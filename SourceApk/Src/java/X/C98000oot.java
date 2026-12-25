package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;

/* renamed from: X.0oot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98000oot implements 0NAY, InterfaceC98020oov {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;

    static {
        02zt r4 = new 02zt(C98000oot.class, "textNewApi", "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C98000oot(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZIZ(r3, C0p59.class, (String) null);
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2;
        NLEModel nLEModelLIZ = c0oZF.LIZ();
        if (nLEModelLIZ == null || (videoPublishEditModel = c0oZF.LIZIZ) == null || (videoPublishEditModel2 = c0oZF.LIZJ) == null) {
            return;
        }
        C0p59 c0p59 = (C0p59) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
        C102980owv.LIZJ(videoPublishEditModel, nLEModelLIZ, c0p59 != null ? c0p59.LLLLILI() : null);
        if (u4.LJLILLLLZI(videoPublishEditModel2)) {
            videoPublishEditModel2.creativeModel.inlineCaptionModel = videoPublishEditModel.creativeModel.inlineCaptionModel;
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
