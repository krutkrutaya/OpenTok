package com.ss.android.ugc.aweme.web.utils;

import X.00fM;
import X.015Q;
import X.018d;
import X.02xh;
import X.02y4;
import X.02yC;
import X.030C;
import X.038B;
import X.03BU;
import X.03FD;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.06SG;
import X.06o1;
import X.073T;
import X.079M;
import X.07ln;
import X.08HE;
import X.097s;
import X.C049L;
import X.C05JF;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import android.webkit.ValueCallback;
import androidx.core.content.FileProvider;
import androidx.fragment.app.Fragment;
import java.io.File;
import java.io.OutputStream;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UploadFileFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjIpHELIOSK2EmPCwgOmEGOCkjKCsVISkpDz0yLygpJzs=";
    public ValueCallback<Uri[]> LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;

    public static void LY(UploadFileFragment uploadFileFragment, Intent intent) {
        Intent intent2;
        Fragment fragment;
        018d.LIZ(intent, uploadFileFragment);
        03Iq r2 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHbyDun0qdyZtbeN3xkdXaFFAJfEWQYl3lIc6XWMrGMksz+46yxxsQfFcEDDCWFhxkdltQY07fudap1FOeepLqSRuux6x+8mUiH6v4Nz0e9+BrIgEwvPckqqzLOAbx5SC73fPAJQo0qfob86G/Nnq2UNDufHYSTl7NOKgO5CgaypIOJ49/V+hnO1CzIkWuOV0EXOht6qqzIOdhVUoV5rznvWRBa/KQTYpQqB3juM+/wy/8cHjGoDgYocwgw8kR7+Abw5HxvDSLXCTWbDlF6DP8uHRwhGaEyhoOXhJvM3EUxlvZKhKmcMuYUvTZ5JQTPoRKHXHTR1KQZ/doL03yGs4L/BamxxQ==", (String[]) null);
        03OO r6 = new 03OO();
        int iIntValue = 2048;
        Object[] objArr = {intent, 2048};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r2);
        03Of r1 = r6.LIZIZ(11087, "com/ss/android/ugc/aweme/web/utils/UploadFileFragment", "startActivityForResult", uploadFileFragment, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11087, "com/ss/android/ugc/aweme/web/utils/UploadFileFragment", "startActivityForResult", (Object) null, objArr, uploadFileFragment, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fragment = obj != null ? (Fragment) obj : uploadFileFragment;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            intent2 = intent;
            fragment = uploadFileFragment;
        }
        fragment.startActivityForResult(intent2, iIntValue);
        r6.LIZ(11087, "com/ss/android/ugc/aweme/web/utils/UploadFileFragment", "startActivityForResult", (Object) null, objArr, fragment, r13, true);
    }

    public static boolean QY(String[] strArr, int[] iArr, String str) {
        return 03BU.LJJJIL(str, strArr) >= 0 && iArr[03BU.LJJJIL(str, strArr)] == 0;
    }

    public final Intent MY() throws Throwable {
        Uri uriFromFile;
        Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
        02xh r5 = 00fM.s2(030C.LIZ(), Environment.DIRECTORY_DCIM);
        if (r5 == null) {
            Context contextLIZ = 030C.LIZ();
            File file = 038B.LIZJ;
            if (file == null || !038B.LJ) {
                try {
                    038B.LIZJ = contextLIZ.getFilesDir();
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
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Application context obtained through ActivityThread: ");
                            sbLIZ.append(applicationContext);
                            printStream.println(02y4.LIZIZ(sbLIZ));
                        } else {
                            System.out.println("Error: mInitialApplication is not an instance of Application");
                        }
                    } catch (Exception e) {
                        PrintStream printStream2 = System.out;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Error: ");
                        sbLIZ2.append(e.getMessage());
                        printStream2.println(02y4.LIZIZ(sbLIZ2));
                    }
                    if (applicationContext == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(th.getMessage());
                        sbLIZ3.append(":");
                        sbLIZ3.append(C049L.LIZJ());
                        sbLIZ3.append(" applicationContext is null");
                        throw new Throwable(02y4.LIZIZ(sbLIZ3));
                    }
                    038B.LIZJ = applicationContext.getFilesDir();
                    C049L.LIZ(applicationContext);
                }
                file = 038B.LIZJ;
            }
            r5 = new 02xh(file, Environment.DIRECTORY_DCIM);
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(r5.getAbsolutePath());
        String str = File.separator;
        sbLIZ4.append(str);
        sbLIZ4.append("browser-photos");
        02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ4));
        r3.mkdirs();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(r3.getAbsolutePath());
        sbLIZ5.append(str);
        sbLIZ5.append(System.currentTimeMillis());
        sbLIZ5.append(".jpg");
        this.LLJJIJI = 02y4.LIZIZ(sbLIZ5);
        Context context = getContext();
        02xh r2 = new 02xh(this.LLJJIJI);
        if (context == null || Build.VERSION.SDK_INT < 24 || context.getApplicationInfo().targetSdkVersion < 24) {
            uriFromFile = Uri.fromFile(r2);
        } else {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append(context.getPackageName());
            sbLIZ6.append(".fileprovider");
            uriFromFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ6), r2);
        }
        intent.putExtra("output", uriFromFile);
        return intent;
    }

    public final Intent NY(Intent... intentArr) {
        Intent intent = new Intent("android.intent.action.CHOOSER");
        intent.putExtra("android.intent.extra.INITIAL_INTENTS", intentArr);
        return intent;
    }

    public final Intent OY() {
        Intent intent = new Intent("android.intent.action.GET_CONTENT");
        intent.addCategory("android.intent.category.OPENABLE");
        intent.setType("*/*");
        Intent intentNY = NY(MY(), new Intent("android.media.action.VIDEO_CAPTURE"), new Intent("android.provider.MediaStore.RECORD_SOUND"));
        intentNY.putExtra("android.intent.extra.INTENT", intent);
        C05JF.LIZ().appendDataFlowId(intentNY, 1207965185);
        return intentNY;
    }

    public final void RY(String str) {
        List listLLI;
        List listLLI2;
        if (str == null) {
            str = "";
        }
        try {
            List listSplit = new Regex(";").split(str, 0);
            if (listSplit.isEmpty()) {
                listLLI = 03FD.INSTANCE;
            } else {
                ListIterator listIterator = listSplit.listIterator(listSplit.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        listLLI = 03SI.LLI(listSplit, listIterator.nextIndex() + 1);
                        break;
                    }
                }
                listLLI = 03FD.INSTANCE;
            }
            String[] strArr = (String[]) listLLI.toArray(new String[0]);
            String str2 = strArr.length == 0 ? "" : strArr[0];
            String str3 = !TextUtils.isEmpty("") ? "" : "filesystem";
            if (Intrinsics.LJI("", "filesystem")) {
                for (String str4 : strArr) {
                    List listSplit2 = new Regex("=").split(str4, 0);
                    if (listSplit2.isEmpty()) {
                        listLLI2 = 03FD.INSTANCE;
                    } else {
                        ListIterator listIterator2 = listSplit2.listIterator(listSplit2.size());
                        while (listIterator2.hasPrevious()) {
                            if (((String) listIterator2.previous()).length() != 0) {
                                listLLI2 = 03SI.LLI(listSplit2, listIterator2.nextIndex() + 1);
                                break;
                            }
                        }
                        listLLI2 = 03FD.INSTANCE;
                    }
                    String[] strArr2 = (String[]) listLLI2.toArray(new String[0]);
                    if (strArr2.length == 2 && Intrinsics.LJI("capture", strArr2[0])) {
                        str3 = strArr2[1];
                    }
                }
            }
            this.LLJJIJI = null;
            int iHashCode = str2.hashCode();
            if (iHashCode != -661257167) {
                if (iHashCode != 452781974) {
                    if (iHashCode == 1911932022 && str2.equals("image/*")) {
                        if (Intrinsics.LJI(str3, "camera")) {
                            Intent intentMY = MY();
                            C05JF.LIZ().appendDataFlowId(intentMY, 1207965441);
                            LY(this, intentMY);
                            return;
                        }
                        Intent intentNY = NY(MY());
                        Intent intent = new Intent("android.intent.action.GET_CONTENT");
                        intent.addCategory("android.intent.category.OPENABLE");
                        intent.setType("image/*");
                        intentNY.putExtra("android.intent.extra.INTENT", intent);
                        C05JF.LIZ().appendDataFlowId(intentNY, 1207965185);
                        LY(this, intentNY);
                        return;
                    }
                } else if (str2.equals("video/*")) {
                    if (Intrinsics.LJI(str3, "camcorder")) {
                        Intent intent2 = new Intent("android.media.action.VIDEO_CAPTURE");
                        C05JF.LIZ().appendDataFlowId(intent2, 1207965442);
                        LY(this, intent2);
                        return;
                    }
                    Intent intentNY2 = NY(new Intent("android.media.action.VIDEO_CAPTURE"));
                    Intent intent3 = new Intent("android.intent.action.GET_CONTENT");
                    intent3.addCategory("android.intent.category.OPENABLE");
                    intent3.setType("video/*");
                    intentNY2.putExtra("android.intent.extra.INTENT", intent3);
                    C05JF.LIZ().appendDataFlowId(intentNY2, 1207965185);
                    LY(this, intentNY2);
                    return;
                }
            } else if (str2.equals("audio/*")) {
                if (Intrinsics.LJI(str3, "microphone")) {
                    Intent intent4 = new Intent("android.provider.MediaStore.RECORD_SOUND");
                    C05JF.LIZ().appendDataFlowId(intent4, 1207964417);
                    LY(this, intent4);
                    return;
                }
                Intent intentNY3 = NY(new Intent("android.provider.MediaStore.RECORD_SOUND"));
                Intent intent5 = new Intent("android.intent.action.GET_CONTENT");
                intent5.addCategory("android.intent.category.OPENABLE");
                intent5.setType("audio/*");
                intentNY3.putExtra("android.intent.extra.INTENT", intent5);
                C05JF.LIZ().appendDataFlowId(intentNY3, 1207965185);
                LY(this, intentNY3);
                return;
            }
            LY(this, OY());
        } catch (ActivityNotFoundException | Exception unused) {
        } catch (ActivityNotFoundException unused2) {
            this.LLJJIJIIJIL = true;
            Intent intentOY = OY();
            C05JF.LIZ().appendDataFlowId(intentOY, 1207965185);
            LY(this, intentOY);
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        String strLIZIZ;
        String path;
        Uri uriLJ;
        OutputStream outputStreamLJ;
        String path2;
        String absolutePath;
        if (i != 2048 || this.LL == null) {
            return;
        }
        if (i2 == 0 && this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            return;
        }
        Uri data = (intent == null || i2 != -1) ? null : intent.getData();
        if (data != null) {
            if (i2 == -1 && w.LJIJJ("file", data.getScheme(), true) && (path2 = data.getPath()) != null && path2.length() != 0 && (absolutePath = new 02xh(path2).getAbsolutePath()) != null && absolutePath.length() != 0 && 079M.LJFF(030C.LIZ(), absolutePath)) {
                if (!06SG.LIZIZ()) {
                    07ln.LIZIZ("UploadFileFragment_TAG", "file in app sandbox");
                    return;
                }
                boolean zLIZJ = 06SG.LIZJ("UploadFileFragment_TAG");
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(6, "UploadFileFragment_TAG", "file in app sandbox", zLIZJ);
                    return;
                }
                return;
            }
        } else if (intent == null && i2 == -1) {
            02xh r7 = new 02xh(this.LLJJIJI);
            if (r7.exists()) {
                data = Uri.fromFile(r7);
                Context contextLIZ = 030C.LIZ();
                String str = this.LLJJIJI;
                String name = r7.getName();
                02xh r9 = new 02xh(name);
                if (c0.LJJIJIIJI(name, Environment.DIRECTORY_DCIM, false)) {
                    strLIZIZ = name.substring(c0.LJJJJI(name, Environment.DIRECTORY_DCIM, 0, false, 6));
                } else if (r9.isAbsolute()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(Environment.DIRECTORY_DCIM);
                    String str2 = File.separator;
                    sbLIZ.append(str2);
                    sbLIZ.append("Camera");
                    sbLIZ.append(str2);
                    sbLIZ.append(r9.getName());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(Environment.DIRECTORY_DCIM);
                    sbLIZ2.append(File.separator);
                    sbLIZ2.append(name);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                02xh r0 = new 02xh(strLIZIZ);
                String name2 = r0.getName();
                File parentFile = r0.getParentFile();
                if (parentFile == null || (path = parentFile.getPath()) == null) {
                    path = "";
                }
                try {
                    if (w.LJJIIZ("image", "image", false)) {
                        uriLJ = 015Q.LIZJ(contextLIZ, name2, "image", path);
                    } else if (w.LJJIIZ("image", "video", false)) {
                        uriLJ = 015Q.LJ(contextLIZ, name2, "image", path);
                    }
                    if (uriLJ != null && (outputStreamLJ = 073T.LJ(contextLIZ.getContentResolver(), uriLJ)) != null) {
                        02yC r1 = new 02yC(new 02xh(str));
                        06o1.LIZJ.LIZIZ.getClass();
                        08HE.LIZIZ(r1, outputStreamLJ);
                    }
                } catch (Exception unused) {
                }
            }
        }
        ValueCallback<Uri[]> valueCallback = this.LL;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(data == null ? null : new Uri[]{data});
            this.LL = null;
        }
        this.LLJJIJIIJIL = false;
    }
}
