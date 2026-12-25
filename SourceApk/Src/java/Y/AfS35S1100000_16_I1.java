package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.04Ae;
import X.05XK;
import X.05xg;
import X.06Q7;
import X.0ANd;
import X.0ARJ;
import X.0PqQ;
import X.0iKu;
import X.0iKw;
import X.0rLD;
import X.0s99;
import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownForAllGetContentResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateGuestSettingResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.game.model.BetStats;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.feed.model.live.GuessRankUserInfo;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import webcast.api.game.RevenueGuessGetSettleDataResponse;
import webcast.data.multi_guest_play.CountdownForAllContent;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AfS35S1100000_16_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS35S1100000_16_I1(0iKu r2, 0iKw r3, String str, int i) {
        this.$t = i;
        this.l1 = r2;
        this.s0 = str;
    }

    public AfS35S1100000_16_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS35S1100000_16_I1 afS35S1100000_16_I1, Object obj) {
        CountdownForAllContent countdownForAllContent;
        02xm.LIZ("BaseCountDownForAllV2Model@d337.requestGetCountDownForAllContent$1");
        0ARJ r5 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r5) && (countdownForAllContent = ((CountdownForAllGetContentResponse.ResponseData) ((BaseResponse) r5).data).playContent) != null) {
            ((0s99) afS35S1100000_16_I1.l1).LJFF(countdownForAllContent, afS35S1100000_16_I1.s0);
        }
        02xm.LIZIZ("BaseCountDownForAllV2Model@d337.requestGetCountDownForAllContent$1");
    }

    public static final void accept$1(AfS35S1100000_16_I1 afS35S1100000_16_I1, Object obj) {
        02xm.LIZ("GuestSettingHelper@280f.syncGuestSetting$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncGuestSetting, source=");
        sbLIZ.append(afS35S1100000_16_I1.s0);
        sbLIZ.append(", ");
        UpdateGuestSettingResponse.ResponseData responseData = ((UpdateGuestSettingResponse) obj).data;
        sbLIZ.append(responseData != null ? Boolean.valueOf(responseData.updateResult) : null);
        06Q7.LIZIZ("GuestSettingHelper", 02y4.LIZIZ(sbLIZ));
        ((0rLD) afS35S1100000_16_I1.l1).LIZIZ();
        02xm.LIZIZ("GuestSettingHelper@280f.syncGuestSetting$1");
    }

    public static final void accept$2(AfS35S1100000_16_I1 afS35S1100000_16_I1, Object obj) {
        02xm.LIZ("GuestSettingHelper@280f.syncGuestSetting$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncGuestSetting, source=");
        sbLIZ.append(afS35S1100000_16_I1.s0);
        sbLIZ.append(", ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("GuestSettingHelper", 02y4.LIZIZ(sbLIZ));
        ((0rLD) afS35S1100000_16_I1.l1).LIZIZ();
        02xm.LIZIZ("GuestSettingHelper@280f.syncGuestSetting$2");
    }

    public static final void accept$3(AfS35S1100000_16_I1 afS35S1100000_16_I1, Object obj) {
        02xm.LIZ("RemoveTemplateApi@60ba.requestRemoveTemplate$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("templateId ");
        sbLIZ.append(afS35S1100000_16_I1.s0);
        sbLIZ.append(" remove anchor fail response ");
        sbLIZ.append(((Throwable) obj).getMessage());
        05xg.LJI("requestRemoveTemplate error", new Throwable(02y4.LIZIZ(sbLIZ)));
        Activity activityLIZ = 04Ae.LIZ((Context) afS35S1100000_16_I1.l1);
        if (activityLIZ != null) {
            Context context = (Context) afS35S1100000_16_I1.l1;
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIL(context.getString(2131838042));
            r1.LJIILIIL();
        }
        02xm.LIZIZ("RemoveTemplateApi@60ba.requestRemoveTemplate$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$4(Y.AfS35S1100000_16_I1 r5, java.lang.Object r6) {
        /*
            java.lang.String r4 = "DecorationTemplatePreviewResourceCache@55a4.headerCache$1$disposable$1"
            X.02xm.LIZ(r4)
            com.bytedance.android.live.network.response.BaseResponse r6 = (com.bytedance.android.live.network.response.BaseResponse) r6
            java.lang.Object r0 = r6.data
            com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordGetResponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordGetResponse.ResponseData) r0
            if (r0 == 0) goto L6b
            webcast.data.multi_guest_play.TextHeaderRecordInfo r0 = r0.textHeaderRecordInfo
            if (r0 == 0) goto L6b
            webcast.data.multi_guest_play.TextHeaderMaterialInfo r0 = r0.textHeaderMaterialInfo
            if (r0 == 0) goto L6b
            X.0TeO r3 = X.0Th2.LJIIIIZZ(r0)
            java.lang.String r0 = r3.LIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L6b
        L23:
            int r0 = r6.statusCode
            java.lang.String r2 = "DecorationTemplate"
            if (r0 != 0) goto L4b
            if (r3 == 0) goto L4b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "preview header resolve success nodeId="
            r1.append(r0)
            java.lang.String r0 = r5.s0
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
        L40:
            java.lang.Object r0 = r5.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r3)
            X.02xm.LIZIZ(r4)
            return
        L4b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "preview header resolve fail nodeId="
            r1.append(r0)
            java.lang.String r0 = r5.s0
            r1.append(r0)
            java.lang.String r0 = " code="
            r1.append(r0)
            int r0 = r6.statusCode
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            goto L40
        L6b:
            r3 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS35S1100000_16_I1.accept$4(Y.AfS35S1100000_16_I1, java.lang.Object):void");
    }

    public static final void accept$5(AfS35S1100000_16_I1 afS35S1100000_16_I1, Object obj) {
        02xm.LIZ("DecorationTemplatePreviewResourceCache@55a4.headerCache$1$disposable$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preview header resolve error nodeId=");
        sbLIZ.append(afS35S1100000_16_I1.s0);
        sbLIZ.append(' ');
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
        ((Function1) afS35S1100000_16_I1.l1).invoke((Object) null);
        02xm.LIZIZ("DecorationTemplatePreviewResourceCache@55a4.headerCache$1$disposable$2");
    }

    public static final void accept$6(AfS35S1100000_16_I1 afS35S1100000_16_I1, Object obj) {
        List<BetStats> list;
        02xm.LIZ("PreviewGameLiveGuessBoardManager@613d.getSettleDataAndUpdateBoard$1$2");
        RevenueGuessGetSettleDataResponse.ResponseData responseData = ((RevenueGuessGetSettleDataResponse) obj).data;
        if (responseData != null && (list = responseData.userStats) != null) {
            long j = 0;
            for (BetStats betStats : list) {
                j += betStats.winPoints - betStats.betPoints;
            }
            Map map = 0ANd.LIZ;
            0iKu.LJ((0iKu) afS35S1100000_16_I1.l1, afS35S1100000_16_I1.s0, (GuessRankUserInfo) null, (String) null, Long.valueOf(j / 100), 44);
        }
        02xm.LIZIZ("PreviewGameLiveGuessBoardManager@613d.getSettleDataAndUpdateBoard$1$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
        }
    }
}
