package X;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* renamed from: X.1QS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum C1QS9 {
    JPEG("image/jpeg", LIZJ("jpg", "jpeg")),
    PNG("image/png", LIZJ("png")),
    GIF("image/gif", LIZJ("gif")),
    BMP("image/x-ms-bmp", LIZJ("bmp")),
    WEBP("image/webp", LIZJ("webp")),
    MPEG("video/mpeg", LIZJ("mpeg", "mpg")),
    MP4("video/mp4", LIZJ("mp4", "m4v")),
    QUICKTIME("video/quicktime", LIZJ("mov")),
    THREEGPP("video/3gpp", LIZJ("3gp", "3gpp")),
    THREEGPP2("video/3gpp2", LIZJ("3g2", "3gpp2")),
    MKV("video/x-matroska", LIZJ("mkv")),
    WEBM("video/webm", LIZJ("webm")),
    TS("video/mp2ts", LIZJ("ts")),
    AVI("video/avi", LIZJ("avi"));

    public final String LL;
    public final Set<String> LLJJIJI;

    C1QS9(String str, 02pK r4) {
        this.LL = str;
        this.LLJJIJI = r4;
    }

    public static 02pK LIZJ(String... strArr) {
        List listAsList = Arrays.asList(strArr);
        02pK r2 = new 02pK(0);
        if (listAsList != null) {
            r2.addAll(listAsList);
        }
        return r2;
    }

    public static boolean isImage(String str) {
        if (str == null) {
            return false;
        }
        return str.startsWith("image");
    }

    public static boolean isVideo(String str) {
        if (str == null) {
            return false;
        }
        return str.startsWith("video");
    }

    public static Set<C1QS9> of(C1QS9 c1qs9, C1QS9... c1qs9Arr) {
        return EnumSet.of(c1qs9, c1qs9Arr);
    }

    public static Set<C1QS9> ofAll() {
        return EnumSet.allOf(C1QS9.class);
    }

    public static Set<C1QS9> ofImage() {
        return EnumSet.of(JPEG, PNG, GIF, BMP, WEBP);
    }

    public static Set<C1QS9> ofVideo() {
        return EnumSet.of(MPEG, MP4, QUICKTIME, THREEGPP, THREEGPP2, MKV, WEBM, TS, AVI);
    }

    public static C1QS9 valueOf(String str) {
        return (C1QS9) 07Xq.LIZ(C1QS9.class, str);
    }

    public boolean checkType(Context context, ContentResolver contentResolver, Uri uri) {
        MimeTypeMap singleton = MimeTypeMap.getSingleton();
        if (uri == null) {
            return false;
        }
        String extensionFromMimeType = singleton.getExtensionFromMimeType(contentResolver.getType(uri));
        String strLIZ = null;
        boolean z = false;
        for (String str : this.LLJJIJI) {
            if (str.equals(extensionFromMimeType)) {
                return true;
            }
            if (!z) {
                strLIZ = 01DG.LIZ(context, uri);
                if (!TextUtils.isEmpty(strLIZ)) {
                    strLIZ = strLIZ.toLowerCase(Locale.US);
                }
                z = true;
            }
            if (strLIZ != null && strLIZ.endsWith(str)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
