package com.bytedance.ies.safemode.SmartProtected.state;

import X.00fM;
import X.02xh;
import X.02y4;
import X.038B;
import X.03iU;
import X.03jr;
import X.03kb;
import X.049L;
import X.0BJ7;
import X.0yEC;
import X.C06UD;
import X.C06UG;
import X.C06UI;
import X.C06UK;
import X.C06UN;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.apache.commons.io.FileUtils;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExceptionManager {
    public static volatile ExceptionManager LJIILL;
    public final C06UD LIZ = new 03iU<List<ExceptionRecord>>() { // from class: X.06UD
        public final Object LIZIZ() {
            ExceptionManager exceptionManager = this.LIZLLL;
            return exceptionManager.LJ(exceptionManager.LJII);
        }
    };
    public final C06UG LIZIZ = new 03iU<List<ExceptionRecord>>() { // from class: X.06UG
        public final Object LIZIZ() {
            ExceptionManager exceptionManager = this.LIZLLL;
            return exceptionManager.LJ(exceptionManager.LJIIIIZZ);
        }
    };
    public final C06UI LIZJ = new 03iU<List<ExceptionRecord>>() { // from class: X.06UI
        public final Object LIZIZ() {
            ExceptionManager exceptionManager = this.LIZLLL;
            return exceptionManager.LJ(exceptionManager.LJIIIZ);
        }
    };
    public final C06UK LIZLLL = new 03iU<List<String>>() { // from class: X.06UK
        public final Object LIZIZ() {
            ExceptionManager exceptionManager = this.LIZLLL;
            02xh r1 = exceptionManager.LJIILIIL;
            if (r1 != null && r1.exists()) {
                try {
                    return (List) exceptionManager.LJIILJJIL.LJI(FileUtils.readFileToString(r1, Charset.forName("UTF-8")), ArrayList.class);
                } catch (Exception e) {
                    0BJ7.LIZJ(14, e);
                }
            }
            return new ArrayList();
        }
    };
    public final List<CloudException> LJ = new ArrayList();
    public final List<CloudException> LJFF = new ArrayList();
    public final List<CloudException> LJI = new ArrayList();
    public final 02xh LJII;
    public final 02xh LJIIIIZZ;
    public final 02xh LJIIIZ;
    public final 02xh LJIIJ;
    public boolean LJIIJJI;
    public final 02xh LJIIL;
    public final 02xh LJIILIIL;
    public final Gson LJIILJJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.06UD] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.06UG] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.06UI] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.06UK] */
    public ExceptionManager(Context context) throws Throwable {
        Object obj;
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        02xh r3 = new 02xh(file.getAbsolutePath(), "ExceptionManager");
        this.LJII = new 02xh(r3, "record.json");
        this.LJIIIIZZ = new 02xh(r3, "whitelist.json");
        this.LJIIIZ = new 02xh(r3, "quiet.json");
        this.LJIIJ = new 02xh(r3, "bootQuiet.json");
        this.LJIIL = new 02xh(r3, "last.json");
        new 02xh(r3, "rollbackResult.json");
        this.LJIILIIL = new 02xh(r3, "nativeUUIDs.json");
        e eVar = new e();
        eVar.LJIILL = true;
        this.LJIILJJIL = eVar.LIZ();
    }

    public static ExceptionManager LIZJ(Context context) {
        if (LJIILL == null) {
            synchronized (ExceptionManager.class) {
                if (LJIILL == null) {
                    LJIILL = new ExceptionManager(context);
                    LJIILL.LJIIJJI = true;
                }
            }
        }
        return LJIILL;
    }

    public final void LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            03kb.LIZIZ("ExceptionManager", "buildCloudList conf is empty");
            return;
        }
        03kb.LIZLLL("ExceptionManager", 00fM.k4("buildCloudList conf is %s", new Object[]{str}));
        Iterator it = GsonProtectorUtils.parse(new p(), str).LJIILJJIL().iterator();
        while (it.hasNext()) {
            k kVar = (k) it.next();
            if (kVar != null) {
                try {
                    n nVarLJIILL = kVar.LJIILL();
                    int iLJIIL = nVarLJIILL.LJJIIJ(NotificationBroadcastReceiver.TYPE).LJIIL();
                    if (iLJIIL == 1 || iLJIIL == 2 || iLJIIL == 4 || iLJIIL == 6) {
                        String strLJIJJ = nVarLJIILL.LJJIIJ("crashType").LJIJJ();
                        String strLJIJJ2 = nVarLJIILL.LJJIIJ("stack").LJIJJ();
                        if (TextUtils.isEmpty(strLJIJJ2)) {
                            03kb.LIZIZ("ExceptionManager", "createCloudConfItem stack is null");
                        } else {
                            00fM.k4("cloudExceptionConf type %d", new Object[]{Integer.valueOf(iLJIIL)});
                            00fM.k4("cloudExceptionConf crashType %s", new Object[]{strLJIJJ});
                            00fM.k4("cloudExceptionConf stack %s", new Object[]{strLJIJJ2});
                            CloudException cloudException = new CloudException(iLJIIL, strLJIJJ, strLJIJJ2);
                            int i = cloudException.configType;
                            if ((i & 1) == 1) {
                                ((ArrayList) this.LJ).add(cloudException);
                                00fM.k4("add conf %s to immediatelyRollBackList", new Object[]{cloudException.toString()});
                            }
                            if ((i & 2) == 2) {
                                ((ArrayList) this.LJFF).add(cloudException);
                                00fM.k4("add conf %s to whiteSmartP", new Object[]{cloudException.toString()});
                            }
                            if ((i & 4) == 4) {
                                ((ArrayList) this.LJI).add(cloudException);
                                00fM.k4("add conf %s to whiteBootP", new Object[]{cloudException.toString()});
                            }
                        }
                    } else {
                        03kb.LIZIZ("ExceptionManager", 00fM.k4("invalid type %d", new Object[]{Integer.valueOf(iLJIIL)}));
                    }
                } catch (Exception e) {
                    03kb.LIZIZ("ExceptionManager", 00fM.k4("gen cloudConf failed error %s", new Object[]{e.toString()}));
                }
            }
        }
    }

    public final void LIZIZ() {
        boolean z;
        C06UN c06un = 0yEC.LIZ;
        synchronized (0yEC.class) {
            z = 0yEC.LIZ.LIZ.getBoolean("last_operator_is_clean", false);
        }
        if (z) {
            03kb.LIZLLL("ExceptionManager", "last operator is clear,now clear history crash data");
            ((List) LIZ()).clear();
            LJII(this.LJII, LIZ());
            0yEC.LIZIZ(false);
        }
    }

    public final ExceptionRecord LIZLLL() {
        if (!this.LJIIL.exists()) {
            return null;
        }
        try {
            return (ExceptionRecord) this.LJIILJJIL.LJI(FileUtils.readFileToString(this.LJIIL, Charset.forName("UTF-8")), ExceptionRecord.class);
        } catch (Exception e) {
            0BJ7.LIZJ(12, e);
            return null;
        }
    }

    public final List LJ(02xh r4) {
        if (r4 != null && r4.exists()) {
            try {
                ExceptionRecord[] exceptionRecordArr = (ExceptionRecord[]) this.LJIILJJIL.LJI(FileUtils.readFileToString(r4, Charset.forName("UTF-8")), ExceptionRecord[].class);
                if (exceptionRecordArr != null) {
                    return new ArrayList(Arrays.asList(exceptionRecordArr));
                }
            } catch (Exception e) {
                0BJ7.LIZJ(10, e);
            }
        }
        return new ArrayList();
    }

    public final void LJFF() {
        for (ExceptionRecord exceptionRecord : (List) LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(exceptionRecord.crashType);
            sbLIZ.append(exceptionRecord.crashReason);
            00fM.k4("exception in checking crash type: %s %s", new Object[]{exceptionRecord.crashType, 0BJ7.LIZIZ(02y4.LIZIZ(sbLIZ))});
        }
        for (ExceptionRecord exceptionRecord2 : (List) LIZ()) {
            Object[] objArr = new Object[3];
            objArr[0] = this.LJIIJJI ? "smart" : "boot";
            objArr[1] = exceptionRecord2.crashType;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(exceptionRecord2.crashType);
            sbLIZ2.append(exceptionRecord2.crashReason);
            objArr[2] = 0BJ7.LIZIZ(02y4.LIZIZ(sbLIZ2));
            00fM.k4("exception in %s quiet type: %s %s", objArr);
        }
        for (ExceptionRecord exceptionRecord3 : (List) LIZ()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(exceptionRecord3.crashType);
            sbLIZ3.append(exceptionRecord3.crashReason);
            00fM.k4("exception in type: %s %s white", new Object[]{exceptionRecord3.crashType, 0BJ7.LIZIZ(02y4.LIZIZ(sbLIZ3))});
        }
        Iterator it = ((List) LIZ()).iterator();
        while (it.hasNext()) {
            00fM.k4("uuid record: %s", new Object[]{it.next()});
        }
    }

    public final ExceptionRecord LJI(String str, String str2, long j, List list, 02xh r15, long j2) {
        ExceptionRecord exceptionRecord = new ExceptionRecord(str, str2, j, "");
        list.add(exceptionRecord);
        while (list.size() > j2) {
            ListProtector.remove(list, 0);
        }
        LJII(r15, list);
        return exceptionRecord;
    }

    public final void LJII(02xh r3, Object obj) {
        try {
            FileUtils.writeStringToFile(r3, GsonProtectorUtils.toJson(this.LJIILJJIL, obj), Charset.forName("UTF-8"));
        } catch (Exception e) {
            0BJ7.LIZJ(11, e);
        }
    }

    public final int LJIIIIZZ() {
        synchronized (ExceptionManager.class) {
            03jr r1 = 03jr.LJIILLIIL;
            long jLongValue = ((Long) r1.LJIILIIL.LIZ()).longValue();
            long jLongValue2 = ((Long) r1.LJIIL.LIZ()).longValue();
            if (!this.LJIIJJI) {
                jLongValue = ((Long) r1.LJIIJ.LIZ()).longValue();
                jLongValue2 = ((Long) r1.LJIIIZ.LIZ()).longValue();
            }
            if (((List) LIZ()).size() == jLongValue) {
                return 2;
            }
            int size = ((List) LIZ()).size();
            for (int i = 0; i < size; i++) {
                ExceptionRecord exceptionRecord = (ExceptionRecord) ((List) LIZ()).get(i);
                int i2 = 0;
                for (int i3 = i; i3 < size; i3++) {
                    if (((ExceptionRecord) ((List) LIZ()).get(i3)).isSameException(exceptionRecord)) {
                        i2++;
                    }
                }
                if (i2 == jLongValue2) {
                    return 1;
                }
            }
            return 0;
        }
    }
}
