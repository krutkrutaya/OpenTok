package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.HighlightRepository$loadReplay$2", f = "HighlightRepository.kt", l = {22, LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT}, m = "invokeSuspend")
/* renamed from: X.0Z2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86080Z2a extends 03z8 implements Function2<033M, 03z4<? super RoomReplay>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86080Z2a(String str, boolean z, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86080Z2a(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BaseResponse baseResponse;
        AnchorReplayInfoData anchorReplayInfoData;
        List<RoomReplay> list;
        02xm.LIZ("HighlightRepository@7557.loadReplay$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                LiveHighlightApi liveHighlightApiLIZ = C0Z2Z.LIZ();
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = liveHighlightApiLIZ.getReplayVideoInfosForBBFans(str, 1, 5, Boolean.TRUE, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HighlightRepository@7557.loadReplay$2");
                    return objLJFF;
                }
                baseResponse = (BaseResponse) obj;
            } else {
                LiveHighlightApi liveHighlightApiLIZ2 = C0Z2Z.LIZ();
                String str2 = this.LLJJIJIIJIL;
                this.LL = 2;
                obj = liveHighlightApiLIZ2.getLiveReplayVideoInfos(str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HighlightRepository@7557.loadReplay$2");
                    return objLJFF;
                }
                baseResponse = (BaseResponse) obj;
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            baseResponse = (BaseResponse) obj;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            baseResponse = (BaseResponse) obj;
        }
        Object objLJJLIIIIJ = (baseResponse == null || (anchorReplayInfoData = (AnchorReplayInfoData) baseResponse.data) == null || (list = anchorReplayInfoData.replays) == null) ? null : 03SI.LJJLIIIIJ(list);
        02xm.LIZIZ("HighlightRepository@7557.loadReplay$2");
        return objLJJLIIIIJ;
    }
}
