package X;

import java.util.Set;

/* renamed from: X.19Lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3127119Lx {
    public static final Set<EnumC3164319a5> LIZ = 03BU.LJLZ(new EnumC3164319a5[]{EnumC3164319a5.PRIVACY_SETTING, EnumC3164319a5.TEXT, EnumC3164319a5.STICKER, EnumC3164319a5.FILTER, EnumC3164319a5.SAVE_LOCAL, EnumC3164319a5.SHARE, EnumC3164319a5.VOLUME});
    public static final Set<EnumC3164319a5> LIZIZ = 03BU.LJLZ(new EnumC3164319a5[]{EnumC3164319a5.EFFECT, EnumC3164319a5.IMAGE_CROP});

    public static final EnumC3127019Lw LIZ(EnumC3164319a5 enumC3164319a5) {
        return (03SI.LJJJJJL(enumC3164319a5, LIZ) && C3116819Hy.LIZ()) ? EnumC3127019Lw.DIRECT : (03SI.LJJJJJL(enumC3164319a5, LIZIZ) && C3116819Hy.LIZ()) ? EnumC3127019Lw.DEFERRED : EnumC3127019Lw.CANCELLED;
    }
}
