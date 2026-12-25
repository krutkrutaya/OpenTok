package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import vv7.a;

/* renamed from: X.0or5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99360or5 implements InterfaceC97980oor, InterfaceC98020oov, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(C99360or5.class, "editEffectModelApiComponent", "getEditEffectModelApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectModelApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C99360or5.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public C99360or5(1SgD r3) {
        this.LL = r3;
        0zd3.LIZIZ(r3, C0oD5.class, (String) null);
        this.LLJJIJI = 0zd3.LIZIZ(r3, InterfaceC87390oUs.class, (String) null);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1223));
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        c0oZC.LIZ();
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        c0oZC.LIZ();
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        c0oZC.LIZ();
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        VideoPublishEditModel videoPublishEditModel;
        final a aVarLIZ;
        final InterfaceC87390oUs interfaceC87390oUs;
        NLEModel nLEModelLIZ = c0oZF.LIZ();
        if (nLEModelLIZ == null || (videoPublishEditModel = c0oZF.LIZJ) == null || (aVarLIZ = ((C99380or7) this.LLJJIJIIJIL.getValue()).LIZ()) == null || (interfaceC87390oUs = ((C99380or7) this.LLJJIJIIJIL.getValue()).LIZ) == null) {
            return;
        }
        189V.LIZ(nLEModelLIZ, videoPublishEditModel, new 189W() { // from class: X.0or6
            public final void LIZ(189L r1) {
            }

            public final boolean LIZIZ() {
                Boolean bool = (Boolean) interfaceC87390oUs.pg2().getValue();
                if (bool != null) {
                    return bool.booleanValue();
                }
                return false;
            }

            public final List<EffectPointModel> e8() {
                return interfaceC87390oUs.e8();
            }

            public final int getDuration() {
                return aVarLIZ.LJIIIIZZ().getDuration();
            }
        }, (Integer) null, 03FD.INSTANCE);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
