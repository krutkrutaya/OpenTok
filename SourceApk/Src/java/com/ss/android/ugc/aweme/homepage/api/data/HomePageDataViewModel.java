package com.ss.android.ugc.aweme.homepage.api.data;

import X.02zF;
import X.02zH;
import X.0lf3;
import X.C143504l6;
import X.C143904lA;
import X.C144204lD;
import X.C144404lF;
import X.C144704lI;
import X.C145304lO;
import X.C145604lR;
import android.os.Message;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class HomePageDataViewModel extends ViewModel {
    public static final /* synthetic */ int LLLFFI = 0;
    public String LLJJIJIL;
    public Aweme LLJJJ;
    public String LLJJJJLIIL;
    public Aweme LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final C143504l6 LL = new C143504l6();
    public final C143904lA LLJJIJI = new ReentrantLock() { // from class: X.04lA
        public volatile boolean LL;

        @Override // java.util.concurrent.locks.ReentrantLock, java.util.concurrent.locks.Lock
        public boolean tryLock() {
            if (this.LL) {
                return true;
            }
            return super.tryLock();
        }

        @Override // java.util.concurrent.locks.ReentrantLock, java.util.concurrent.locks.Lock
        public boolean tryLock(long j, TimeUnit timeUnit) {
            if (this.LL) {
                return true;
            }
            return super.tryLock(j, timeUnit);
        }

        @Override // java.util.concurrent.locks.ReentrantLock, java.util.concurrent.locks.Lock
        public void unlock() {
            super.unlock();
            this.LL = true;
        }
    };
    public final Message LLJJIJIIJIL = new Message();
    public final MutableLiveData<String> LLJJJIL = new MutableLiveData<>();
    public String LLJJJJ = "";
    public final MutableLiveData<String> LLJJJJJIL = new MutableLiveData<>();
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "";
    public int LLJLLIL = 1;
    public final 02zH LLJLLL = 02zF.LIZJ(new C144204lD());
    public final 02zH LLJZ = 02zF.LIZJ(new C144404lF());
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C144704lI());
    public final 02zH LLL = 02zF.LIZJ(new C145304lO());
    public final 02zH LLLF = 02zF.LIZJ(new C145604lR());
    public final MutableLiveData<0lf3> LLLFF = new MutableLiveData<>();

    public final String La3() {
        if (this.LLJJJJ.length() == 0) {
            this.LLJJJJ = "slide_left";
        }
        return this.LLJJJJ;
    }

    public final MutableLiveData<Integer> Ma3() {
        return (MutableLiveData) this.LLJZIJLIL.getValue();
    }

    public final String getEventType() {
        return (String) this.LLJJJIL.getValue();
    }

    public final void onCleared() {
        ((LiveData) this.LLJZ.getValue()).setValue((Object) null);
    }

    public final void setEventType(String str) {
        this.LLJJJIL.setValue(str);
    }
}
