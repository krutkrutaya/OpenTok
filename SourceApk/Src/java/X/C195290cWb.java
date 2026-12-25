package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.ugctemplate.UgcTemplateHelper$resizePUGCMedias$1", f = "UgcTemplateHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195290cWb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195290cWb(Context context, VideoPublishEditModel videoPublishEditModel, 03z4<? super C195290cWb> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195290cWb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UgcTemplateHelper@192b.resizePUGCMedias$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LL;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        NLEModel nLEModelLIZJ = 18Hp.LIZJ(videoPublishEditModel);
        19XL r10 = 19XL.UGC_TEMPLATE_ZIP;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resizeMedias: ");
        sbLIZ.append(r10);
        C0dAL.LIZLLL(02y4.LIZIZ(sbLIZ));
        VecNLETrackSPtr tracks = nLEModelLIZJ.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (NLETrackType.VIDEO == ((NLETrack) next).getTrackType()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSortedSlots());
        }
        if (!(!arrayList2.isEmpty())) {
            arrayList2 = null;
        }
        C195280cWa.LIZ(nLEModelLIZJ);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C195300cWc(arrayList2, videoPublishEditModel, r10, context, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UgcTemplateHelper@192b.resizePUGCMedias$1");
        return unit;
    }
}
