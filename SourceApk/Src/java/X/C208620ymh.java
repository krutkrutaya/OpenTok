package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.io.File;
import java.io.FileFilter;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.0ymh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208620ymh {
    public static final String LIZ;
    public static final Regex LIZIZ;
    public static final HashMap<String, List<WeakReference<Object>>> LIZJ;
    public static final 03SV LIZLLL;
    public static final AtomicBoolean LJ;
    public static boolean LJFF;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shared_comment_upload_");
        sbLIZ.append(UUID.randomUUID());
        sbLIZ.append('_');
        LIZ = 02y4.LIZIZ(sbLIZ);
        LIZIZ = new Regex("[0-9a-fA-F-]{36}(\\.mp4)?");
        LIZJ = new HashMap<>();
        LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        LJ = new AtomicBoolean(false);
    }

    public static boolean LIZ(File file, Set set) {
        if (set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((File) it.next()).getCanonicalFile(), file.getCanonicalFile().getParentFile())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(String str) {
        boolean zContainsKey;
        if (str == null) {
            return false;
        }
        HashMap<String, List<WeakReference<Object>>> map = LIZJ;
        synchronized (map) {
            zContainsKey = map.containsKey(str);
        }
        return zContainsKey;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043 A[Catch: all -> 0x0097, TryCatch #0 {, blocks: (B:9:0x001e, B:12:0x0026, B:16:0x0034, B:20:0x003d, B:22:0x0043, B:23:0x004b, B:25:0x005a, B:27:0x0063, B:28:0x006c, B:29:0x0070, B:31:0x0076), top: B:44:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0076 A[Catch: all -> 0x0097, TryCatch #0 {, blocks: (B:9:0x001e, B:12:0x0026, B:16:0x0034, B:20:0x003d, B:22:0x0043, B:23:0x004b, B:25:0x005a, B:27:0x0063, B:28:0x006c, B:29:0x0070, B:31:0x0076), top: B:44:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.Object r9, java.lang.String r10, boolean r11) {
        /*
            r3 = 0
            r7 = 1
            if (r10 == 0) goto L9a
            int r0 = r10.length()
            if (r0 == 0) goto L9a
            X.02xh r4 = new X.02xh
            r4.<init>(r10)
            java.lang.String r1 = r4.getName()
            java.lang.String r0 = X.C208620ymh.LIZ
            boolean r8 = kotlin.text.w.LJJIIZ(r1, r0, r3)
            java.util.HashMap<java.lang.String, java.util.List<java.lang.ref.WeakReference<java.lang.Object>>> r2 = X.C208620ymh.LIZJ
            monitor-enter(r2)
            if (r8 != 0) goto L34
            boolean r0 = r2.containsKey(r10)     // Catch: java.lang.Throwable -> L97
            if (r0 != 0) goto L34
            if (r11 == 0) goto L32
            kotlin.text.Regex r1 = X.C208620ymh.LIZIZ     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = r4.getName()     // Catch: java.lang.Throwable -> L97
            boolean r0 = r1.matches(r0)     // Catch: java.lang.Throwable -> L97
            if (r0 != 0) goto L34
        L32:
            monitor-exit(r2)
            return
        L34:
            boolean r0 = r2.containsKey(r10)     // Catch: java.lang.Throwable -> L97
            if (r0 != 0) goto L3c
            r6 = 1
            goto L3d
        L3c:
            r6 = 0
        L3d:
            java.lang.Object r5 = r2.get(r10)     // Catch: java.lang.Throwable -> L97
            if (r5 != 0) goto L4b
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L97
            r5.<init>()     // Catch: java.lang.Throwable -> L97
            r2.put(r10, r5)     // Catch: java.lang.Throwable -> L97
        L4b:
            java.util.List r5 = (java.util.List) r5     // Catch: java.lang.Throwable -> L97
            r0 = 199(0xc7, float:2.79E-43)
            kotlin.jvm.internal.AFwS208S0000000_27_I1 r0 = kotlin.jvm.internal.AFwS208S0000000_27_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L97
            X.03S5.LJJIIJ(r5, r7, r0)     // Catch: java.lang.Throwable -> L97
            boolean r0 = r5 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L6c
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L97
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L6c
        L63:
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference     // Catch: java.lang.Throwable -> L97
            r0.<init>(r9)     // Catch: java.lang.Throwable -> L97
            r5.add(r0)     // Catch: java.lang.Throwable -> L97
            goto L82
        L6c:
            java.util.Iterator r1 = r5.iterator()     // Catch: java.lang.Throwable -> L97
        L70:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L63
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L97
            java.lang.ref.WeakReference r0 = (java.lang.ref.WeakReference) r0     // Catch: java.lang.Throwable -> L97
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L97
            if (r0 != r9) goto L70
        L82:
            if (r6 == 0) goto L87
            if (r8 != 0) goto L87
            r3 = 1
        L87:
            monitor-exit(r2)
            if (r3 == 0) goto L96
            X.03SV r3 = X.C208620ymh.LIZLLL
            X.0ymg r2 = new X.0ymg
            r1 = 0
            r2.<init>(r4, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
        L96:
            return
        L97:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L9a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208620ymh.LIZJ(java.lang.Object, java.lang.String, boolean):void");
    }

    public static void LIZLLL(CommentImageModel commentImageModel) {
        String compressedFilePath = commentImageModel.getCompressedFilePath();
        if (commentImageModel.isCompressed() && !Intrinsics.LJI(compressedFilePath, commentImageModel.getEditedImagePath())) {
            03FD urlList = commentImageModel.getUrlList();
            if (urlList == null) {
                urlList = 03FD.INSTANCE;
            }
            if (!urlList.contains(compressedFilePath)) {
                LIZJ(commentImageModel, compressedFilePath, true);
            }
        }
        String compressedVideoPath = commentImageModel.getCompressedVideoPath();
        if (Intrinsics.LJI(compressedVideoPath, commentImageModel.getVideoPath())) {
            return;
        }
        LIZJ(commentImageModel, compressedVideoPath, true);
    }

    public static void LJ(Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            File[] fileArrListFiles = file.listFiles(new FileFilter() { // from class: X.0ymi
                @Override // java.io.FileFilter
                public final boolean accept(File file2) {
                    if (!file2.isFile()) {
                        return false;
                    }
                    String str = C208620ymh.LIZ;
                    return w.LJJIIZ(file2.getName(), "shared_comment_upload_", false) && !w.LJJIIZ(file2.getName(), C208620ymh.LIZ, false);
                }
            });
            if (fileArrListFiles != null) {
                for (File file2 : fileArrListFiles) {
                    if (w.LJIJ(file2.getName(), ".ref", false)) {
                        String strLJII = 03ia.LJII(file2);
                        if (LIZIZ.matches(strLJII)) {
                            02xh r1 = new 02xh(file, strLJII);
                            if (!LIZIZ(r1.getPath()) && LIZ(r1, set)) {
                                r1.delete();
                            }
                        }
                    } else if (!LIZIZ(file2.getPath()) && LIZ(file2, set)) {
                        file2.delete();
                    }
                    if (w.LJIJ(file2.getName(), ".ref", false)) {
                        file2.delete();
                    }
                }
            }
        }
    }

    public static void LJFF() {
        if (LJ.compareAndSet(false, true)) {
            040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C208600ymf(null), 3);
        }
    }
}
