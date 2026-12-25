package X;

/* renamed from: X.0vdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213370vdZ {
    public static final String LIZ(0Mup r2, 0MwP r3) {
        String messageAvatarUrl;
        return (r3 != 0MwP.MESSAGE || (messageAvatarUrl = r2.getMessageAvatarUrl()) == null || messageAvatarUrl.length() == 0) ? r2.getDisplayAvatarUrl() : messageAvatarUrl;
    }
}
