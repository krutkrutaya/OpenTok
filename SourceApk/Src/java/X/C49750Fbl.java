package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0Fbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49750Fbl extends 05ve implements 05zh {
    public static User LJIILIIL(InnerPushMessage innerPushMessage) {
        List list;
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        if (uiTemplate == null || (list = uiTemplate.fromUsers) == null || list.size() <= 0 || list == null) {
            return null;
        }
        return (User) ListProtector.get(list, 0);
    }

    public final int[] LIZJ() {
        return new int[]{35};
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba A[Catch: all -> 0x0190, TRY_ENTER, TryCatch #0 {all -> 0x0190, blocks: (B:46:0x00ba, B:52:0x00e9, B:54:0x00ef, B:55:0x00fd, B:57:0x0103, B:59:0x010b, B:61:0x0111, B:64:0x0119, B:66:0x011d, B:69:0x0127, B:70:0x012b, B:72:0x0131, B:63:0x0117, B:47:0x00c7, B:49:0x00cd, B:51:0x00db), top: B:101:0x00c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01cb A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r15) {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49750Fbl.LJ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):boolean");
    }

    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        return null;
    }

    public final void LJII(int i, InnerPushMessage innerPushMessage) {
        JSONObject jSONObject;
        if (innerPushMessage == null) {
            return;
        }
        User userLJIILIIL = LJIILIIL(innerPushMessage);
        String bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr();
        try {
            if (bizExtraJsonStr == null) {
                bizExtraJsonStr = "{}";
            }
            jSONObject = new JSONObject(bizExtraJsonStr);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        Object objOpt = jSONObject.opt("itemID");
        Object objOpt2 = jSONObject.opt("fromUserID");
        0AG4 r3 = new 0AG4();
        String label = innerPushMessage.getLabel();
        if (label == null) {
            label = "inner_social_push_story_post";
        }
        r3.LJ("enter_from", label);
        String label2 = innerPushMessage.getLabel();
        if (label2 == null) {
            label2 = "video_cover";
        }
        r3.LJ("enter_method", label2);
        r3.LIZLLL(objOpt, "group_id");
        r3.LIZLLL(objOpt2, "author_id");
        r3.LIZLLL(userLJIILIIL != null ? Integer.valueOf(userLJIILIIL.getFollowStatus()) : null, "follow_status");
        r3.LIZLLL(userLJIILIIL != null ? Integer.valueOf(userLJIILIIL.getFollowStatusRelation()) : null, "follow_status_relation");
        047M.LJIIZILJ("story_click", r3.LIZ);
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
        JSONObject jSONObject;
        if (innerPushMessage == null) {
            return;
        }
        User userLJIILIIL = LJIILIIL(innerPushMessage);
        String bizExtraJsonStr = innerPushMessage.getBizExtraJsonStr();
        try {
            if (bizExtraJsonStr == null) {
                bizExtraJsonStr = "{}";
            }
            jSONObject = new JSONObject(bizExtraJsonStr);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        Object objOpt = jSONObject.opt("itemID");
        Object objOpt2 = jSONObject.opt("fromUserID");
        0AG4 r2 = new 0AG4();
        String label = innerPushMessage.getLabel();
        if (label == null) {
            label = "inner_social_push_story_post";
        }
        r2.LJ("enter_from", label);
        String label2 = innerPushMessage.getLabel();
        if (label2 == null) {
            label2 = "video_cover";
        }
        r2.LJ("enter_method", label2);
        r2.LIZLLL(objOpt, "group_id");
        r2.LIZLLL(objOpt2, "author_id");
        r2.LIZ(0ANz.LJIIIZ(userLJIILIIL), "follow_status");
        r2.LIZLLL(userLJIILIIL != null ? Integer.valueOf(userLJIILIIL.getFollowStatusRelation()) : null, "follow_status_relation");
        047M.LJIIZILJ("story_show", r2.LIZ);
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return 089S.LIZ();
    }
}
