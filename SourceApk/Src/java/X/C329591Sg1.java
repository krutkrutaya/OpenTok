package X;

import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* renamed from: X.1Sg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329591Sg1 extends b<0dOw, k1, i1> implements 0dOw {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final Function0<k1> LLJJJJLIIL;
    public final i1 LLJJL;
    public final 1Gfa LLJJLIIIJLLLLLLLZ;
    public final InterfaceC328491SeF LLJL;

    static {
        02zt r3 = new 02zt(C329591Sg1.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C329591Sg1.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
        LLJLILLLLZIIL = 8;
    }

    public C329591Sg1(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJLIIL = new AwS530S0100000_40_I1(this, 716);
        this.LLJJL = new i1(null, new AwS530S0100000_40_I1(this, 715), null, null, 13);
        this.LLJJLIIIJLLLLLLLZ = a.SAVE_TO_LOCAL;
        this.LLJL = new C328601SeQ(AFwS172S0000000_40_I1.get$arr$(225));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJL;
    }

    public final 02LM D5() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJLIL[1]);
    }

    public final VideoPublishEditModel E5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLIL[0]);
    }

    public final void G5() {
        final boolean z = !((k1) d4()).LJII;
        final 02LM r2 = D5();
        final VideoPublishEditModel videoPublishEditModelE5 = E5();
        final AwS592S0100000_40_I1 awS592S0100000_40_I1 = new AwS592S0100000_40_I1(this, 64);
        if (Build.VERSION.SDK_INT >= 29 || !z) {
            C327941SdM.LIZ(videoPublishEditModelE5, "CheckDownload", z ? 1 : 0, z, awS592S0100000_40_I1);
            return;
        }
        awS592S0100000_40_I1.invoke(Boolean.FALSE, Boolean.valueOf(!z));
        0cle r0 = 0cle.LIZ;
        final int i = z ? 1 : 0;
        0cle.LJII(r2, new 0OAM(r2, videoPublishEditModelE5, i, z, awS592S0100000_40_I1) { // from class: X.1Sg3
            public final /* synthetic */ VideoPublishEditModel LIZ;
            public final /* synthetic */ String LIZIZ = "CheckDownload";
            public final /* synthetic */ int LIZJ;
            public final /* synthetic */ boolean LIZLLL;
            public final /* synthetic */ Function2<Boolean, Boolean, Unit> LJ;

            {
                this.LIZ = videoPublishEditModelE5;
                this.LIZJ = i;
                this.LIZLLL = z;
                this.LJ = awS592S0100000_40_I1;
            }

            public final void LIZ(int[] iArr, String[] strArr) {
                C327941SdM.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
            }
        }, (19Yq) null, (1ZBG) null, (1ZBH) null, TokenCert.Companion.with("bpea-tools_request_storage_permission_save_local"), 28);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        if (v.LIZJ(E5()) && !r5() && 0evC.LIZ(E5())) {
            t4(AFwS232S0000000_40_I1.get$arr$(162));
        }
        if (C329641Sg6.LIZ()) {
            t4(AFwS232S0000000_40_I1.get$arr$(163));
        }
    }

    public void eV2(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 29));
    }

    public boolean isChecked() {
        return ((k1) d4()).LJII;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJL;
    }

    public final boolean r5() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService == null) {
            return false;
        }
        04Lo.LIZ().getRegionService().getClass();
        return 042B.LJIIIZ() && iAVPublishPageUIRefactorService.disableShareShow();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJJJJLIIL;
    }

    public i1 v5() {
        return this.LLJJL;
    }

    public void ys1(String str) {
        t4(new AwS65S1000000_40_I1(str, 11));
    }
}
