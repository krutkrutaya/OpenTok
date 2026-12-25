package X;

import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import ae.j;
import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS143S0110000_40_I1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;

/* renamed from: X.1T8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344261T8u extends j<InterfaceC344331T9b, C1T9D, C1T94, C1T93> implements InterfaceC344331T9b, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final C329711SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public boolean LLL;
    public int LLLF;

    static {
        02zt r3 = new 02zt(C344261T8u.class, "audioEditingApiComponent", "getAudioEditingApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/AudioEditingApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C344261T8u.class, "aeVoiceChangeApiComponent", "getAeVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voicechange/AEVoiceChangeApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C344261T8u.class, "aeVolumeApiComponent", "getAeVolumeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/volume/AEVolumeApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C344261T8u.class, "aeRecordApiComponent", "getAeRecordApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/record/AERecordApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C344261T8u.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C344261T8u.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r6.getClass();
        LLLFF = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLFFI = 8;
    }

    public C344261T8u(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = C225400zd3.LIZ(getDiContainer(), InterfaceC344301T8y.class, null);
        this.LLJLL = C225400zd3.LIZ(getDiContainer(), C1T8U.class, null);
        this.LLJLLIL = C225400zd3.LIZ(getDiContainer(), C1T98.class, null);
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), InterfaceC344271T8v.class, null);
        this.LLJZ = C225400zd3.LIZ(getDiContainer(), 0NGP.class, null);
        this.LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0nN4.class, null);
    }

    private final void D6(Context context, Function0<Unit> function0) {
        if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
            0tYV.LIZIZ(context, new 02AA(true, -1179482018, new AwS614S0100000_32_I1(function0, 2)));
            return;
        }
        12Vv r2 = new 12Vv(context);
        r2.LJFF(2131822533);
        0cz3.LIZ(r2, new AwS561S0100000_40_I1(function0, (Function0<Unit>) 340));
        new 04Ai(r2).LIZLLL();
    }

    private final void q6() {
        boolean zLJJIZ = E5().LJJIZ();
        boolean zYu = D5().Yu();
        boolean zLJJIZ2 = G5().LJJIZ();
        if (zLJJIZ || zYu || zLJJIZ2) {
            D6(018Z.LJII(this), new C344281T8w(zYu, this, zLJJIZ, zLJJIZ2));
        } else {
            m5();
        }
    }

    private final void r5() {
        int color = 018Z.LJII(this).getColor(2131230741);
        int statusBarHeight = ScreenUtils.getStatusBarHeight(018Z.LJII(this)) + ((int) 060E.LIZJ(44.0f, 018Z.LJII(this)));
        int iLIZJ = (int) 060E.LIZJ(290.0f, 018Z.LJII(this));
        int fullScreenHeight = (int) ((((ScreenUtils.getFullScreenHeight(018Z.LJII(this)) * 0.55d) - ScreenUtils.getStatusBarHeight(018Z.LJII(this))) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(018Z.LJII(this))) - C0LLF.LIZ(44.0d));
        g0 g0Var = g0.LIZ;
        g0Var.getTopMargin();
        18vZ r4 = 18va.LIZIZ(color, statusBarHeight, iLIZJ, fullScreenHeight, false, false, 1984);
        r4.LJFF = C1T92.LIZ();
        r4.LJIIZILJ = C1T92.LIZ();
        r4.LJIIL = new AwS530S0100000_40_I1(this, 722);
        r4.LJIIJJI = AFwS172S0000000_40_I1.get$arr$(230);
        int color2 = 018Z.LJII(this).getColor(2131230741);
        int statusBarHeight2 = ScreenUtils.getStatusBarHeight(018Z.LJII(this)) + ((int) 060E.LIZJ(44.0f, 018Z.LJII(this)));
        int iLIZJ2 = (int) 060E.LIZJ(290.0f, 018Z.LJII(this));
        g0Var.getTopMargin();
        18vZ r3 = 18va.LIZ(color2, statusBarHeight2, iLIZJ2, fullScreenHeight);
        r3.LJFF = C1T92.LIZ();
        r3.LJIIZILJ = C1T92.LIZ();
        K5().l21(new AwS222S0300000_40_I1(this, r4, r3, 9));
    }

    public final void A6() {
        this.LLL = false;
        t4(AFwS232S0000000_40_I1.get$arr$(171));
        D5().Y9(new AwS530S0100000_40_I1(this, 723));
    }

    public final InterfaceC344271T8v D5() {
        return (InterfaceC344271T8v) this.LLJLLL.getValue(this, LLLFF[3]);
    }

    @Override // X.InterfaceC344331T9b
    public void D71(int i) {
        t4(new AwS36S0001000_40_I1(i, 8));
        this.LLLF = i;
    }

    public Function0<C1T93> E3() {
        return new AwS530S0100000_40_I1(this, 724);
    }

    public final C1T8U E5() {
        return (C1T8U) this.LLJLL.getValue(this, LLLFF[1]);
    }

    public final C1T98 G5() {
        return (C1T98) this.LLJLLIL.getValue(this, LLLFF[2]);
    }

    @Override // X.InterfaceC344331T9b
    public void J51() {
        q6();
    }

    @Override // X.InterfaceC344331T9b
    public void Jg() {
        A6();
    }

    @Override // X.InterfaceC344331T9b
    public void K01(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 37));
    }

    public final InterfaceC344301T8y K5() {
        return (InterfaceC344301T8y) this.LLJLILLLLZIIL.getValue(this, LLLFF[0]);
    }

    @Override // X.InterfaceC344331T9b
    public void LLJILLL(boolean z) {
        E5().LLJILLL(z);
        D5().LLJILLL(z);
        t4(new AwS32S0010000_40_I1(z, 36));
        this.LLL = z;
    }

    public final 0nN4 R5() {
        return (0nN4) this.LLJZIJLIL.getValue(this, LLLFF[5]);
    }

    public final 0NGP g6() {
        return (0NGP) this.LLJZ.getValue(this, LLLFF[4]);
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final void h6(boolean z) {
        if (E5().F01()) {
            D5().bp2(new AwS143S0110000_40_I1(this, z, 10));
            E5().tm(new AtomicBoolean(!z));
        } else {
            E5().LLJILLL(z);
            D5().LLJILLL(z);
        }
        this.LLL = z;
    }

    public final boolean i5() {
        C98410Lpk c98410Lpk = C98410Lpk.LIZ;
        int i = this.LLLF;
        c98410Lpk.getClass();
        int i2 = i >> 10;
        int i3 = this.LLLF;
        c98410Lpk.getClass();
        int i4 = (i3 >> 7) & 7;
        if (i2 == 0) {
            if (i4 == 1 || i4 == 2 || i4 == 3) {
                return false;
            }
        } else if (i4 == 1 || i4 == 2) {
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC344331T9b
    public boolean isPlaying() {
        return this.LLL;
    }

    public final void m5() {
        D5().ug(new 0otD() { // from class: X.1T8z
            public final void LIZ() {
            }

            public final void LIZIZ() {
                03xi.LIZJ(new ARunnableS89S0100000_40_I1(this.LIZ, 84));
            }
        });
    }

    public final void od1() {
        D5().od1();
    }

    @Override // X.InterfaceC344331T9b
    public void show() {
        r5();
        super.show();
        od1();
        g6().MF2().observe(this, new AObserverS206S0100000_40_I1(this, 63));
    }

    public Function0<C1T94> v3() {
        return AFwS172S0000000_40_I1.get$arr$(231);
    }

    public final boolean v5() {
        return D5().isRecording() || D5().jc();
    }
}
