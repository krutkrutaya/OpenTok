package X;

import bej.p;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.ShortVideoPublishCallback$handleDraftAndTnsOnPublishSuccess$1", f = "ShortVideoPublishCallback.kt", l = {117, 140, 164, 167}, m = "invokeSuspend")
/* renamed from: X.19Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3146919Tn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ CreateBaseAwemeResponse LLJJIJIIJIL;
    public final /* synthetic */ PublishModel LLJJIJIL;
    public final /* synthetic */ C3226919kB LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3146919Tn(VideoPublishEditModel videoPublishEditModel, CreateBaseAwemeResponse createBaseAwemeResponse, PublishModel publishModel, C3226919kB c3226919kB, 03z4<? super C3146919Tn> r6) {
        super(2, r6);
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = createBaseAwemeResponse;
        this.LLJJIJIL = publishModel;
        this.LLJJJ = c3226919kB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C3146919Tn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lValueOf;
        String aiTaskId;
        Aweme aweme;
        Aweme aweme2;
        02xm.LIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC3142219Rs interfaceC3142219RsLJIILJJIL = 04Lo.LIZ().LJFF().LJIILJJIL();
            String creationId = this.LLJJIJI.getCreationId();
            this.LL = 1;
            if (interfaceC3142219RsLJIILJJIL.LJII(creationId, this) == objLJFF) {
                02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3 && i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Keva keva = 0oRF.LIZ;
        String creationId2 = this.LLJJIJI.getCreationId();
        List list = this.LLJJIJI.creativeModel.text2ImageModel.imageTaskList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(String.valueOf(((TextImageTaskInfo) it2.next()).getAsyncTaskId()));
        }
        0oRF.LIZJ(creationId2, arrayList);
        AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(this.LLJJIJI.getCreativeInfo(), false, false, false, 14));
        if (awemeDraftLIZLLL == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1");
            return unit2;
        }
        boolean z = false;
        if (C3131419No.LLIILII(this.LLJJIJI)) {
            CreateAwemeResponse createAwemeResponse = this.LLJJIJIIJIL;
            String aid = null;
            CreateAwemeResponse createAwemeResponse2 = createAwemeResponse instanceof CreateAwemeResponse ? createAwemeResponse : null;
            String aid2 = (createAwemeResponse2 == null || (aweme2 = createAwemeResponse2.aweme) == null) ? null : aweme2.getAid();
            Text2ImageModel text2ImageModel = this.LLJJIJI.creativeModel.text2ImageModel;
            List list2 = text2ImageModel.imageTaskList;
            Integer num = text2ImageModel.index;
            TextImageTaskInfo textImageTaskInfo = (TextImageTaskInfo) 03SI.LJJLIIIJ(num != null ? num.intValue() : -1, list2);
            if (textImageTaskInfo == null || (aiTaskId = textImageTaskInfo.getAiTaskId()) == null) {
                aiTaskId = null;
            }
            String creationId3 = this.LLJJIJI.getCreationId();
            if (!(aid2 == null || aid2.length() == 0)) {
                if (!(aiTaskId == null || aiTaskId.length() == 0)) {
                    0oRF.LIZ.storeString(creationId3, aiTaskId);
                    0oRF.LIZLLL.storeString(creationId3, aid2);
                }
            }
            CreateAwemeResponse createAwemeResponse3 = this.LLJJIJIIJIL;
            CreateAwemeResponse createAwemeResponse4 = createAwemeResponse3 instanceof CreateAwemeResponse ? createAwemeResponse3 : null;
            if (createAwemeResponse4 != null && (aweme = createAwemeResponse4.aweme) != null) {
                aid = aweme.getAid();
            }
            PublishModel publishModel = this.LLJJIJIL;
            boolean z2 = publishModel != null && publishModel.isStoryPublish;
            if (aid != null) {
                0oRF.LJ.storeString(aid, z2 ? "1" : "0");
            }
        }
        String strLIZJ = awemeDraftLIZLLL.LIZJ();
        if (strLIZJ != null) {
            06Gh r2 = p.LJIJJ;
            06Gj.LIZ(strLIZJ);
        }
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        if (videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            00fM.LJJLJ(03U7.LIZJ(), new Runnable() { // from class: X.19Tq
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1$3");
                    try {
                        07Az.LIZ(new 06V6(14));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1$3");
                    }
                    02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1$3");
                }
            });
            03Oz r4 = 1VQA.LIZ;
            0LZc r13 = new 0LZc(awemeDraftLIZLLL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJI, (03z4) null);
            this.LL = 2;
            if (040A.LJI(this, r4, r13) == objLJFF) {
                02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1");
                return objLJFF;
            }
        } else {
            this.LLJJJ.getClass();
            if (!videoPublishEditModel.creativeModel.draftInfoModel.deleteAfterPublished) {
                try {
                    lValueOf = Long.valueOf(03Bf.LJIILJJIL());
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = 0L;
                }
                long jLongValue = lValueOf.longValue();
                if (C3133819Om.LIZ()) {
                    CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
                    if (!(canvasVideoData != null && 0Kmp.LJI(canvasVideoData)) && jLongValue > 0) {
                        z = true;
                    }
                }
            }
            if (z) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                CreateAwemeResponse createAwemeResponse5 = this.LLJJIJIIJIL;
                awemeDraftLIZLLL.LJJJI = true;
                awemeDraftLIZLLL.LJJJIL = jCurrentTimeMillis;
                awemeDraftLIZLLL.LJJJJ = createAwemeResponse5.aweme.getAid();
                DraftInfoModel draftInfoModel = awemeDraftLIZLLL.LIZ.draftInfoModel;
                draftInfoModel.isPublishedDraft = true;
                draftInfoModel.publishedTime = jCurrentTimeMillis;
                String aid3 = createAwemeResponse5.aweme.getAid();
                if (aid3 == null) {
                    aid3 = "";
                }
                draftInfoModel.publishedAwemeId = aid3;
                draftInfoModel.saveDraftScene = "autoSaveDraftAfterPublished";
                04Lo.LIZ().LJFF().LJIILJJIL().LJ(new C3144119Sl(awemeDraftLIZLLL, new 0oZR(false, "ShortVideoPublishCallback; Video", (String) null, 0, false, 30)));
                C3226919kB c3226919kB = this.LLJJJ;
                VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJI;
                CreateBaseAwemeResponse createBaseAwemeResponse = this.LLJJIJIIJIL;
                this.LL = 3;
                if (c3226919kB.LJII(videoPublishEditModel2, createBaseAwemeResponse, awemeDraftLIZLLL, this) == objLJFF) {
                    02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1");
                    return objLJFF;
                }
            } else {
                InterfaceC3142219Rs interfaceC3142219RsLJIILJJIL2 = 04Lo.LIZ().LJFF().LJIILJJIL();
                C3143319Sd c3143319Sd = new C3143319Sd("ShortVideoPublishCallback; Video", "deletePublishSuccessDraft");
                C3147019To c3147019To = new C3147019To(awemeDraftLIZLLL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJI, null);
                04Lo.LIZ().getPublishService().LJJJJZI();
                C3143019Sa c3143019Sa = new C3143019Sa(awemeDraftLIZLLL, c3143319Sd, false, c3147019To, 0LH4.LIZ(this.LLJJIJIL), 40);
                this.LL = 4;
                if (interfaceC3142219RsLJIILJJIL2.LIZJ(c3143019Sa, this) == objLJFF) {
                    02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1");
                    return objLJFF;
                }
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ShortVideoPublishCallback@c2a7.handleDraftAndTnsOnPublishSuccess$1");
        return unit3;
    }
}
