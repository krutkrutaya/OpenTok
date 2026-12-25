package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.16wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2022716wB extends AbstractC2022416w8 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r25) {
        int i;
        JSONObject json = xBaseParamModel.toJSON();
        int iOptInt = json.optInt("default_panel", 0);
        String strOptString = json.optString("show_entrance", "");
        String strOptString2 = json.optString("auto_fill_text", "");
        String strOptString3 = json.optString("mode", "");
        JSONObject jSONObjectOptJSONObject = json.optJSONObject("track_info");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        boolean zOptBoolean = json.optBoolean("close_profile", false);
        Pair pairJk1 = 04jJ.LIZJ(IStarCommentService.class).jk1(json.optString("emotes", ""));
        if (iOptInt == 0) {
            if (strOptString == null || c0.LJJJJJ(strOptString)) {
                strOptString = "benefits_comment_icon";
            }
            i = strOptString2.length() > 0 ? 3 : 0;
        } else if (iOptInt == 1) {
            if (strOptString == null || c0.LJJJJJ(strOptString)) {
                strOptString = "benefits_comment_icon";
            }
            i = 6;
        } else if (iOptInt != 2) {
            if (strOptString == null || c0.LJJJJJ(strOptString)) {
                strOptString = "subscription_benefits_to_do";
            }
        } else {
            if (strOptString == null || c0.LJJJJJ(strOptString)) {
                strOptString = "benefits_emote_icon";
            }
            i = 4;
        }
        if (Intrinsics.LJI(strOptString, "fans_club_task")) {
            0H7a.LJJLIIIJL(AFwS147S0000000_19_I1.get$arr$(179));
        }
        if (zOptBoolean) {
            0H7a.LJJLIIIJL(AFwS160S0000000_30_I1.get$arr$(158));
        }
        if (!((Collection) pairJk1.getFirst()).isEmpty()) {
            0Sny r12 = new 0Sny(strOptString2, strOptString, jSONObjectOptJSONObject, (List) pairJk1.getSecond(), i);
            0Srz r0 = 0Srz.LIZ;
            0Srz.LJI((List) pairJk1.getFirst(), 050n.LJIILJJIL(), true, -1, ((EmoteModel) ListProtector.get((List) pairJk1.getFirst(), 0)).packageId, "live_room_message_list", new AwS520S0100000_30_I1(r12, 631));
        } else {
            0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(new 0Sny(i, strOptString2, strOptString, strOptString3, jSONObjectOptJSONObject), 632));
        }
        InterfaceC2022516w9 interfaceC2022516w9LIZJ = 0GAw.LIZJ(InterfaceC2022516w9.class, (String) null);
        interfaceC2022516w9LIZJ.setCode(1);
        completionBlock.onSuccess(interfaceC2022516w9LIZJ, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
