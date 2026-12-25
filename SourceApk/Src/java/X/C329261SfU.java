package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.s2;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* renamed from: X.1SfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329261SfU extends b<0N3c, k1, i1> implements 0N3c {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final Scene LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final Function0<k1> LLJJLIIIJLLLLLLLZ;
    public final i1 LLJL;
    public final 1Gfa LLJLIL;
    public final InterfaceC328491SeF LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(C329261SfU.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C329261SfU.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C329261SfU.class, "publishVisibilityRadioApi", "getPublishVisibilityRadioApi()Lcom/ss/android/ugc/aweme/shortvideo/component/privacy/v2/PublishVisibilityRadioOptionApi;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32, r33};
        LLJLLIL = 8;
    }

    public C329261SfU(C329711SgD c329711SgD, Scene scene) {
        super(c329711SgD);
        this.LLJJJJ = scene;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC329111SfF.class, null);
        this.LLJJLIIIJLLLLLLLZ = new AwS530S0100000_40_I1(this, 697);
        this.LLJL = new i1(null, null, new C348661TPs(this, 16), null, 11);
        this.LLJLIL = a.EDIT_PAGE_CONTENT_CHECK;
        this.LLJLILLLLZIIL = C328501SeG.LIZ;
    }

    private final InterfaceC329111SfF E5() {
        return (InterfaceC329111SfF) this.LLJJL.getValue(this, LLJLL[2]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJL;
    }

    public final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLL[0]);
    }

    public final void G5() {
        t4(new AwS561S0100000_40_I1(this, 312));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void V4() {
        /*
            r4 = this;
            boolean r0 = r4.e5()
            if (r0 != 0) goto L10
            r0 = 160(0xa0, float:2.24E-43)
            kotlin.jvm.internal.AFwS232S0000000_40_I1 r0 = kotlin.jvm.internal.AFwS232S0000000_40_I1.get$arr$(r0)
            r4.t4(r0)
            return
        L10:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r4.D5()
            boolean r0 = X.19No.LJL(r1)
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.creativeModel
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r0.draftInfoModel
            boolean r1 = r0.isDraft
            boolean r0 = X.C205430yaa.LJIIIZ(r1)
            if (r0 != 0) goto L3a
            boolean r0 = X.C205430yaa.LJIILIIL(r1)
            if (r0 != 0) goto L3a
            X.02zH r0 = X.C205430yaa.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4f
        L3a:
            r3 = r4
        L3b:
            X.1SfF r2 = r4.E5()
            if (r2 == 0) goto L4b
            kotlin.jvm.internal.AwS561S0100000_40_I1 r1 = new kotlin.jvm.internal.AwS561S0100000_40_I1
            r0 = 311(0x137, float:4.36E-43)
            r1.<init>(r4, r0)
            r2.mW1(r3, r1)
        L4b:
            r4.G5()
            return
        L4f:
            X.02LM r3 = r4.v5()
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C329261SfU.V4():void");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public boolean e5() {
        return s2.LJII(D5()) && !19No.LLF(D5());
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLILLLLZIIL;
    }

    public i1 r5() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 02LM v5() {
        return (02LM) this.LLJJJJLIIL.getValue(this, LLJLL[1]);
    }
}
