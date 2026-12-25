package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0AtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66920AtC {
    public static final boolean LIZ(SocialAvatarStickerStruct socialAvatarStickerStruct) {
        List expression;
        return (socialAvatarStickerStruct.getId() == null || (expression = socialAvatarStickerStruct.getExpression()) == null || expression.isEmpty()) ? false : true;
    }

    public static final List<String> LIZIZ(Aweme aweme) {
        List expression;
        Object objLJJLIIIIJ;
        if (aweme.getInteractStickerStructs() == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(aweme.getInteractStickerStructs());
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            SocialAvatarStickerStruct socialAvatarStickerStruct = ((InteractStickerStruct) next).getSocialAvatarStickerStruct();
            if (socialAvatarStickerStruct != null && LIZ(socialAvatarStickerStruct)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            SocialAvatarStickerStruct socialAvatarStickerStruct2 = ((InteractStickerStruct) it3.next()).getSocialAvatarStickerStruct();
            if (socialAvatarStickerStruct2 != null && (expression = socialAvatarStickerStruct2.getExpression()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(expression)) != null) {
                arrayList3.add(objLJJLIIIIJ);
            }
        }
        return arrayList3;
    }
}
