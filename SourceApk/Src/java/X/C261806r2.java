package X;

/* renamed from: X.06r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C261806r2 implements InterfaceC261606r0 {
    public static final int LIZ(String str) {
        if (str == null) {
            return 0;
        }
        String lowerCase = str.toLowerCase();
        if (lowerCase.contains(".m3u8?") || lowerCase.endsWith(".m3u8") || lowerCase.contains(".m3u?") || lowerCase.endsWith(".m3u")) {
            return 1;
        }
        return (lowerCase.endsWith(".mpd") || lowerCase.contains(".mpd?")) ? 2 : 0;
    }
}
