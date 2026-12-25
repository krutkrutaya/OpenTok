package X;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.os.Trace;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.00vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C229400vi {
    public static final C00X3<C229300vh, ProviderInfo> LIZ = new C00X3<>(2);
    public static final C229100vf LIZIZ = new Comparator() { // from class: X.00vf
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            byte[] bArr = (byte[]) obj;
            byte[] bArr2 = (byte[]) obj2;
            if (bArr.length != bArr2.length) {
                return bArr.length - bArr2.length;
            }
            for (int i = 0; i < bArr.length; i++) {
                byte b = bArr[i];
                byte b2 = bArr2[i];
                if (b != b2) {
                    return b - b2;
                }
            }
            return 0;
        }
    };

    public static C230000vo LIZ(Context context, List list) {
        String str;
        Typeface typefaceLJ;
        C221500uR.LIZ("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < list.size(); i++) {
                C229500vj c229500vj = (C229500vj) list.get(i);
                if (Build.VERSION.SDK_INT < 31 || (typefaceLJ = C125800f0.LJ((str = c229500vj.LJ))) == null || C125800f0.LJFF(typefaceLJ) == null) {
                    ProviderInfo providerInfoLIZIZ = LIZIZ(context.getPackageManager(), c229500vj, context.getResources());
                    if (providerInfoLIZIZ == null) {
                        return new C230000vo();
                    }
                    arrayList.add(LIZJ(context, c229500vj, providerInfoLIZIZ.authority));
                } else {
                    arrayList.add(new C230100vp[]{new C230100vp(str, c229500vj.LJFF)});
                }
            }
            return new C230000vo(arrayList);
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ProviderInfo LIZIZ(PackageManager packageManager, C229500vj c229500vj, Resources resources) {
        boolean z;
        C221500uR.LIZ("FontProvider.getProvider");
        try {
            final List<List<byte[]>> listLIZIZ = c229500vj.LIZLLL;
            if (listLIZIZ == null) {
                listLIZIZ = C109100cJ.LIZIZ(resources, 0);
            }
            final String str = c229500vj.LIZ;
            final String str2 = c229500vj.LIZIZ;
            Object obj = new Object(str, str2, listLIZIZ) { // from class: X.00vh
                public final String LIZ;
                public final String LIZIZ;
                public final List<List<byte[]>> LIZJ;

                {
                    this.LIZ = str;
                    this.LIZIZ = str2;
                    this.LIZJ = listLIZIZ;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C229300vh)) {
                        return false;
                    }
                    C229300vh c229300vh = (C229300vh) obj2;
                    return Objects.equals(this.LIZ, c229300vh.LIZ) && Objects.equals(this.LIZIZ, c229300vh.LIZIZ) && Objects.equals(this.LIZJ, c229300vh.LIZJ);
                }

                public final int hashCode() {
                    return Objects.hash(this.LIZ, this.LIZIZ, this.LIZJ);
                }
            };
            ProviderInfo providerInfo = (ProviderInfo) LIZ.LIZJ(obj);
            if (providerInfo != null) {
                return providerInfo;
            }
            String str3 = c229500vj.LIZ;
            ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str3, 0);
            if (providerInfoResolveContentProvider == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("No package found for authority: ");
                sbLIZ.append(str3);
                throw new PackageManager.NameNotFoundException(C753602y4.LIZIZ(sbLIZ));
            }
            if (!providerInfoResolveContentProvider.packageName.equals(c229500vj.LIZIZ)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Found content provider ");
                sbLIZ2.append(str3);
                sbLIZ2.append(", but package was not ");
                sbLIZ2.append(c229500vj.LIZIZ);
                throw new PackageManager.NameNotFoundException(C753602y4.LIZIZ(sbLIZ2));
            }
            Signature[] signatureArr = C128000fM.Z3(packageManager, providerInfoResolveContentProvider.packageName, 64).signatures;
            ArrayList arrayList = new ArrayList();
            for (Signature signature : signatureArr) {
                arrayList.add(signature.toByteArray());
            }
            Collections.sort(arrayList, LIZIZ);
            for (int i = 0; i < listLIZIZ.size(); i++) {
                ArrayList arrayList2 = new ArrayList(listLIZIZ.get(i));
                Collections.sort(arrayList2, LIZIZ);
                if (arrayList.size() != arrayList2.size()) {
                    z = false;
                    break;
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    if (!Arrays.equals((byte[]) ListProtector.get(arrayList, i2), (byte[]) ListProtector.get(arrayList2, i2))) {
                        z = false;
                        break;
                    }
                }
                z = true;
                if (z) {
                    LIZ.LIZLLL(obj, providerInfoResolveContentProvider);
                    return providerInfoResolveContentProvider;
                }
            }
            Trace.endSection();
            return null;
        } finally {
            Trace.endSection();
        }
    }

    public static C230100vp[] LIZJ(final Context context, C229500vj c229500vj, String str) {
        C221500uR.LIZ("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            final Uri uriBuild = new Uri.Builder().scheme("content").authority(str).build();
            Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            InterfaceC229200vg interfaceC229200vg = Build.VERSION.SDK_INT < 24 ? new InterfaceC229200vg(context, uriBuild) { // from class: X.01og
                public final ContentProviderClient LIZ;

                {
                    this.LIZ = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                }

                @Override // X.InterfaceC229200vg
                public final Cursor LIZ(Uri uri, String[] strArr, String[] strArr2) {
                    ContentProviderClient contentProviderClient = this.LIZ;
                    if (contentProviderClient == null) {
                        return null;
                    }
                    try {
                        return contentProviderClient.query(uri, strArr, "query = ?", strArr2, null, null);
                    } catch (RemoteException unused) {
                        return null;
                    }
                }

                @Override // X.InterfaceC229200vg
                public final void close() {
                    ContentProviderClient contentProviderClient = this.LIZ;
                    if (contentProviderClient != null) {
                        contentProviderClient.release();
                    }
                }
            } : new InterfaceC229200vg(context, uriBuild) { // from class: X.01oh
                public final ContentProviderClient LIZ;

                {
                    this.LIZ = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                }

                @Override // X.InterfaceC229200vg
                public final Cursor LIZ(Uri uri, String[] strArr, String[] strArr2) {
                    ContentProviderClient contentProviderClient = this.LIZ;
                    if (contentProviderClient == null) {
                        return null;
                    }
                    try {
                        return contentProviderClient.query(uri, strArr, "query = ?", strArr2, null, null);
                    } catch (RemoteException unused) {
                        return null;
                    }
                }

                @Override // X.InterfaceC229200vg
                public final void close() {
                    ContentProviderClient contentProviderClient = this.LIZ;
                    if (contentProviderClient != null) {
                        contentProviderClient.close();
                    }
                }
            };
            Cursor cursorLIZ = null;
            try {
                String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                C221500uR.LIZ("ContentQueryWrapper.query");
                try {
                    cursorLIZ = interfaceC229200vg.LIZ(uriBuild, strArr, new String[]{c229500vj.LIZJ});
                    Trace.endSection();
                    if (cursorLIZ != null) {
                        if (cursorLIZ.getCount() > 0) {
                            int columnIndex = cursorLIZ.getColumnIndex("result_code");
                            arrayList = new ArrayList();
                            int columnIndex2 = cursorLIZ.getColumnIndex("_id");
                            int columnIndex3 = cursorLIZ.getColumnIndex("file_id");
                            int columnIndex4 = cursorLIZ.getColumnIndex("font_ttc_index");
                            int columnIndex5 = cursorLIZ.getColumnIndex("font_weight");
                            int columnIndex6 = cursorLIZ.getColumnIndex("font_italic");
                            while (cursorLIZ.moveToNext()) {
                                int i = columnIndex != -1 ? cursorLIZ.getInt(columnIndex) : 0;
                                arrayList.add(new C230100vp(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorLIZ.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorLIZ.getLong(columnIndex3)), columnIndex4 != -1 ? cursorLIZ.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorLIZ.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorLIZ.getInt(columnIndex6) == 1, i));
                            }
                        }
                        cursorLIZ.close();
                    }
                    interfaceC229200vg.close();
                    return (C230100vp[]) arrayList.toArray(new C230100vp[0]);
                } finally {
                }
            } catch (Throwable th) {
                if (cursorLIZ != null) {
                    cursorLIZ.close();
                }
                interfaceC229200vg.close();
                throw th;
            }
        } finally {
        }
    }
}
