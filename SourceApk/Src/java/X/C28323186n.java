package X;

import com.ss.android.vesdk.VEEditor$VEState;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.186n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28323186n extends 01eG<InterfaceC28324186o> implements InterfaceC28324186o, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(156));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 98));

    static {
        02zt r4 = new 02zt(C28323186n.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C28323186n(1SgD r4) {
        this.LL = r4;
    }

    private final 0NGP s3() {
        return (0NGP) this.LLJJIJI.getValue(this, LLJJJ[0]);
    }

    private final C28320186k u3() {
        return (C28320186k) this.LLJJIJIIJIL.getValue();
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onDestroy() {
        super.onDestroy();
        u3().getClass();
        EnumC28331186v enumC28331186v = C28320186k.LJI;
        EnumC28331186v enumC28331186v2 = EnumC28331186v.UNINITIALIZED;
        if (enumC28331186v != enumC28331186v2) {
            C28320186k.LJFF = null;
            C28320186k.LIZ().clear();
        }
        C28320186k.LIZIZ(enumC28331186v2);
    }

    public void onResume() {
        wb2();
        C189K c189kZ9 = s3().z9();
        if (c189kZ9 != null) {
            c189kZ9.LJJIJ(true);
        }
        s3().JJ2(false);
        u3().getClass();
        C28320186k.LIZIZ(EnumC28331186v.IDLE);
        super.onResume();
    }

    /* renamed from: r3, reason: merged with bridge method [inline-methods] */
    public InterfaceC28324186o getApiComponent() {
        return (InterfaceC28324186o) this.LLJJIJIL.getValue();
    }

    @Override // X.InterfaceC28324186o
    public void rj2() {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter;
        C189K c189kZ9 = s3().z9();
        if (c189kZ9 != null && (vEEditorAutoStartStopArbiter = c189kZ9.LJFF) != null) {
            vEEditorAutoStartStopArbiter.LLJJL = true;
        }
        C28320186k c28320186kU3 = u3();
        C189K c189kZ92 = s3().z9();
        C18LP c18lpLJJIFFI = c189kZ92 != null ? c189kZ92.LJJIFFI() : null;
        C0dbU c0dbU = C0dbU.AUDIO_LOOP;
        c28320186kU3.getClass();
        C28320186k.LJFF = c18lpLJJIFFI;
        C28320186k.LIZIZ = c0dbU;
        C28320186k.LIZ().clear();
        C28320186k.LIZIZ(EnumC28331186v.INITIALIZED);
        C28320186k.LIZLLL(1000);
    }

    @Override // X.InterfaceC28324186o
    public void wb2() {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter;
        C189K c189kZ9;
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter2;
        u3().getClass();
        C28320186k.LIZJ();
        C189K c189kZ92 = s3().z9();
        if ((c189kZ92 != null ? c189kZ92.LJJIFFI().getState() : null) != VEEditor$VEState.IDLE && (c189kZ9 = s3().z9()) != null && (vEEditorAutoStartStopArbiter2 = c189kZ9.LJFF) != null && vEEditorAutoStartStopArbiter2.LLJJL) {
            C189K c189kZ93 = s3().z9();
            if (c189kZ93 != null) {
                c189kZ93.LJJIFFI().LJJJJJ();
            }
            s3().JJ2(true);
        }
        C189K c189kZ94 = s3().z9();
        if (c189kZ94 == null || (vEEditorAutoStartStopArbiter = c189kZ94.LJFF) == null) {
            return;
        }
        vEEditorAutoStartStopArbiter.LLJJL = false;
    }
}
