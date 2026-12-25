package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.chatroom.CommentApi;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.chatroom.model.EmoteChatResult;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.List;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.text.c0;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.174v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C20589174v implements C17VW {
    public final /* synthetic */ 0PZr LIZ;
    public final /* synthetic */ 0gXT LIZIZ;

    public /* synthetic */ C20589174v(0PZr r1, 0gXT r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.C17VW
    public final void LIZ(final long j) {
        final 0PZr r2 = this.LIZ;
        final 0gXT r3 = this.LIZIZ;
        ((0PZp) r2).mView.Im2();
        DataChannel dataChannel = ((0PZq) r2).dataChannel;
        List list = r3.LIZ;
        boolean z = ISendCommentEvent.Sender.QUICKEMOTECOMMENT == r3.LIZIZ;
        if (dataChannel != null) {
            String str = (String) DataChannelGlobal.LLJJIJIL.fY(0TBy.class);
            if (str == null) {
                str = "comment";
            }
            String str2 = c0.LJJJJJ(str) ? "comment" : str;
            0H0z r4 = 0H0y.LIZ("livesdk_audience_live_emote");
            r4.LJJI(dataChannel);
            w.LIZ.getClass();
            r4.LJJIIZ(w.LJIJI(), "request_id");
            r4.LJJIIZ(z ? "1" : "", "quick_comment_subscribe_type");
            r4.LJJIIZ(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS214S0000000_30_I1.get$arr$(78), 30), "privilege_emotes_label");
            r4.LJJIIZ(list.size() == 1 ? "0" : "4", "show_type");
            r4.LJJIIZ(str2, "show_entrance");
            r4.LJJIIZ(04jJ.LIZJ(IInteractService.class).getConnectionType(), "connection_type");
            r4.LJJIIZ(04jJ.LIZJ(IInteractService.class).rg1(), "core_connection_type");
            r4.LIZ();
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(jCurrentTimeMillis, "start_time", jSONObject);
        C2039916yx.LJIL("subscription_send_emote_chat_request", jSONObject);
        03zJ r6 = r2.LLJJIJIIJIL;
        long id = r2.LLJJIJI.getId();
        List list2 = r3.LIZ;
        0AH5.LIZ().getClass();
        r6.LIZ(((CommentApi) 0AH5.LIZLLL(CommentApi.class)).sendEmote(id, 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS214S0000000_30_I1.get$arr$(104), 30)).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.174u
            public final void accept(Object obj) {
                0PZr r0 = r2;
                0gXT r5 = r3;
                long j2 = j;
                long j3 = jCurrentTimeMillis;
                BaseResponse baseResponse = (BaseResponse) obj;
                r0.getClass();
                02xm.LIZ("CommentPresenter@1a6e.lambda$sendEmote$8$1L");
                if (((0PZp) r0).mView == null || baseResponse.data == null) {
                    02xm.LIZIZ("CommentPresenter@1a6e.lambda$sendEmote$8$1L");
                    return;
                }
                04jJ.LIZJ(IPublicScreenService.class).uD(r0.LLJJIJI.getId(), j2, C0YTG.LIZIZ(r0.LLJJIJI.getId(), r5.LIZ, ((EmoteChatResult) baseResponse.data).msgId, UserService.getInstance().user().getCurrentUser(), ((EmoteChatResult) baseResponse.data).user));
                ((0PZp) r0).mView.UZ((EmoteChatResult) baseResponse.data);
                String json = GsonProtectorUtils.toJson(05MK.LIZJ, baseResponse.data);
                JSONObject jSONObject2 = new JSONObject();
                if (json == null) {
                    json = "";
                }
                0Ry4.LJFF("response", json, jSONObject2);
                0Ry4.LJ(System.currentTimeMillis() - j3, "cost", jSONObject2);
                C2039916yx.LJIL("subscription_send_emote_chat_succeed", jSONObject2);
                02xm.LIZIZ("CommentPresenter@1a6e.lambda$sendEmote$8$1L");
            }
        }, new 03C7() { // from class: X.174i
            public final void accept(Object obj) {
                0PZr r8 = r2;
                long j2 = j;
                long j3 = jCurrentTimeMillis;
                Throwable th = (Throwable) obj;
                r8.getClass();
                02xm.LIZ("CommentPresenter@1a6e.lambda$sendEmote$8$2L");
                if (((0PZp) r8).mView == null) {
                    02xm.LIZIZ("CommentPresenter@1a6e.lambda$sendEmote$8$2L");
                    return;
                }
                04jJ.LIZJ(IPublicScreenService.class).zx1(r8.LLJJIJI.getId(), j2);
                if (th instanceof Exception) {
                    ((0PZp) r8).mView.Ah1((Exception) th);
                }
                JSONObject jSONObject2 = new JSONObject();
                C2040016yy.LJIIJJI(th, jSONObject2);
                0Ry4.LJ(System.currentTimeMillis() - j3, "cost", jSONObject2);
                C2039916yx.LJIL("subscription_send_emote_chat_failed", jSONObject2);
                02xm.LIZIZ("CommentPresenter@1a6e.lambda$sendEmote$8$2L");
            }
        }));
    }
}
