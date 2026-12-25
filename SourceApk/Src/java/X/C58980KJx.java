package X;

import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;

/* renamed from: X.0KJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58980KJx {
    public static final /* synthetic */ int LIZ = 0;

    public static AbstractC58600KIl LIZ(C58970KJw c58970KJw) {
        Integer num;
        if (c58970KJw != null) {
            ProfileUIData profileUIData = c58970KJw.LIZJ;
            if (profileUIData == null || (num = profileUIData.type) == null) {
                num = c58970KJw.LJIIIZ;
            }
        } else {
            num = null;
        }
        int type = EnumC68680Kit.ICON.getType();
        if (num != null && num.intValue() == type) {
            return new C58610KIm(c58970KJw);
        }
        int type2 = EnumC68680Kit.TEXT.getType();
        if (num != null && num.intValue() == type2) {
            return new C58990KJy(c58970KJw);
        }
        int type3 = EnumC68680Kit.ICON_TEXT.getType();
        if (num == null || num.intValue() != type3) {
            return null;
        }
        return new 0U5X(c58970KJw);
    }
}
