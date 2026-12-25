package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import sv7.b;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplateApplier$apply$1$1", f = "LyricsRuleTemplateApplier.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88480oYx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 19Ko LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ EditPreviewInfo LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88480oYx(boolean z, 19Ko r3, Function0<Unit> function0, EditPreviewInfo editPreviewInfo, VideoPublishEditModel videoPublishEditModel, Function0<Unit> function02, 03z4<? super C88480oYx> r8) {
        super(2, r8);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = editPreviewInfo;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C88480oYx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VideoPublishEditModel videoPublishEditModel;
        EditPreviewInfo previewInfo;
        List videoList;
        b bVar;
        NLEModel nLEModelLJLJJI;
        NLETrack mainTrack;
        boolean z;
        02xm.LIZ("LyricsRuleTemplateApplier@cea7.apply$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            Object value = this.LLJJIJI.LIZ.u().getValue();
            if ((value instanceof b) && (bVar = (b) value) != null && (nLEModelLJLJJI = bVar.LJLJJI()) != null && (mainTrack = nLEModelLJLJJI.getMainTrack()) != null) {
                long maxEnd = mainTrack.getMaxEnd();
                if (maxEnd > 0) {
                    if (mainTrack.getEndTime() == 0) {
                        mainTrack.setEndTime(maxEnd);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (nLEModelLJLJJI.getEndTime() == 0) {
                        nLEModelLJLJJI.setEndTime(maxEnd);
                    } else if (z) {
                    }
                    18bH r0 = bVar.LJ;
                    if (r0 != null) {
                        Boolean.valueOf(r0.commit());
                    }
                }
            }
        }
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        if (this.LLJJIJIL != null && (videoPublishEditModel = this.LLJJJ) != null && ((previewInfo = videoPublishEditModel.getPreviewInfo()) == null || (videoList = previewInfo.getVideoList()) == null || videoList.isEmpty())) {
            this.LLJJJ.setPreviewInfo(this.LLJJIJIL);
        }
        this.LLJJIJI.LJ();
        this.LLJJJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LyricsRuleTemplateApplier@cea7.apply$1$1");
        return unit;
    }
}
