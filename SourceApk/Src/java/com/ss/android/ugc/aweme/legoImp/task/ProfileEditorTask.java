package com.ss.android.ugc.aweme.legoImp.task;

import X.02xh;
import X.02y4;
import X.030A;
import X.030C;
import X.03BE;
import X.03LC;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.047M;
import X.063X;
import X.0BzR;
import X.0GNE;
import X.0GNF;
import X.0GNK;
import X.0LKJ;
import X.0Nqp;
import X.C0qJ0;
import X.C198090qlZ;
import X.C198100qla;
import X.C198110qlb;
import Y.ARunnableS2S0001000_23_I1;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import ttpobfuscated.n3;
import ttpobfuscated.w;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ProfileEditorTask implements 030A {
    public static int LIZ() throws NoSuchMethodException, SecurityException, IOException {
        int i;
        int i2;
        BufferedWriter bufferedWriter;
        IMChatListApi.LJJLIIIIJ.getClass();
        IMChatListApi iMChatListApiLIZ = 0BzR.LIZ();
        int i3 = 0;
        if (iMChatListApiLIZ == null) {
            return 0;
        }
        0LKJ r7 = iMChatListApiLIZ.LJIILIIL();
        if (!r7.LIZ) {
            return 0;
        }
        0Nqp r6 = new 0Nqp();
        r6.LIZ = "tiktok_profile";
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = "";
        sbLIZ.append("");
        sbLIZ.append(030C.LJ());
        r6.LIZIZ = 02y4.LIZIZ(sbLIZ);
        r6.LIZJ = false;
        C198090qlZ c198090qlZ = new C198090qlZ();
        List<String> listLIZIZ = null;
        c198090qlZ.LJ = null;
        c198090qlZ.LIZJ = r6.LIZ;
        c198090qlZ.LIZLLL = r6.LIZIZ;
        c198090qlZ.LJFF = r6.LIZJ;
        if (r7.LIZ) {
            ((ArrayList) c198090qlZ.LJI).add(0GNE.LIZ("snapboost_list_inbox.txt"));
        }
        if (!0GNE.LIZIZ()) {
            return 0;
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 != 28 && i4 != 29 && i4 != 30) {
            return 101;
        }
        if (C0qJ0.LIZ(new 02xh(0GNF.LIZLLL(), c198090qlZ.LIZ()))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(new 02xh(0GNF.LIZJ()).getParentFile().getAbsolutePath());
            sbLIZ2.append("/oat/");
            if (0GNF.LIZIZ == null) {
                try {
                    Method declaredMethod = Class.forName("dalvik.system.VMRuntime").getDeclaredMethod("getCurrentInstructionSet", new Class[0]);
                    declaredMethod.setAccessible(true);
                    0GNF.LIZIZ = (String) declaredMethod.invoke(null, new Object[0]);
                    str = 0GNF.LIZIZ;
                } catch (Exception unused) {
                }
            } else {
                str = 0GNF.LIZIZ;
            }
            sbLIZ2.append(str);
            sbLIZ2.append("/base.art");
            return new 02xh(02y4.LIZIZ(sbLIZ2)).exists() ? 3 : 4;
        }
        Iterator it2 = ((ArrayList) c198090qlZ.LIZ).iterator();
        while (true) {
            i = 42;
            if (!it2.hasNext()) {
                break;
            }
            String str2 = (String) it2.next();
            if (str2.endsWith("*")) {
                if (listLIZIZ == null) {
                    listLIZIZ = 0GNF.LIZIZ();
                }
                String strSubstring = str2.substring(0, str2.lastIndexOf(42));
                int i5 = 0;
                for (String str3 : listLIZIZ) {
                    if (str3.startsWith(strSubstring)) {
                        ((HashSet) c198090qlZ.LIZIZ).add(str3);
                        i5++;
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("CheckClasses: ");
                sbLIZ3.append(str2);
                sbLIZ3.append(" match ");
                sbLIZ3.append(i5);
                02y4.LIZIZ(sbLIZ3);
            } else {
                ((HashSet) c198090qlZ.LIZIZ).add(str2);
            }
        }
        Iterator it3 = ((ArrayList) c198090qlZ.LJI).iterator();
        while (it3.hasNext()) {
            0GNK r5 = (0GNK) it3.next();
            if (0GNE.LIZIZ()) {
                r5.getClass();
                if ((!new 02xh(0GNF.LIZLLL(), r5.LIZ).exists()) && 0GNE.LIZIZ()) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    ArrayList arrayList = new ArrayList();
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(0GNF.LIZ().getAssets().open(r5.LIZ)));
                        while (true) {
                            try {
                                String line = bufferedReader.readLine();
                                if (line == null) {
                                    break;
                                }
                                arrayList.add(line);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    try {
                                        bufferedReader.close();
                                    } catch (Throwable th3) {
                                        th.addSuppressed(th3);
                                    }
                                    throw th2;
                                }
                            }
                        }
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("ClassList: process ");
                        sbLIZ4.append(r5.LIZ);
                        sbLIZ4.append(" from assets");
                        02y4.LIZIZ(sbLIZ4);
                        bufferedReader.close();
                    } catch (FileNotFoundException | IOException unused2) {
                    }
                    Iterator it4 = arrayList.iterator();
                    int i6 = 0;
                    List<String> listLIZIZ2 = null;
                    while (it4.hasNext()) {
                        String str4 = (String) it4.next();
                        if (str4.endsWith("*")) {
                            if (listLIZIZ2 == null) {
                                listLIZIZ2 = 0GNF.LIZIZ();
                            }
                            String strSubstring2 = str4.substring(i3, str4.lastIndexOf(i));
                            int i7 = 0;
                            for (String str5 : listLIZIZ2) {
                                if (str5.startsWith(strSubstring2)) {
                                    ((ArrayList) r5.LIZIZ).add(str5);
                                    i6++;
                                    i7++;
                                }
                            }
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("ClassList: process ");
                            sbLIZ5.append(str4);
                            sbLIZ5.append(" match ");
                            sbLIZ5.append(i7);
                            02y4.LIZIZ(sbLIZ5);
                        } else {
                            ((ArrayList) r5.LIZIZ).add(str4);
                        }
                        i3 = 0;
                        i = 42;
                    }
                    if (!((ArrayList) r5.LIZIZ).isEmpty()) {
                        try {
                            bufferedWriter = new BufferedWriter(new 03BE(new 02xh(0GNF.LIZLLL(), r5.LIZ), false));
                            try {
                                Iterator it5 = ((ArrayList) r5.LIZIZ).iterator();
                                while (it5.hasNext()) {
                                    bufferedWriter.write((String) it5.next());
                                    bufferedWriter.newLine();
                                }
                                bufferedWriter.close();
                            } finally {
                            }
                        } catch (IOException unused3) {
                        }
                    }
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("ClassList: process ");
                    sbLIZ6.append(arrayList.size());
                    sbLIZ6.append(" line, found ");
                    sbLIZ6.append(((ArrayList) r5.LIZIZ).size());
                    sbLIZ6.append(n3.h);
                    sbLIZ6.append(i6);
                    sbLIZ6.append("), took ");
                    sbLIZ6.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    sbLIZ6.append("ms, save to ");
                    sbLIZ6.append(new 02xh(0GNF.LIZLLL(), r5.LIZ).getAbsolutePath());
                    02y4.LIZIZ(sbLIZ6);
                }
            } else {
                r5.getClass();
            }
            c198090qlZ.LIZIZ.addAll(r5.LIZ());
            i3 = 0;
            i = 42;
        }
        if (((HashSet) c198090qlZ.LIZIZ).isEmpty()) {
            return 5;
        }
        SystemClock.uptimeMillis();
        02xh r3 = new 02xh(0GNF.LIZLLL(), c198090qlZ.LIZ());
        02xh r52 = new 02xh(0GNF.LIZLLL(), "cart.list");
        try {
            bufferedWriter = new BufferedWriter(new 03BE(r52, false));
        } catch (IOException unused4) {
        }
        try {
            Iterator it6 = ((HashSet) c198090qlZ.LIZIZ).iterator();
            while (it6.hasNext()) {
                String str6 = (String) it6.next();
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("L");
                sbLIZ7.append(str6.replace(w.a, '/'));
                sbLIZ7.append(c198090qlZ.LJFF ? ";->*" : ";");
                bufferedWriter.write(02y4.LIZIZ(sbLIZ7));
                bufferedWriter.newLine();
            }
            bufferedWriter.flush();
            bufferedWriter.close();
            if (C0qJ0.LIZ(r52)) {
                if (c198090qlZ.LJ == null) {
                    c198090qlZ.LJ = 0GNF.LIZ().getPackageCodePath();
                }
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("Target dex: ");
                sbLIZ8.append(c198090qlZ.LJ);
                02y4.LIZIZ(sbLIZ8);
                String str7 = c198090qlZ.LJ;
                if (C0qJ0.LIZ(r52) && !TextUtils.isEmpty(str7)) {
                    02xh r4 = new 02xh(str7);
                    if (r4.exists()) {
                        C198100qla c198100qla = new C198100qla();
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("--create-profile-from=");
                        sbLIZ9.append(r52.toString());
                        ((ArrayList) c198100qla.LIZ).add(02y4.LIZIZ(sbLIZ9));
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append("--apk=");
                        sbLIZ10.append(r4.toString());
                        ((ArrayList) c198100qla.LIZ).add(02y4.LIZIZ(sbLIZ10));
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("--dex-location=");
                        sbLIZ11.append(r4.getName());
                        ((ArrayList) c198100qla.LIZ).add(02y4.LIZIZ(sbLIZ11));
                        StringBuilder sbLIZ12 = 02y4.LIZ();
                        sbLIZ12.append("--reference-profile-file=");
                        sbLIZ12.append(r3.toString());
                        ((ArrayList) c198100qla.LIZ).add(02y4.LIZIZ(sbLIZ12));
                        new Object() { // from class: X.0qlc
                            public List<String> LIZ;
                        };
                    }
                }
                i2 = 103;
            } else {
                i2 = 102;
            }
            SystemClock.uptimeMillis();
            C198110qlb.LIZ.execute(new ARunnableS2S0001000_23_I1(i2, 7));
            return i2;
        } catch (Throwable th4) {
            try {
                throw th4;
            } finally {
                try {
                    bufferedWriter.close();
                } catch (Throwable th5) {
                    th4.addSuppressed(th5);
                }
            }
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ProfileEditorTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        int iLIZ;
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            0GNE.LIZJ(context);
            iLIZ = LIZ();
        } catch (Throwable unused) {
            iLIZ = 0;
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        if (!((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin() || 03LC.LJIILJJIL()) {
            return;
        }
        063X r2 = new 063X();
        r2.LIZLLL(jUptimeMillis2, "commit_took");
        r2.LIZJ(2, "commit_id");
        r2.LIZJ(iLIZ, "commit_result");
        047M.LJIIZILJ("tool_performance_profile_editor", r2.LIZ);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.APP_BACKGROUND;
    }
}
