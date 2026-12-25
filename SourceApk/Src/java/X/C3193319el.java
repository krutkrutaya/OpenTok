package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.publish.publishcheck.CheckManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.flow.k;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19el, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3193319el extends 01eG<0oFs> implements 0oFs, 0NAY {
    public static final C3194319ev LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final 0oFs LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0JP6.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3192919eh.class, (String) null);
    public boolean LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.19ev] */
    static {
        02zt r3 = new 02zt(C3193319el.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r3, new 02zt(C3193319el.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0), new 02zt(C3193319el.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C3193319el.class, "privacySettingApi", "getPrivacySettingApi()Lcom/ss/android/ugc/aweme/shortvideo/privacy/PrivacySettingApi;", 0)};
        LLJJJJJIL = new Object() { // from class: X.19ev
        };
        LLJJL = 8;
    }

    public C3193319el(1SgD r4) {
        this.LL = r4;
    }

    private final void Y3() {
        C0dZ3 c0dZ3LIZIZ = CheckManager.LIZIZ(this, "quick publish checker");
        c0dZ3LIZIZ.LIZ(new C103550dXx(v3().requireActivity()));
        c0dZ3LIZIZ.LIZ(new C106210did(getActivity(), s3()));
        InterfaceC3192919eh interfaceC3192919ehU3 = u3();
        c0dZ3LIZIZ.LIZ(interfaceC3192919ehU3 != null ? interfaceC3192919ehU3.JG(new AwS521S0100000_31_I1(this, 274), false, true) : null);
        c0dZ3LIZIZ.LIZ(new C3196519fH(s3()));
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 275);
        if (c0dZ3LIZIZ.LJIIJJI == C0dcX.NEW) {
            c0dZ3LIZIZ.LJIILIIL = awS521S0100000_31_I1;
        }
        c0dZ3LIZIZ.LJFF();
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    private final InterfaceC3192919eh u3() {
        return (InterfaceC3192919eh) this.LLJJJIL.getValue(this, LLJJJJLIIL[3]);
    }

    public final void E3() {
        0cxk.LIZ(04Lo.LIZ().getPublishService().LJJJLZIJ(), getActivity(), s3(), 0, false, false, (Function1) null, ((Scene) v3()).mArguments, (String) null, 188);
        k kVar = k.LIZ;
        C19OE c19oe = new C19OE(getActivity(), s3(), new AwS521S0100000_31_I1(this, 272), new AwS521S0100000_31_I1(this, 273));
        kVar.getClass();
        k.LIZ(c19oe);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void h63() {
        Y3();
    }

    public 0oFs r3() {
        return this.LLJJIJI;
    }

    public final VideoPublishEditModel s3() {
        return (VideoPublishEditModel) this.LLJJJ.getValue(this, LLJJJJLIIL[2]);
    }

    public final 0JP6 v3() {
        return (0JP6) this.LLJJIJIL.getValue(this, LLJJJJLIIL[1]);
    }
}
