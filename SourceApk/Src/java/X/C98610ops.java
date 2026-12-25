package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import kotlin.Unit;

/* renamed from: X.0ops, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98610ops implements 0N9u, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final EnumC99190oqo LLJJIJI = EnumC99190oqo.NORMAL_EDIT_PAGE_RENDER;
    public final C0oZ9 LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;

    static {
        02zt r4 = new 02zt(C98610ops.class, "editProAdapterApi", "getEditProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C98610ops(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = new C0oZ9(r3);
        this.LLJJIJIL = 0zd3.LIZ(r3, InterfaceC95600ol1.class, (String) null);
    }

    public final boolean LIZ(C99050oqa c99050oqa, C98620opt c98620opt) {
        C98550opm subtitleMusicChangeChecker;
        1SgD r1;
        VideoPublishEditModel videoPublishEditModel = c99050oqa.LIZIZ;
        NLEModel nLEModel = c99050oqa.LIZ;
        i iVarFO2 = ((InterfaceC95600ol1) this.LLJJIJIL.getValue(this, LLJJJ[0])).fO2();
        C0oZA c0oZA = null;
        if (iVarFO2 != null && (r1 = 018V.LJIIIZ(iVarFO2)) != null) {
            c0oZA = (C0oZA) r1.LJIIL((String) null, C0oZA.class);
        }
        boolean z = c98620opt.LIZ;
        boolean zLIZ = C0oZ8.LIZ(videoPublishEditModel);
        if (zLIZ && !z && (subtitleMusicChangeChecker = videoPublishEditModel.getSubtitleMusicChangeChecker()) != null) {
            subtitleMusicChangeChecker.getData(videoPublishEditModel);
        }
        C98550opm subtitleMusicChangeChecker2 = videoPublishEditModel.getSubtitleMusicChangeChecker();
        if (subtitleMusicChangeChecker2 != null) {
            subtitleMusicChangeChecker2.setHasAudioChangeInEditorPro(z);
        }
        this.LLJJIJIIJIL.LJI(nLEModel, videoPublishEditModel, z, zLIZ, c0oZA);
        return false;
    }

    public final Object LIZIZ(C98740oq5 c98740oq5, C99050oqa c99050oqa, C99290oqy c99290oqy) {
        return Unit.LIZ;
    }

    public final Object LIZJ(C98740oq5 c98740oq5, C99050oqa c99050oqa, boolean z, C99200oqp c99200oqp) {
        return C99280oqx.LIZ(this, c98740oq5, c99050oqa, z, c99200oqp);
    }

    public final boolean LIZLLL(NLETrack nLETrack) {
        return false;
    }

    public final void LJ(C99050oqa c99050oqa) {
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return false;
    }

    public final Object LJII(C98740oq5 c98740oq5, C99050oqa c99050oqa, 03z4<? super Unit> r4) {
        return Unit.LIZ;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final EnumC99190oqo getTaskType() {
        return this.LLJJIJI;
    }
}
