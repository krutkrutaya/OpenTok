package com.ss.android.ugc.aweme.livewallpaper;

import X.02y4;
import X.039m;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.070V;
import X.0Cul;
import android.content.ComponentName;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.bytedance.mt.protector.impl.UriProtector;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class WallPaperDataProvider extends ContentProvider {
    public static final Uri LLJJIJIIJIL;
    public static final Uri LLJJIJIL;
    public static final Uri LLJJJ;
    public volatile ContentProvider LL;
    public final Object LLJJIJI = new Object();

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("content://");
        sbLIZ.append("com.zhiliaoapp.musically.wallpapercaller");
        sbLIZ.append(ni.x);
        sbLIZ.append("video_path");
        UriProtector.parse(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("content://");
        sbLIZ2.append("com.zhiliaoapp.musically.wallpapercaller");
        sbLIZ2.append(ni.x);
        sbLIZ2.append("video_width");
        UriProtector.parse(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("content://");
        sbLIZ3.append("com.zhiliaoapp.musically.wallpapercaller");
        sbLIZ3.append(ni.x);
        sbLIZ3.append("video_height");
        UriProtector.parse(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("content://");
        sbLIZ4.append("com.zhiliaoapp.musically.wallpapercaller");
        sbLIZ4.append(ni.x);
        sbLIZ4.append("ab_info");
        UriProtector.parse(02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("content://");
        sbLIZ5.append("com.zhiliaoapp.musically.wallpapercaller");
        sbLIZ5.append(ni.x);
        sbLIZ5.append("wallpaper_json");
        LLJJIJIIJIL = UriProtector.parse(02y4.LIZIZ(sbLIZ5));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("content://");
        sbLIZ6.append("com.zhiliaoapp.musically.wallpapercaller");
        sbLIZ6.append(ni.x);
        sbLIZ6.append("fall_back_video_path");
        LLJJIJIL = UriProtector.parse(02y4.LIZIZ(sbLIZ6));
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("content://");
        sbLIZ7.append("com.zhiliaoapp.musically.wallpapercaller");
        sbLIZ7.append(ni.x);
        sbLIZ7.append("set_wp_result");
        LLJJJ = UriProtector.parse(02y4.LIZIZ(sbLIZ7));
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("content://");
        sbLIZ8.append("com.zhiliaoapp.musically.wallpapercaller");
        sbLIZ8.append(ni.x);
        sbLIZ8.append("source");
        UriProtector.parse(02y4.LIZIZ(sbLIZ8));
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("content://");
        sbLIZ9.append("com.zhiliaoapp.musically.wallpapercaller");
        sbLIZ9.append(ni.x);
        sbLIZ9.append("volume");
        UriProtector.parse(02y4.LIZIZ(sbLIZ9));
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("content://");
        sbLIZ10.append("com.zhiliaoapp.musically.wallpapercaller");
        sbLIZ10.append(ni.x);
        sbLIZ10.append("need_tighten");
        UriProtector.parse(02y4.LIZIZ(sbLIZ10));
    }

    public final ContentProvider LIZ() {
        ContentProvider contentProvider = this.LL;
        if (contentProvider != null) {
            return contentProvider;
        }
        0Cul r1 = 0Cul.LIZ;
        r1.getClass();
        if (!0Cul.LIZ()) {
            r1.LIZIZ();
            return null;
        }
        synchronized (this.LLJJIJI) {
            if (this.LL != null) {
                return this.LL;
            }
            try {
                if (getContext() == null) {
                    return null;
                }
                Object objNewInstance = Class.forName("i9h.b").newInstance();
                if (!(objNewInstance instanceof ContentProvider)) {
                    return null;
                }
                ContentProvider contentProvider2 = (ContentProvider) objNewInstance;
                contentProvider2.attachInfo(getContext(), getContext().getPackageManager().getProviderInfo(new ComponentName(getContext(), (Class<?>) WallPaperDataProvider.class), 0));
                this.LL = contentProvider2;
                return contentProvider2;
            } catch (Throwable unused) {
                return null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.Bundle call(java.lang.String r23, java.lang.String r24, android.os.Bundle r25) {
        /*
            r22 = this;
            X.03OO r6 = new X.03OO
            r6.<init>()
            r0 = 3
            java.lang.Object[] r11 = new java.lang.Object[r0]
            r2 = 0
            r11[r2] = r23
            r5 = 1
            r11[r5] = r24
            r4 = 2
            r11[r4] = r25
            X.03OU r13 = new X.03OU
            X.03Iq r3 = new X.03Iq
            java.lang.String r1 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZrZ3T78Y8KqlKrYPaJBGLHnLwyA+EkLrcZ1gSDwzOvrxFf5JUjVyPOIdAcL+vC9N5/DDgNaEjkgeESkhbztqkI1Q7u7pfZ9ANjJe1bqljoZLq84z3lMyYAcAzE56ZvDQspg3sd4T2FIDraTAjkIK4RO0A=="
            r0 = 0
            r3.<init>(r1, r0)
            java.lang.String r0 = "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;"
            r13.<init>(r2, r0, r3)
            r7 = 11067(0x2b3b, float:1.5508E-41)
            java.lang.String r16 = "com/ss/android/ugc/aweme/livewallpaper/WallPaperDataProvider"
            java.lang.String r17 = "call"
            java.lang.String r20 = "android.os.Bundle"
            r12 = r22
            r14 = r6
            r15 = r7
            r18 = r12
            r19 = r11
            r21 = r13
            X.03Of r1 = r14.LIZIZ(r15, r16, r17, r18, r19, r20, r21)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L48
            r10 = 0
            java.lang.String r8 = "com/ss/android/ugc/aweme/livewallpaper/WallPaperDataProvider"
            java.lang.String r9 = "call"
            r14 = 0
            r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)
            java.lang.Object r0 = r1.LIZIZ
            android.os.Bundle r0 = (android.os.Bundle) r0
            return r0
        L48:
            java.lang.Object[] r0 = r1.LIZJ
            if (r0 == 0) goto L75
            r2 = r0[r2]
            if (r2 == 0) goto L72
            java.lang.String r2 = (java.lang.String) r2
        L52:
            r1 = r0[r5]
            if (r1 == 0) goto L6f
            java.lang.String r1 = (java.lang.String) r1
        L58:
            r10 = r0[r4]
            if (r10 == 0) goto L79
            android.os.Bundle r10 = (android.os.Bundle) r10
        L5e:
            android.content.ContentProvider r0 = r12.LIZ()
            if (r0 != 0) goto L7c
            r7 = 11067(0x2b3b, float:1.5508E-41)
            java.lang.String r8 = "com/ss/android/ugc/aweme/livewallpaper/WallPaperDataProvider"
            java.lang.String r9 = "call"
            r14 = 1
            r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)
            return r10
        L6f:
            r1 = r24
            goto L58
        L72:
            r2 = r23
            goto L52
        L75:
            r2 = r23
            r1 = r24
        L79:
            r10 = r25
            goto L5e
        L7c:
            android.os.Bundle r10 = r0.call(r2, r1, r10)
            r7 = 11067(0x2b3b, float:1.5508E-41)
            java.lang.String r8 = "com/ss/android/ugc/aweme/livewallpaper/WallPaperDataProvider"
            java.lang.String r9 = "call"
            r14 = 1
            r6.LIZ(r7, r8, r9, r10, r11, r12, r13, r14)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.livewallpaper.WallPaperDataProvider.call(java.lang.String, java.lang.String, android.os.Bundle):android.os.Bundle");
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        ContentProvider contentProviderLIZ = LIZ();
        if (contentProviderLIZ == null) {
            return 0;
        }
        return contentProviderLIZ.delete(uri, str, strArr);
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        String type;
        ContentProvider contentProviderLIZ = LIZ();
        return (contentProviderLIZ == null || (type = contentProviderLIZ.getType(uri)) == null) ? "" : type;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        ContentProvider contentProviderLIZ = LIZ();
        if (contentProviderLIZ == null) {
            return null;
        }
        return contentProviderLIZ.insert(uri, contentValues);
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        039m.LIZ().LJ("WallPaperDataProvider", false);
        039m.LIZ().LJI("WallPaperDataProvider");
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        ContentProvider contentProviderLIZ = LIZ();
        if (contentProviderLIZ == null) {
            return null;
        }
        return contentProviderLIZ.openFile(uri, str);
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        String[] strArr3;
        String str3;
        String[] strArr4;
        String str4;
        03OO r8 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        03OU r15 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZrZ3T78Y8KqlKrYPaJBGLHnLwyA+EkLrcZ1gSDwzOvrxEXtLOROtOKNp468iU915qmiW9mGdVKj4sT16O2yM0w/HTgDrvx4Gj1uMsbG163/vgBZ4jm8KnTKq21bynbRCJr7zbuSWkJHNQiMJRX0vlNoenmKRxeeuPhulNWNOD9vcnosK1ofPInJQUh5JzzwrATDqlhr8I5Irk4B05w=", (String[]) null));
        03Of r0 = r8.LIZIZ(11068, "com/ss/android/ugc/aweme/livewallpaper/WallPaperDataProvider", "query", this, objArr, "android.database.Cursor", r15);
        if (r0.LIZ) {
            r8.LIZ(11068, "com/ss/android/ugc/aweme/livewallpaper/WallPaperDataProvider", "query", (Object) null, objArr, this, r15, false);
            return (Cursor) r0.LIZIZ;
        }
        Object[] objArr2 = r0.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            uri2 = obj != null ? (Uri) obj : uri;
            Object obj2 = objArr2[1];
            strArr3 = obj2 != null ? (String[]) obj2 : strArr;
            Object obj3 = objArr2[2];
            str3 = obj3 != null ? (String) obj3 : str;
            Object obj4 = objArr2[3];
            strArr4 = obj4 != null ? (String[]) obj4 : strArr2;
            Object obj5 = objArr2[4];
            str4 = obj5 != null ? (String) obj5 : str2;
        } else {
            uri2 = uri;
            strArr3 = strArr;
            str3 = str;
            strArr4 = strArr2;
            str4 = str2;
        }
        070V.LIZ(uri2, "query");
        ContentProvider contentProviderLIZ = LIZ();
        Cursor cursorQuery = contentProviderLIZ != null ? contentProviderLIZ.query(uri2, strArr3, str3, strArr4, str4) : null;
        r8.LIZ(11068, "com/ss/android/ugc/aweme/livewallpaper/WallPaperDataProvider", "query", cursorQuery, objArr, this, r15, true);
        return cursorQuery;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        ContentProvider contentProviderLIZ = LIZ();
        if (contentProviderLIZ == null) {
            return 0;
        }
        return contentProviderLIZ.update(uri, contentValues, str, strArr);
    }
}
