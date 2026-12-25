package X;

import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;

/* renamed from: X.0I8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80470I8f {
    public static final BaseUserComponent LIZ(C80330I7r c80330I7r) {
        ActionLinkComponent actionLinkComponentLIZ;
        Long l = c80330I7r.user_id;
        C80450I8d c80450I8d = c80330I7r.nickname;
        TextComponent textComponentLIZ = c80450I8d != null ? C0I9S.LIZ(c80450I8d) : null;
        C80450I8d c80450I8d2 = c80330I7r.description;
        TextComponent textComponentLIZ2 = c80450I8d2 != null ? C0I9S.LIZ(c80450I8d2) : null;
        C80670I8z c80670I8z = c80330I7r.avatar;
        ImageComponent imageComponentLIZJ = c80670I8z != null ? C0I9X.LIZJ(c80670I8z) : null;
        C0I6E c0i6e = c80330I7r.link_info;
        if (c0i6e != null) {
            actionLinkComponentLIZ = C0JDU.LIZ(c0i6e);
        } else {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = C0I4N.LIZ();
        }
        C80450I8d c80450I8d3 = c80330I7r.username;
        return new BaseUserComponent(l, textComponentLIZ, textComponentLIZ2, imageComponentLIZJ, actionLinkComponentLIZ, c80450I8d3 != null ? C0I9S.LIZ(c80450I8d3) : null, c80330I7r.follower_count, c80330I7r.is_verify);
    }
}
