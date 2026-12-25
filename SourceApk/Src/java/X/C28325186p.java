package X;

import Y.AObjectS216S0100000_26_I1;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.186p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28325186p extends 01eG<0oUM> implements 0oUM, 0NAY, InterfaceC28321186l, Handler.Callback {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 1SgD LL;
    public final Function2<0yjJ, Runnable, Unit> LLJJIJI;
    public int LLJJJJJIL;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(140));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(154));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(155));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 96));
    public AtomicInteger LLJJJJLIIL = new AtomicInteger(0);
    public final 02zH LLJJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 174));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 175));

    static {
        02zt r4 = new 02zt(C28325186p.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public C28325186p(1SgD r4, Function2<? super 0yjJ, ? super Runnable, Unit> function2) {
        this.LL = r4;
        this.LLJJIJI = function2;
    }

    private final void d4() {
        C28320186k c28320186kE3 = E3();
        C189K c189kZ9 = v3().z9();
        C18LP c18lpLJJIFFI = c189kZ9 != null ? c189kZ9.LJJIFFI() : null;
        C0dbU c0dbU = C0dbU.AUDIO_FADEOUT;
        c28320186kE3.getClass();
        C28320186k.LJFF = c18lpLJJIFFI;
        C28320186k.LIZIZ = c0dbU;
        C28320186k.LIZ().clear();
        C28320186k.LIZIZ(EnumC28331186v.INITIALIZED);
        C28320186k.LIZLLL(this.LLJJJJJIL);
        if (C28320186k.LJI == EnumC28331186v.UNINITIALIZED || C28320186k.LJI == EnumC28331186v.IDLE) {
            return;
        }
        C0dbU c0dbU2 = C28320186k.LIZIZ;
        if ((c0dbU2 != null ? c0dbU2 : null) == c0dbU) {
            int i = C28322186m.LIZ[C28320186k.LJI.ordinal()];
            if (i == 3) {
                n0();
                C28320186k.LIZ().add(this);
            } else if (i != 4) {
                C28320186k.LIZ().add(this);
            } else {
                n0();
                i0();
            }
        }
    }

    private final void r3() {
        07e7.LJ(new AwS521S0100000_31_I1(this, 97));
    }

    private final Handler u3() {
        return (Handler) this.LLJJJJ.getValue();
    }

    public void DN0(Integer num) {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter;
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioFadeout || AudioFadeoutComponent startAudioFadeout, certificateNum: ");
        sbLIZ.append(this.LLJJJJLIIL);
        r2.d(02y4.LIZIZ(sbLIZ));
        v3().BS2();
        C189K c189kZ9 = v3().z9();
        if (c189kZ9 != null && (vEEditorAutoStartStopArbiter = c189kZ9.LJFF) != null) {
            vEEditorAutoStartStopArbiter.LLJJJJJIL = true;
        }
        this.LLJJJJJIL = num != null ? num.intValue() : 1000;
        00fM.LJLIIIL(u3(), Message.obtain(u3(), 1));
    }

    public final C28320186k E3() {
        return (C28320186k) this.LLJJJ.getValue();
    }

    public final HandlerThread Y3() {
        return (HandlerThread) this.LLJJJIL.getValue();
    }

    public final MutableLiveData<Integer> a4() {
        return (MutableLiveData) this.LLJJIJIL.getValue();
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 1) {
            d4();
            a4().postValue(1);
            return false;
        }
        if (i != 3 || message.arg1 != this.LLJJJJLIIL.get()) {
            return false;
        }
        r3();
        return false;
    }

    @Override // X.InterfaceC28321186l
    public void i0() {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter;
        this.LLJJJJLIIL.incrementAndGet();
        a4().setValue(3);
        C189K c189kZ9 = v3().z9();
        if (c189kZ9 != null && (vEEditorAutoStartStopArbiter = c189kZ9.LJFF) != null) {
            vEEditorAutoStartStopArbiter.LLJJJJJIL = false;
        }
        v3().ti1();
    }

    @Override // X.InterfaceC28321186l
    public void n0() {
        long j;
        C189K c189kZ9 = v3().z9();
        if (c189kZ9 != null) {
            C18LP c18lpLJJIFFI = c189kZ9.LJJIFFI();
            int duration = c18lpLJJIFFI.getDuration() - c18lpLJJIFFI.LJLIIL();
            int i = this.LLJJJJJIL;
            if (duration > i) {
                duration = i;
            }
            j = duration;
        } else {
            j = 0;
        }
        Handler handlerU3 = u3();
        Message messageObtain = Message.obtain(u3(), 3);
        messageObtain.arg1 = this.LLJJJJLIIL.get();
        00fM.LJLILLLLZI(handlerU3, messageObtain, j >= 0 ? j : 0L);
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJJJLIIL.set(0);
        if (C0y1F.LIZIZ.LJJJ()) {
            v3().dQ1().LJII(this, Lifecycle.State.CREATED, new AObjectS216S0100000_26_I1(this, 84));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        Y3().quitSafely();
        E3().getClass();
        EnumC28331186v enumC28331186v = C28320186k.LJI;
        EnumC28331186v enumC28331186v2 = EnumC28331186v.UNINITIALIZED;
        if (enumC28331186v != enumC28331186v2) {
            C28320186k.LJFF = null;
            C28320186k.LIZ().clear();
        }
        C28320186k.LIZIZ(enumC28331186v2);
    }

    public void onResume() {
        Integer num = (Integer) a4().getValue();
        if (num != null) {
            if (num.intValue() == 1) {
                r3();
                C189K c189kZ9 = v3().z9();
                if (c189kZ9 != null) {
                    c189kZ9.LJJIJ(true);
                }
                v3().JJ2(false);
            } else if (num.intValue() == 3 && v3().lr1()) {
                C189K c189kZ92 = v3().z9();
                if (c189kZ92 != null) {
                    c189kZ92.LJJIJ(true);
                }
                v3().JJ2(false);
            }
        }
        a4().setValue(0);
        E3().getClass();
        C28320186k.LIZIZ(EnumC28331186v.IDLE);
        super.onResume();
    }

    /* renamed from: s3, reason: merged with bridge method [inline-methods] */
    public 0oUM getApiComponent() {
        return (0oUM) this.LLJJL.getValue();
    }

    public final 0NGP v3() {
        return (0NGP) this.LLJJIJIIJIL.getValue(this, LLJL[0]);
    }

    public LiveData<Integer> xV2() {
        return (LiveData) this.LLJJLIIIJLLLLLLLZ.getValue();
    }
}
