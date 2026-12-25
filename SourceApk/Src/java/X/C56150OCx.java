package X;

import android.content.Context;
import android.os.Message;

/* renamed from: X.0OCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C56150OCx implements InterfaceC56130OCv {
    public final /* synthetic */ C56140OCw LIZ;

    public C56150OCx(C56140OCw c56140OCw) {
        this.LIZ = c56140OCw;
    }

    @Override // X.InterfaceC56130OCv
    public final void handleMsg(Message message) {
        if (message.what == 1) {
            C56040OCm.LJI().execute(new Runnable() { // from class: X.0OEh
                public final void LIZ() {
                    try {
                        C56140OCw c56140OCw = this.LL.LIZ;
                        if (c56140OCw.LLJJIJIIJIL) {
                            if (c56140OCw.LLJJIJIL) {
                                if (C56020OCk.LIZ()) {
                                    C56020OCk.LIZIZ("DefaultDownloadCache", "resumeUnCompleteTask", "Has resumed, return");
                                }
                            } else {
                                c56140OCw.LLJJIJIL = true;
                                if (C56330ODp.LJIILJJIL()) {
                                    Context context = C56040OCm.LIZ;
                                    synchronized (C56040OCm.class) {
                                    }
                                    c56140OCw.LL.LIZJ();
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DefaultDownloadCache@22a.<field>$1$handleMsg$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DefaultDownloadCache@22a.<field>$1$handleMsg$1");
                    }
                    02xm.LIZIZ("DefaultDownloadCache@22a.<field>$1$handleMsg$1");
                }
            });
        }
    }
}
