package com.appsflyer.internal;

import X.038B;
import X.03BB;
import X.049L;
import X.C751302xh;
import X.C753602y4;
import X.C754402yC;
import android.app.Application;
import android.content.Context;
import android.util.Base64;
import com.appsflyer.AFLogger;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFb1iSDK implements AFb1tSDK {
    public final AFd1lSDK AFKeystoreWrapper;

    public AFb1iSDK(AFd1lSDK aFd1lSDK) {
        this.AFKeystoreWrapper = aFd1lSDK;
    }

    public static File INVOKEVIRTUAL_com_appsflyer_internal_AFb1iSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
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

    public static AFb1qSDK values(File file) throws IOException {
        InputStreamReader inputStreamReader;
        try {
            inputStreamReader = new InputStreamReader(new C754402yC(file), Charset.defaultCharset());
            try {
                try {
                    char[] cArr = new char[(int) file.length()];
                    inputStreamReader.read(cArr);
                    AFb1qSDK aFb1qSDK = new AFb1qSDK(cArr);
                    aFb1qSDK.AFInAppEventParameterName = file.getName();
                    try {
                        inputStreamReader.close();
                        return aFb1qSDK;
                    } catch (IOException e) {
                        AFLogger.afErrorLogForExcManagerOnly("could not close load reader", e);
                        return aFb1qSDK;
                    }
                } catch (Exception e2) {
                    e = e2;
                    AFLogger.afErrorLogForExcManagerOnly("error while loading request from cache", e);
                    if (inputStreamReader != null) {
                        try {
                            inputStreamReader.close();
                            return null;
                        } catch (IOException e3) {
                            AFLogger.afErrorLogForExcManagerOnly("could not close load reader", e3);
                            return null;
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                if (inputStreamReader != null) {
                    try {
                        inputStreamReader.close();
                        throw th;
                    } catch (IOException e4) {
                        AFLogger.afErrorLogForExcManagerOnly("could not close load reader", e4);
                        throw th;
                    }
                }
                throw th;
            }
        } catch (Exception e5) {
            e = e5;
            inputStreamReader = null;
        }
    }

    @Override // com.appsflyer.internal.AFb1tSDK
    public final void AFInAppEventParameterName() {
        try {
            if (new C751302xh(INVOKEVIRTUAL_com_appsflyer_internal_AFb1iSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.AFKeystoreWrapper.AFKeystoreWrapper), "AFRequestCache").exists()) {
                return;
            }
            new C751302xh(INVOKEVIRTUAL_com_appsflyer_internal_AFb1iSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.AFKeystoreWrapper.AFKeystoreWrapper), "AFRequestCache").mkdir();
        } catch (Exception unused) {
        }
    }

    @Override // com.appsflyer.internal.AFb1tSDK
    public final String AFInAppEventType(AFb1qSDK aFb1qSDK) throws Throwable {
        OutputStreamWriter outputStreamWriter;
        OutputStreamWriter outputStreamWriter2 = null;
        try {
            C751302xh c751302xh = new C751302xh(INVOKEVIRTUAL_com_appsflyer_internal_AFb1iSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.AFKeystoreWrapper.AFKeystoreWrapper), "AFRequestCache");
            if (!c751302xh.exists()) {
                c751302xh.mkdir();
                return null;
            }
            File[] fileArrListFiles = c751302xh.listFiles();
            if (fileArrListFiles != null && fileArrListFiles.length > 40) {
                AFLogger.INSTANCE.i(AFg1aSDK.CACHE, "reached cache limit, not caching request");
                return null;
            }
            AFLogger aFLogger = AFLogger.INSTANCE;
            AFg1aSDK aFg1aSDK = AFg1aSDK.CACHE;
            aFLogger.i(aFg1aSDK, "caching request with URL: " + aFb1qSDK.valueOf);
            String string = Long.toString(System.currentTimeMillis());
            C751302xh c751302xh2 = new C751302xh(new C751302xh(INVOKEVIRTUAL_com_appsflyer_internal_AFb1iSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.AFKeystoreWrapper.AFKeystoreWrapper), "AFRequestCache"), string);
            c751302xh2.createNewFile();
            outputStreamWriter = new OutputStreamWriter((OutputStream) new 03BB(c751302xh2.getPath(), true), Charset.defaultCharset());
            try {
                outputStreamWriter.write("version=");
                outputStreamWriter.write(aFb1qSDK.AFKeystoreWrapper);
                outputStreamWriter.write(10);
                outputStreamWriter.write("url=");
                outputStreamWriter.write(aFb1qSDK.valueOf);
                outputStreamWriter.write(10);
                outputStreamWriter.write("data=");
                outputStreamWriter.write(Base64.encodeToString(aFb1qSDK.AFInAppEventType(), 2));
                outputStreamWriter.write(10);
                AFf1zSDK aFf1zSDK = aFb1qSDK.values;
                if (aFf1zSDK != null) {
                    outputStreamWriter.write("type=");
                    outputStreamWriter.write(aFf1zSDK.name());
                    outputStreamWriter.write(10);
                }
                outputStreamWriter.flush();
                aFLogger.i(aFg1aSDK, "done, cacheKey: ".concat(String.valueOf(string)));
                try {
                    outputStreamWriter.close();
                    return string;
                } catch (IOException e) {
                    AFLogger.afErrorLogForExcManagerOnly("could not close cache writer", e);
                    return string;
                }
            } catch (Exception unused) {
                if (outputStreamWriter != null) {
                    try {
                        outputStreamWriter.close();
                        return null;
                    } catch (IOException e2) {
                        AFLogger.afErrorLogForExcManagerOnly("could not close cache writer", e2);
                        return null;
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                outputStreamWriter2 = outputStreamWriter;
                if (outputStreamWriter2 != null) {
                    try {
                        outputStreamWriter2.close();
                        throw th;
                    } catch (IOException e3) {
                        AFLogger.afErrorLogForExcManagerOnly("could not close cache writer", e3);
                        throw th;
                    }
                }
                throw th;
            }
        } catch (Exception unused2) {
            outputStreamWriter = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // com.appsflyer.internal.AFb1tSDK
    public final void valueOf() {
        try {
            C751302xh c751302xh = new C751302xh(INVOKEVIRTUAL_com_appsflyer_internal_AFb1iSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.AFKeystoreWrapper.AFKeystoreWrapper), "AFRequestCache");
            if (!c751302xh.exists()) {
                c751302xh.mkdir();
                return;
            }
            File[] fileArrListFiles = c751302xh.listFiles();
            if (fileArrListFiles == null) {
                return;
            }
            for (File file : fileArrListFiles) {
                AFLogger aFLogger = AFLogger.INSTANCE;
                AFg1aSDK aFg1aSDK = AFg1aSDK.CACHE;
                aFLogger.i(aFg1aSDK, "Found cached request" + file.getName());
                aFLogger.i(aFg1aSDK, "Deleting " + file.getName() + " from cache");
                file.delete();
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.appsflyer.internal.AFb1tSDK
    public final List<AFb1qSDK> values() {
        File[] fileArrListFiles;
        ArrayList arrayList = new ArrayList();
        try {
            C751302xh c751302xh = new C751302xh(INVOKEVIRTUAL_com_appsflyer_internal_AFb1iSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.AFKeystoreWrapper.AFKeystoreWrapper), "AFRequestCache");
            if (!c751302xh.exists()) {
                c751302xh.mkdir();
            }
            fileArrListFiles = c751302xh.listFiles();
        } catch (Exception unused) {
        }
        if (fileArrListFiles == null) {
            return arrayList;
        }
        for (File file : fileArrListFiles) {
            AFLogger.INSTANCE.i(AFg1aSDK.CACHE, "Found cached request" + file.getName());
            arrayList.add(values(file));
        }
        return arrayList;
    }

    @Override // com.appsflyer.internal.AFb1tSDK
    public final boolean values(String str) {
        C751302xh c751302xh = new C751302xh(new C751302xh(INVOKEVIRTUAL_com_appsflyer_internal_AFb1iSDK_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.AFKeystoreWrapper.AFKeystoreWrapper), "AFRequestCache"), str);
        AFLogger.INSTANCE.i(AFg1aSDK.CACHE, "Deleting " + str + " from cache");
        if (!c751302xh.exists()) {
            return true;
        }
        try {
            return c751302xh.delete();
        } catch (Exception unused) {
            return false;
        }
    }
}
