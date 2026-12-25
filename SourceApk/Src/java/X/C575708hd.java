package X;

import android.os.Message;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.08hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C575708hd {
    public final List<04TH> mObservers = new ArrayList();
    public List<04TH> mRemoveObservers = new ArrayList();
    public List<04TH> mAddObservers = new ArrayList();
    public volatile boolean haveRemove = false;
    public volatile boolean haveAdd = false;

    public void addMessageObserver(04TH r3) {
        synchronized (this.mObservers) {
            if (r3 != null) {
                if (!this.mAddObservers.contains(r3)) {
                    this.mAddObservers.add(r3);
                    this.haveAdd = true;
                }
            }
        }
    }

    public void messageDispatchStarting(String str) {
        if (this.haveAdd) {
            synchronized (this.mObservers) {
                for (04TH r1 : this.mAddObservers) {
                    if (!this.mObservers.contains(r1)) {
                        this.mObservers.add(r1);
                    }
                }
                this.mAddObservers.clear();
                this.haveAdd = false;
            }
        }
        for (04TH r0 : this.mObservers) {
            if (r0 != null) {
                r0.messageDispatchStarting(str);
            }
        }
    }

    public void messageDispatched(String str, Message message) {
        for (04TH r0 : this.mObservers) {
            if (r0 != null) {
                r0.messageDispatched(str, message);
            }
        }
        if (this.haveRemove) {
            synchronized (this.mObservers) {
                for (04TH r1 : this.mRemoveObservers) {
                    this.mObservers.remove(r1);
                    this.mAddObservers.remove(r1);
                }
                this.mRemoveObservers.clear();
                this.haveRemove = false;
            }
        }
    }

    public void removeMessageObserver(04TH r3) {
        synchronized (this.mObservers) {
            if (r3 != null) {
                if (!this.mRemoveObservers.contains(r3)) {
                    this.mRemoveObservers.add(r3);
                    this.haveRemove = true;
                }
            }
        }
    }

    public void setup(Object obj) {
    }
}
