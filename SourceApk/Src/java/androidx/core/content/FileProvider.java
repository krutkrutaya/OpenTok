package androidx.core.content;

import X.038B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03T9;
import X.049L;
import X.070V;
import X.0VOb;
import X.C01YS;
import X.C128000fM;
import X.C753602y4;
import X.InterfaceC037900Ed;
import android.app.Application;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class FileProvider extends ContentProvider {
    public static final String[] COLUMNS = {"_display_name", "_size"};
    public static final File DEVICE_ROOT = new File("/");
    public static final HashMap<String, InterfaceC037900Ed> sCache = new HashMap<>();
    public String mAuthority;
    public Object mLazyProviderInfo;
    public InterfaceC037900Ed mLocalPathStrategy;
    public final Object mLock;
    public final int mResourceId;

    public FileProvider() {
        this(0);
    }

    public FileProvider(int i) {
        this.mLock = new Object();
        this.mResourceId = i;
    }

    public static File INVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static Uri androidx_core_content_FileProvider__getUriForFile$___twin___(Context context, String str, File file) {
        return getPathStrategy(context, str, 0).LIZ(file);
    }

    public static int androidx_core_content_FileProvider_com_ss_android_ugc_aweme_boot_source_StartSourceLancet_delete(FileProvider fileProvider, Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        return fileProvider.androidx_core_content_FileProvider__delete$___twin___(uri, str, strArr);
    }

    public static Uri androidx_core_content_FileProvider_com_ss_android_ugc_aweme_boot_source_StartSourceLancet_insert(FileProvider fileProvider, Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        return fileProvider.androidx_core_content_FileProvider__insert$___twin___(uri, contentValues);
    }

    public static Cursor androidx_core_content_FileProvider_com_ss_android_ugc_aweme_boot_source_StartSourceLancet_query(FileProvider fileProvider, Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        070V.LIZ(uri, "query");
        return fileProvider.androidx_core_content_FileProvider__query$___twin___(uri, strArr, str, strArr2, str2);
    }

    public static int androidx_core_content_FileProvider_com_ss_android_ugc_aweme_boot_source_StartSourceLancet_update(FileProvider fileProvider, Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return fileProvider.androidx_core_content_FileProvider__update$___twin___(uri, contentValues, str, strArr);
    }

    public static Uri androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(Context context, String str, File file) {
        if (0VOb.LIZ) {
            String absolutePath = file.getAbsolutePath();
            try {
                int iLastIndexOf = absolutePath.lastIndexOf(47);
                if (iLastIndexOf > 0) {
                    absolutePath = absolutePath.substring(0, iLastIndexOf);
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(str, absolutePath);
                jSONObject.put("authority", str);
                jSONObject.put("path", absolutePath);
                03T9.LJI("helios_file_provider_monitor", jSONObject, (JSONObject) null, (JSONObject) null);
            } catch (Throwable unused) {
            }
        }
        return androidx_core_content_FileProvider__getUriForFile$___twin___(context, str, file);
    }

    public static void androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_attachInfo(FileProvider fileProvider, Context context, ProviderInfo providerInfo) {
        if (fileProvider == null) {
            throw new NullPointerException("androidx_core_content_FileProvider__attachInfo$___twin___");
        }
        if (fileProvider.getContext() != null) {
            fileProvider.androidx_core_content_FileProvider__attachInfo$___twin___(context, providerInfo);
            return;
        }
        if (providerInfo.exported) {
            throw new SecurityException("Provider must not be exported");
        }
        if (!providerInfo.grantUriPermissions) {
            throw new SecurityException("Provider must grant uri permissions");
        }
        fileProvider.mLazyProviderInfo = providerInfo;
        providerInfo.grantUriPermissions = false;
        try {
            fileProvider.androidx_core_content_FileProvider__attachInfo$___twin___(context, providerInfo);
        } catch (SecurityException unused) {
        }
        providerInfo.grantUriPermissions = true;
    }

    public static int androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_delete(FileProvider fileProvider, Uri uri, String str, String[] strArr) {
        if (fileProvider != null) {
            synchronized (fileProvider) {
                Object obj = fileProvider.mLazyProviderInfo;
                if (obj != null && (obj instanceof ProviderInfo)) {
                    try {
                        fileProvider.attachInfo(fileProvider.getContext(), (ProviderInfo) obj);
                    } catch (Throwable th) {
                        throw new RuntimeException(th);
                    }
                }
            }
        }
        return androidx_core_content_FileProvider_com_ss_android_ugc_aweme_boot_source_StartSourceLancet_delete(fileProvider, uri, str, strArr);
    }

    public static String androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_getType(FileProvider fileProvider, Uri uri) {
        if (fileProvider != null) {
            synchronized (fileProvider) {
                Object obj = fileProvider.mLazyProviderInfo;
                if (obj != null && (obj instanceof ProviderInfo)) {
                    try {
                        fileProvider.attachInfo(fileProvider.getContext(), (ProviderInfo) obj);
                    } catch (Throwable th) {
                        throw new RuntimeException(th);
                    }
                }
            }
        }
        return fileProvider.androidx_core_content_FileProvider__getType$___twin___(uri);
    }

    public static ParcelFileDescriptor androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_openFile(FileProvider fileProvider, Uri uri, String str) {
        if (fileProvider != null) {
            synchronized (fileProvider) {
                Object obj = fileProvider.mLazyProviderInfo;
                if (obj != null && (obj instanceof ProviderInfo)) {
                    try {
                        fileProvider.attachInfo(fileProvider.getContext(), (ProviderInfo) obj);
                    } catch (Throwable th) {
                        throw new RuntimeException(th);
                    }
                }
            }
        }
        return fileProvider.androidx_core_content_FileProvider__openFile$___twin___(uri, str);
    }

    public static Cursor androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_query(FileProvider fileProvider, Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        if (fileProvider != null) {
            synchronized (fileProvider) {
                Object obj = fileProvider.mLazyProviderInfo;
                if (obj != null && (obj instanceof ProviderInfo)) {
                    try {
                        fileProvider.attachInfo(fileProvider.getContext(), (ProviderInfo) obj);
                    } catch (Throwable th) {
                        throw new RuntimeException(th);
                    }
                }
            }
        }
        return androidx_core_content_FileProvider_com_ss_android_ugc_aweme_boot_source_StartSourceLancet_query(fileProvider, uri, strArr, str, strArr2, str2);
    }

    public static File buildPath(File file, String... strArr) {
        for (String str : strArr) {
            if (str != null) {
                file = new File(file, str);
            }
        }
        return file;
    }

    public static Object[] copyOf(Object[] objArr, int i) {
        Object[] objArr2 = new Object[i];
        System.arraycopy(objArr, 0, objArr2, 0, i);
        return objArr2;
    }

    public static String[] copyOf(String[] strArr, int i) {
        String[] strArr2 = new String[i];
        System.arraycopy(strArr, 0, strArr2, 0, i);
        return strArr2;
    }

    public static XmlResourceParser getFileProviderPathsMetaData(Context context, String str, ProviderInfo providerInfo, int i) {
        if (providerInfo == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Couldn't find meta-data for provider with authority ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (providerInfo.metaData == null && i != 0) {
            Bundle bundle = new Bundle(1);
            providerInfo.metaData = bundle;
            bundle.putInt("android.support.FILE_PROVIDER_PATHS", i);
        }
        XmlResourceParser xmlResourceParserLoadXmlMetaData = providerInfo.loadXmlMetaData(context.getPackageManager(), "android.support.FILE_PROVIDER_PATHS");
        if (xmlResourceParserLoadXmlMetaData != null) {
            return xmlResourceParserLoadXmlMetaData;
        }
        throw new IllegalArgumentException("Missing android.support.FILE_PROVIDER_PATHS meta-data");
    }

    private InterfaceC037900Ed getLocalPathStrategy() {
        InterfaceC037900Ed interfaceC037900Ed;
        synchronized (this.mLock) {
            if (this.mAuthority == null) {
                throw new NullPointerException("mAuthority is null. Did you override attachInfo and did not call super.attachInfo()?");
            }
            if (this.mLocalPathStrategy == null) {
                this.mLocalPathStrategy = getPathStrategy(getContext(), this.mAuthority, this.mResourceId);
            }
            interfaceC037900Ed = this.mLocalPathStrategy;
        }
        return interfaceC037900Ed;
    }

    public static InterfaceC037900Ed getPathStrategy(Context context, String str, int i) {
        InterfaceC037900Ed pathStrategy;
        HashMap<String, InterfaceC037900Ed> map = sCache;
        synchronized (map) {
            pathStrategy = map.get(str);
            if (pathStrategy == null) {
                try {
                    pathStrategy = parsePathStrategy(context, str, i);
                    map.put(str, pathStrategy);
                } catch (IOException e) {
                    throw new IllegalArgumentException("Failed to parse android.support.FILE_PROVIDER_PATHS meta-data", e);
                } catch (XmlPullParserException e2) {
                    throw new IllegalArgumentException("Failed to parse android.support.FILE_PROVIDER_PATHS meta-data", e2);
                }
            }
        }
        return pathStrategy;
    }

    public static Uri getUriForFile(Context context, String str, File file) {
        return androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, str, file);
    }

    public static Uri getUriForFile(Context context, String str, File file, String str2) {
        return androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, str, file).buildUpon().appendQueryParameter("displayName", str2).build();
    }

    public static int modeToMode(String str) {
        if ("r".equals(str)) {
            return 268435456;
        }
        if ("w".equals(str) || "wt".equals(str)) {
            return 738197504;
        }
        if ("wa".equals(str)) {
            return 704643072;
        }
        if ("rw".equals(str)) {
            return 939524096;
        }
        if ("rwt".equals(str)) {
            return 1006632960;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Invalid mode: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static InterfaceC037900Ed parsePathStrategy(Context context, String str, int i) throws Throwable {
        File fileINVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir;
        C01YS c01ys = new C01YS(str);
        XmlResourceParser fileProviderPathsMetaData = getFileProviderPathsMetaData(context, str, context.getPackageManager().resolveContentProvider(str, 128), i);
        while (true) {
            int next = fileProviderPathsMetaData.next();
            if (next == 1) {
                return c01ys;
            }
            if (next == 2) {
                String name = fileProviderPathsMetaData.getName();
                String attributeValue = fileProviderPathsMetaData.getAttributeValue(null, "name");
                String attributeValue2 = fileProviderPathsMetaData.getAttributeValue(null, "path");
                if ("root-path".equals(name)) {
                    fileINVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = DEVICE_ROOT;
                } else if ("files-path".equals(name)) {
                    fileINVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = INVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context);
                } else if ("cache-path".equals(name)) {
                    fileINVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = C128000fM.q2(context);
                } else if ("external-path".equals(name)) {
                    fileINVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = C128000fM.X3();
                } else if ("external-files-path".equals(name)) {
                    File[] externalFilesDirs = context.getExternalFilesDirs(null);
                    if (externalFilesDirs.length > 0) {
                        fileINVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = externalFilesDirs[0];
                    } else {
                        continue;
                    }
                } else if ("external-cache-path".equals(name)) {
                    File[] externalCacheDirs = context.getExternalCacheDirs();
                    if (externalCacheDirs.length > 0) {
                        fileINVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = externalCacheDirs[0];
                    } else {
                        continue;
                    }
                } else if ("external-media-path".equals(name)) {
                    File[] externalMediaDirs = context.getExternalMediaDirs();
                    if (externalMediaDirs.length > 0) {
                        fileINVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir = externalMediaDirs[0];
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
                if (fileINVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir != null) {
                    File fileBuildPath = buildPath(fileINVOKEVIRTUAL_androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir, attributeValue2);
                    if (TextUtils.isEmpty(attributeValue)) {
                        throw new IllegalArgumentException("Name must not be empty");
                    }
                    try {
                        c01ys.LIZIZ.put(attributeValue, fileBuildPath.getCanonicalFile());
                    } catch (IOException e) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Failed to resolve canonical path for ");
                        sbLIZ.append(fileBuildPath);
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ), e);
                    }
                } else {
                    continue;
                }
            }
        }
    }

    public static String removeTrailingSlash(String str) {
        return (str.length() <= 0 || str.charAt(str.length() + (-1)) != '/') ? str : str.substring(0, str.length() - 1);
    }

    public void androidx_core_content_FileProvider__attachInfo$___twin___(Context context, ProviderInfo providerInfo) {
        super.attachInfo(context, providerInfo);
        if (providerInfo.exported) {
            throw new SecurityException("Provider must not be exported");
        }
        if (!providerInfo.grantUriPermissions) {
            throw new SecurityException("Provider must grant uri permissions");
        }
        String str = providerInfo.authority;
        if (str == null || str.trim().isEmpty()) {
            throw new SecurityException("Provider must have a non-empty authority");
        }
        String str2 = providerInfo.authority.split(";")[0];
        synchronized (this.mLock) {
            this.mAuthority = str2;
        }
        HashMap<String, InterfaceC037900Ed> map = sCache;
        synchronized (map) {
            map.remove(str2);
        }
    }

    public int androidx_core_content_FileProvider__delete$___twin___(Uri uri, String str, String[] strArr) {
        return getLocalPathStrategy().LIZIZ(uri).delete() ? 1 : 0;
    }

    public String androidx_core_content_FileProvider__getType$___twin___(Uri uri) {
        File fileLIZIZ = getLocalPathStrategy().LIZIZ(uri);
        int iLastIndexOf = fileLIZIZ.getName().lastIndexOf(46);
        if (iLastIndexOf < 0) {
            return "application/octet-stream";
        }
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileLIZIZ.getName().substring(iLastIndexOf + 1));
        return mimeTypeFromExtension != null ? mimeTypeFromExtension : "application/octet-stream";
    }

    public Uri androidx_core_content_FileProvider__insert$___twin___(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("No external inserts");
    }

    public ParcelFileDescriptor androidx_core_content_FileProvider__openFile$___twin___(Uri uri, String str) {
        return ParcelFileDescriptor.open(getLocalPathStrategy().LIZIZ(uri), modeToMode(str));
    }

    public Cursor androidx_core_content_FileProvider__query$___twin___(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        int i;
        File fileLIZIZ = getLocalPathStrategy().LIZIZ(uri);
        String queryParameter = UriProtector.getQueryParameter(uri, "displayName");
        if (strArr == null) {
            strArr = COLUMNS;
        }
        String[] strArr3 = new String[strArr.length];
        Object[] objArr = new Object[strArr.length];
        int i2 = 0;
        for (String str3 : strArr) {
            if ("_display_name".equals(str3)) {
                strArr3[i2] = "_display_name";
                i = i2 + 1;
                objArr[i2] = queryParameter == null ? fileLIZIZ.getName() : queryParameter;
            } else if ("_size".equals(str3)) {
                strArr3[i2] = "_size";
                i = i2 + 1;
                objArr[i2] = Long.valueOf(fileLIZIZ.length());
            }
            i2 = i;
        }
        String[] strArrCopyOf = copyOf(strArr3, i2);
        Object[] objArrCopyOf = copyOf(objArr, i2);
        MatrixCursor matrixCursor = new MatrixCursor(strArrCopyOf, 1);
        matrixCursor.addRow(objArrCopyOf);
        return matrixCursor;
    }

    public int androidx_core_content_FileProvider__update$___twin___(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("No external updates");
    }

    @Override // android.content.ContentProvider
    public void attachInfo(Context context, ProviderInfo providerInfo) {
        androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_attachInfo(this, context, providerInfo);
    }

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        return androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_delete(this, uri, str, strArr);
    }

    @Override // android.content.ContentProvider
    public String getType(Uri uri) {
        return androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_getType(this, uri);
    }

    @Override // android.content.ContentProvider
    public String getTypeAnonymous(Uri uri) {
        return "application/octet-stream";
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        return androidx_core_content_FileProvider_com_ss_android_ugc_aweme_boot_source_StartSourceLancet_insert(this, uri, contentValues);
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public ParcelFileDescriptor openFile(Uri uri, String str) {
        return androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_openFile(this, uri, str);
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        String[] strArr3;
        String str3;
        String[] strArr4;
        String str4;
        03OO r10 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        03OU r0 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dTF6Tg0zW9KSVlgzQFyHafvE/Tf/OU9VdfmyYStWQN/OqXqQkLaH9SW8L81s2gaDChghpxYkX9kkuUyXkgMml/dpI55YQuJdO89C4hINDsvYufGXlcukLF9RHrm4RPqcnAS6RUFrOcBVDon6HMy/JErXPC2+EfpH9rVvmgLH34Tm2HM4pcTQesJEKRp23aLFVP7CcQD894hlbs52lcdy", new String[]{"01789"}));
        03Of r2 = r10.LIZIZ(11068, "androidx/core/content/FileProvider", "query", this, objArr, "android.database.Cursor", r0);
        if (r2.LIZ) {
            r10.LIZ(11068, "androidx/core/content/FileProvider", "query", (Object) null, objArr, this, r0, false);
            return (Cursor) r2.LIZIZ;
        }
        Object[] objArr2 = r2.LIZJ;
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
        Cursor cursorAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_query = androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_query(this, uri2, strArr3, str3, strArr4, str4);
        r10.LIZ(11068, "androidx/core/content/FileProvider", "query", cursorAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_query, objArr, this, r0, true);
        return cursorAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_file_LazyFileProvider_query;
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return androidx_core_content_FileProvider_com_ss_android_ugc_aweme_boot_source_StartSourceLancet_update(this, uri, contentValues, str, strArr);
    }
}
