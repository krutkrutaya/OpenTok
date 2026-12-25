package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.AutoPickMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoPickModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.preload.musicandnle.PreloadMusicAndNLETask$downloadAutoPickTemplate$1$onSuccess$2", f = "PreloadMusicAndNLETask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216490dFp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NLETemplateModel LL;
    public final /* synthetic */ C217330dIv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216490dFp(NLETemplateModel nLETemplateModel, C217330dIv c217330dIv, 03z4<? super C216490dFp> r4) {
        super(2, r4);
        this.LL = nLETemplateModel;
        this.LLJJIJI = c217330dIv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C216490dFp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeModel creativeModel;
        AutoPickModel autoPickModel;
        List<AutoPickMediaModel> list;
        VecNLETrackSlotSPtr sortedSlots;
        NLEResourceAV aVFile;
        Object next;
        String resourceId;
        02xm.LIZ("PreloadMusicAndNLETask@c943.downloadAutoPickTemplate$1$onSuccess$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HP2 r1 = 1HP2.LIZ;
        NLETemplateModel nLETemplateModel = this.LL;
        r1.getClass();
        1HP2.LJIIJJI(nLETemplateModel);
        if (this.LLJJIJI.LJIIIZ == C0dHW.CANCEL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PreloadMusicAndNLETask@c943.downloadAutoPickTemplate$1$onSuccess$2");
            return unit;
        }
        0p3X.LJIIJ(this.LL, 0Hro.AUTO_PICK_TEMPLATE.getValue(), (String) null);
        C217330dIv c217330dIv = this.LLJJIJI;
        NLETemplateModel nLETemplateModel2 = this.LL;
        VideoPublishEditModel videoPublishEditModel = c217330dIv.LIZLLL;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (autoPickModel = creativeModel.autoPickModel) != null && (list = autoPickModel.mediaList) != null) {
            NLETrack mainTrack = nLETemplateModel2.getMainTrack();
            if (mainTrack != null && (sortedSlots = mainTrack.getSortedSlots()) != null) {
                Iterator it2 = sortedSlots.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) next2).getMainSegment());
                    if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null) {
                        Iterator<T> it3 = list.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            String str = ((AutoPickMediaModel) next).resId;
                            NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                            if (resource == null || (resourceId = resource.getResourceId()) == null) {
                                resourceId = null;
                            }
                            if (Intrinsics.LJI(str, resourceId)) {
                                break;
                            }
                        }
                        AutoPickMediaModel autoPickMediaModel = (AutoPickMediaModel) next;
                        if (autoPickMediaModel == null && (autoPickMediaModel = (AutoPickMediaModel) 03SI.LJJLIIIJ(i, list)) == null) {
                            0Pvl r2 = 0Pvl.LIZIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("replaceLocalResources: no matching media for slot index=");
                            sbLIZ.append(i);
                            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                        } else if (0BmN.LIZJ(autoPickMediaModel.filePath)) {
                            aVFile.setResourceFile(autoPickMediaModel.filePath);
                            aVFile.setResourceType(autoPickMediaModel.isVideoType ? NLEResType.VIDEO : NLEResType.IMAGE);
                        } else {
                            0Pvl r22 = 0Pvl.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("replaceLocalResources: skip slot ");
                            sbLIZ2.append(i);
                            sbLIZ2.append(", file missing: ");
                            sbLIZ2.append(autoPickMediaModel.filePath);
                            05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                    i = i2;
                }
            }
            0Pvl r23 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("replaceLocalResources: replaced ");
            sbLIZ3.append(list.size());
            sbLIZ3.append(" media items");
            05xg.LIZJ(r23, 02y4.LIZIZ(sbLIZ3));
        }
        0GkJ.LIZJ(new AwS389S0200000_17_I1(this.LLJJIJI, this.LL, 65));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PreloadMusicAndNLETask@c943.downloadAutoPickTemplate$1$onSuccess$2");
        return unit2;
    }
}
