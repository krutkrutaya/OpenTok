package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.AutoPickModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickTemplateDraft;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.text.c0;

/* renamed from: X.19Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3137519Px {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(AwemeDraft awemeDraft, final Activity activity) {
        final AwS358S0200000_17_I1 awS358S0200000_17_I1 = new AwS358S0200000_17_I1(awemeDraft, activity, 144);
        C3142719Rx.LIZLLL(new C3142619Rw(new 0ohg(activity), awemeDraft, new 0oZR(false, (String) null, "fromDraftPage", 0, false, 23)), new InterfaceC3144019Sk() { // from class: X.18Bn
            @Override // X.InterfaceC3144019Sk
            public final void LIZ(C2845518Bp c2845518Bp) {
                VideoPublishEditModel videoPublishEditModel = c2845518Bp.LIZIZ;
                if (videoPublishEditModel != null) {
                    awS358S0200000_17_I1.invoke(videoPublishEditModel);
                } else {
                    C2888218Sa.LIZ(c2845518Bp.LIZ, activity);
                }
            }

            @Override // X.InterfaceC3144019Sk
            public final void LIZIZ(C2845518Bp c2845518Bp) {
                C2888218Sa.LIZ(c2845518Bp.LIZ, activity);
            }
        });
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, AwemeDraft awemeDraft) {
        AutoPickModel autoPickModel;
        List list;
        CreativeModel creativeModel;
        Integer num;
        String creationId;
        int i;
        CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
        if (creativeModel2 == null || (autoPickModel = creativeModel2.autoPickModel) == null || (list = autoPickModel.mediaList) == null || list.isEmpty() || (creativeModel = awemeDraft.LIZ) == null || (num = creativeModel.asyncStatus) == null || num.intValue() != 0LQE.COMPLETE.ordinal() || (creationId = videoPublishEditModel.getCreationId()) == null || c0.LJJJJJ(creationId)) {
            return;
        }
        05vg r3 = 04Lo.LIZ().LJJIL();
        String str = awemeDraft.LJJJJIZL.shootWay;
        if (str == null) {
            str = "";
        }
        String str2 = autoPickModel.trackEnterFrom;
        int i2 = autoPickModel.taskCount;
        List list2 = autoPickModel.templateInfos;
        if (list2 == null || ((list2 instanceof Collection) && list2.isEmpty())) {
            i = 0;
        } else {
            Iterator it2 = list2.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((AutoPickTemplateDraft) it2.next()).getNleDraft().length() > 0 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        r3.LJIILLIIL(i2, creationId, i, str, str2, autoPickModel.pickId, autoPickModel.maeRequestId);
    }
}
