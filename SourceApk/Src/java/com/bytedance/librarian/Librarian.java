package com.bytedance.librarian;

import X.00fM;
import X.02xh;
import X.02y4;
import X.06Oh;
import X.0BN7;
import X.0DM6;
import X.0K0j;
import X.0YNN;
import X.0olU;
import X.1TWl;
import X.C030C;
import X.C03AG;
import X.C03AI;
import X.C03AK;
import X.C375407qQ;
import X.C7088097k;
import android.app.Application;
import android.content.Context;
import android.os.Looper;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.Npth;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.zoin.model.LibDependency;
import com.bytedance.zoin.model.ModuleManager;
import com.ss.android.agilelogger.ALog;
import com.ss.android.legoimpl.DecompressTask;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginNotLoadedException;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class Librarian {
    public static Context LIZ;
    public static volatile String LIZIZ;
    public static LibrarianMonitor LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static final Object LJFF = new Object();

    public static void LIZ(List<String> list) {
        LibrarianImpl librarianImpl = LibrarianImpl.instance;
        if (librarianImpl != null) {
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.isEmpty()) {
                return;
            }
            synchronized (librarianImpl.LJII) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (str != null && str.length() != 0) {
                        02xh r6 = new 02xh(str);
                        if (r6.exists()) {
                            try {
                                ((ArrayList) librarianImpl.LJII).add(new C7088097k((File) r6));
                                LibrarianMonitor librarianMonitor = librarianImpl.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("custom apk path: ");
                                sbLIZ.append(str);
                                02y4.LIZIZ(sbLIZ);
                                librarianMonitor.getClass();
                            } catch (IOException unused) {
                                LibrarianMonitor librarianMonitor2 = librarianImpl.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("custom apk exception ");
                                sbLIZ2.append(r6.getName());
                                sbLIZ2.append(", size ");
                                sbLIZ2.append(r6.length());
                                sbLIZ2.append(", exists ");
                                sbLIZ2.append(r6.exists());
                                02y4.LIZIZ(sbLIZ2);
                                librarianMonitor2.getClass();
                            }
                        }
                    }
                }
            }
            librarianImpl.LJIIIIZZ = null;
        }
    }

    public static void LIZIZ(boolean z) {
        LibrarianImpl librarianImpl = LibrarianImpl.instance;
        if (librarianImpl != null) {
            if (!z) {
                librarianImpl.LIZ.getClass();
                librarianImpl.LIZ();
                return;
            }
            if (librarianImpl.LJIIIZ) {
                return;
            }
            synchronized (librarianImpl.LJIIJJI) {
                if (librarianImpl.LJIIIZ) {
                    return;
                }
                02xh r1 = new 02xh(librarianImpl.LIZLLL.sourceDir);
                ArrayList arrayList = new ArrayList();
                arrayList.add(r1);
                String[] strArr = librarianImpl.LIZLLL.splitSourceDirs;
                if (strArr != null && strArr.length != 0) {
                    for (String str : strArr) {
                        arrayList.add(new 02xh(str));
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    File file = (File) it.next();
                    try {
                        ((CopyOnWriteArrayList) librarianImpl.LJIIJJI).add(ParcelFileDescriptor.open(file, 268435456));
                    } catch (IOException unused) {
                        LibrarianMonitor librarianMonitor = librarianImpl.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fail to pin apk fd ");
                        sbLIZ.append(file.getName());
                        02y4.LIZIZ(sbLIZ);
                        librarianMonitor.getClass();
                    }
                }
                LibrarianMonitor librarianMonitor2 = librarianImpl.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("eagerInit pfdOnly mEagerPfds:");
                sbLIZ2.append(((CopyOnWriteArrayList) librarianImpl.LJIIJJI).size());
                02y4.LIZIZ(sbLIZ2);
                librarianMonitor2.getClass();
                librarianImpl.LJIIIZ = true;
            }
        }
    }

    public static UnsatisfiedLinkError[] LIZJ() {
        UnsatisfiedLinkError[] unsatisfiedLinkErrorArr;
        ArrayList arrayList = LibrarianUnsatisfiedLinkError.LL;
        synchronized (arrayList) {
            unsatisfiedLinkErrorArr = (UnsatisfiedLinkError[]) arrayList.toArray(new UnsatisfiedLinkError[0]);
        }
        return unsatisfiedLinkErrorArr;
    }

    public static UnsatisfiedLinkError[] LIZLLL() {
        UnsatisfiedLinkError[] unsatisfiedLinkErrorArr;
        ArrayList arrayList = LibrarianUnsatisfiedLinkError.LLJJIJI;
        synchronized (arrayList) {
            unsatisfiedLinkErrorArr = (UnsatisfiedLinkError[]) arrayList.toArray(new UnsatisfiedLinkError[arrayList.size()]);
        }
        return unsatisfiedLinkErrorArr;
    }

    public static void LJ(Context context, String str, boolean z, boolean z2, LibrarianMonitor librarianMonitor) {
        synchronized (LJFF) {
            if (LIZIZ != null) {
                return;
            }
            if (context == null || str == null) {
                throw new IllegalStateException("context or version is null in init");
            }
            LIZ = context;
            LIZIZ = str;
            LIZJ = librarianMonitor;
            LIZLLL = z;
            LJ = z2;
        }
    }

    public static void LJFF(String str) {
        if (C03AK.LIZIZ.get(str) == null) {
            if (((HashSet) C03AG.LIZIZ).contains(str) && 0DM6.LIZ().LJIIIIZZ() && !0BN7.LIZ.get()) {
                if (((IPluginService) PluggableExtentionKt.pluggableSpi(IPluginService.class)).checkPluginInstalled("com.ss.android.ugc.aweme.df_camera")) {
                    0BN7.LIZ.set(true);
                } else {
                    try {
                        Class.forName("com.ss.android.ugc.aweme.tools.aab.CameraDFInternalServiceImpl");
                        0BN7.LIZ.set(true);
                    } catch (ClassNotFoundException unused) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("VE Plugin No Ready, libName ");
                        sbLIZ.append(str);
                        VEPluginNotLoadedException vEPluginNotLoadedException = new VEPluginNotLoadedException(02y4.LIZIZ(sbLIZ));
                        if (0olU.LIZ()) {
                            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YNN(vEPluginNotLoadedException));
                            throw vEPluginNotLoadedException;
                        }
                        if (((Boolean) 1TWl.LIZ.getValue()).booleanValue()) {
                            Npth.reportBizException("VEPluginNot", vEPluginNotLoadedException, str, new LinkedHashMap(), new LinkedHashMap());
                            C375407qQ.LIZJ(vEPluginNotLoadedException, str);
                        }
                    }
                }
            }
            C03AI.LIZ.getClass();
            if (ModuleManager.isSoDepsNeedsResolve(str)) {
                Context contextLIZ = C030C.LIZ();
                if (contextLIZ != null) {
                    DecompressTask.LJ((Application) contextLIZ);
                } else {
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("ZOIN", "null context when load");
                }
                PrintStream printStream = System.err;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ZOIN load compressed library ");
                sbLIZ2.append(str);
                printStream.println(02y4.LIZIZ(sbLIZ2));
                Iterator<LibDependency> it = ModuleManager.getDependencyList().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        PrintStream printStream2 = System.err;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("ZOIN fail to load compressed library ");
                        sbLIZ3.append(str);
                        printStream2.println(02y4.LIZIZ(sbLIZ3));
                        break;
                    }
                    LibDependency next = it.next();
                    if (next.libName.substring(3).replace(".so", _UrlKt.FRAGMENT_ENCODE_SET).equals(str)) {
                        Iterator<String> it2 = next.depsList.iterator();
                        while (it2.hasNext()) {
                            06Oh.LIZ(it2.next());
                        }
                        06Oh.LIZ(next.libName);
                    }
                }
            } else {
                loadLibraryInternal(str, false, false, null);
            }
            if (!"NLETemplateModelJni".equals(str) || 0K0j.LIZ) {
                return;
            }
            0K0j.LIZIZ = true;
        }
    }

    public static void LJI(Context context, String str) {
        loadLibraryInternal(str, false, true, context);
    }

    public static void loadLibraryInternal(String str, boolean z, boolean z2, Context context) {
        TextUtils.isEmpty(str);
        if (z2 && LIZ == null) {
            LIZ = context;
        }
        LibrarianImpl librarianImpl = LibrarianImpl.instance;
        if (librarianImpl != null) {
            librarianImpl.LJII(str, z);
        } else {
            LibrarianMonitor librarianMonitor = LIZJ;
            if (librarianMonitor != null) {
                librarianMonitor.LIZ(str);
            } else {
                System.loadLibrary(str);
            }
        }
        TextUtils.isEmpty(str);
    }
}
