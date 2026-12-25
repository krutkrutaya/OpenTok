package X;

import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70000AyA {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Long] */
    public static void LIZ(AddYoursStickerStruct addYoursStickerStruct, Aweme aweme, 09OK r6) {
        09Od r0;
        063X r3 = new 063X();
        r3.LJFF("group_id", aweme != null ? aweme.getGroupId() : null);
        r3.LJFF("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        r3.LJFF("enter_from", (r6 == null || (r0 = r6.LJIILLIIL) == null) ? null : r0.LIZ);
        r3.LJ(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        r3.LJ(aweme != null ? Integer.valueOf(AwemeExtKt.getFollowStatus(aweme)) : null, "follow_status");
        Object topicId = addYoursStickerStruct.getTopicId();
        if (topicId == null) {
            topicId = "";
        }
        r3.LJ(topicId, "add_yours_id");
        String text = addYoursStickerStruct.getText();
        if (text == null) {
            text = "";
        }
        r3.LJFF("add_yours_title", text);
        r3.LIZJ(Intrinsics.LJI(addYoursStickerStruct.getViewerInvited(), Boolean.TRUE) ? 1 : 0, "is_invited");
        ?? videoCount = addYoursStickerStruct.getVideoCount();
        r3.LJ(videoCount != null ? videoCount : "", "video_cnt");
        047M.LJIIZILJ("add_yours_sticker_show", r3.LIZ);
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) it2.next();
            if (interactStickerStruct.getType() == 88) {
                interactStickerStruct.getAddYoursStickerStruct();
            } else {
                arrayList.add(interactStickerStruct);
            }
        }
        return new ArrayList(arrayList);
    }
}
