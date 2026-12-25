package X;

import Y.ARunnableS32S0300000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0zTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221750zTg extends AbstractC221720zTd implements 1QaP {
    public CompletionBlock<InterfaceC221710zTc> LLJJIJIIJIL;
    public Fragment LLJJIJIL;
    public Context LLJJJ;
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);

    public static void LIZJ(Context context, File file) {
        ArrayList<String> arrayList;
        String strLJII = LJII(new 02xh(00fM.q2(context), "open_file_selector"));
        if (strLJII == null) {
            return;
        }
        String strLJII2 = LJII(file);
        try {
            Set setKeySet = C0HH1.LIZLLL("response").keySet();
            arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                String strLJII3 = LJII(new 02xh((String) obj));
                if (strLJII3 != null && !Intrinsics.LJI(strLJII3, strLJII2)) {
                    if (!Intrinsics.LJI(strLJII3, strLJII)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLJII);
                        sbLIZ.append(File.separator);
                        if (w.LJJIIZ(strLJII3, 02y4.LIZIZ(sbLIZ), false)) {
                        }
                    }
                    arrayList.add(obj);
                }
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        ArrayList arrayList2 = 03FD.INSTANCE;
        if (030D.isFailure-impl(arrayList)) {
            arrayList = arrayList2;
        }
        for (String str : arrayList) {
            try {
                030D.constructor-impl(Boolean.valueOf(08OQ.LJIIZILJ(new 02xh(str))));
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            try {
                C0HH1.LIZ("response", str);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.02xh LIZLLL(android.net.Uri r8, java.lang.String r9, android.content.Context r10) {
        /*
            X.02xh r2 = new X.02xh
            X.02xh r3 = new X.02xh
            java.io.File r1 = X.00fM.q2(r10)
            java.lang.String r0 = "open_file_selector"
            r3.<init>(r1, r0)
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            r2.<init>(r3, r0)
            boolean r0 = r2.exists()
            r4 = 0
            if (r0 != 0) goto L26
            boolean r0 = r2.mkdirs()
            if (r0 != 0) goto L26
            return r4
        L26:
            X.02xh r6 = new X.02xh
            r5 = 0
            if (r9 == 0) goto L4a
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 != 0) goto L4a
            kotlin.text.Regex r1 = new kotlin.text.Regex
            java.lang.String r0 = "[\\\\/:*?\"<>|\\s]"
            r1.<init>(r0)
            java.lang.String r0 = "_"
            java.lang.String r1 = r1.replace(r9, r0)
            r0 = 120(0x78, float:1.68E-43)
            java.lang.String r0 = X.05pX.LLFFF(r0, r1)
            if (r0 == 0) goto L4a
        L46:
            r6.<init>(r2, r0)
            goto La7
        L4a:
            android.content.ContentResolver r0 = r10.getContentResolver()
            java.lang.String r1 = r0.getType(r8)
            if (r1 == 0) goto L5b
            int r0 = r1.hashCode()
            switch(r0) {
                case -586683234: goto L9b;
                case 187099443: goto L92;
                case 413287700: goto L89;
                case 1504831518: goto L7e;
                case 1505115538: goto L75;
                default: goto L5b;
            }
        L5b:
            java.lang.String r7 = ""
        L5d:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "audio_"
            r3.append(r0)
            long r0 = java.lang.System.currentTimeMillis()
            r3.append(r0)
            r3.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            goto L46
        L75:
            java.lang.String r0 = "audio/wave"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La4
            goto L5b
        L7e:
            java.lang.String r0 = "audio/mpeg"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L5b
            java.lang.String r7 = ".mp3"
            goto L5d
        L89:
            java.lang.String r0 = "audio/vnd.wave"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La4
            goto L5b
        L92:
            java.lang.String r0 = "audio/wav"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La4
            goto L5b
        L9b:
            java.lang.String r0 = "audio/x-wav"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La4
            goto L5b
        La4:
            java.lang.String r7 = ".wav"
            goto L5d
        La7:
            android.content.ContentResolver r0 = r10.getContentResolver()     // Catch: java.lang.Exception -> Ldd
            java.io.InputStream r3 = X.073T.LIZLLL(r0, r8)     // Catch: java.lang.Exception -> Ldd
            if (r3 != 0) goto Lb2
            return r4
        Lb2:
            X.03BB r2 = new X.03BB     // Catch: java.lang.Throwable -> Ld6
            r2.<init>(r6)     // Catch: java.lang.Throwable -> Ld6
            r0 = 8192(0x2000, float:1.148E-41)
            byte[] r1 = new byte[r0]     // Catch: java.lang.Throwable -> Lcf
        Lbb:
            int r0 = r3.read(r1)     // Catch: java.lang.Throwable -> Lcf
            if (r0 < 0) goto Lc5
            r2.write(r1, r5, r0)     // Catch: java.lang.Throwable -> Lcf
            goto Lbb
        Lc5:
            r2.flush()     // Catch: java.lang.Throwable -> Lcf
            X.056Q.LIZ(r2, r4)     // Catch: java.lang.Throwable -> Ld6
            X.056Q.LIZ(r3, r4)     // Catch: java.lang.Exception -> Ldd
            return r6
        Lcf:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> Ld1
        Ld1:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> Ld6
            throw r0     // Catch: java.lang.Throwable -> Ld6
        Ld6:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> Ld8
        Ld8:
            r0 = move-exception
            X.056Q.LIZ(r3, r1)     // Catch: java.lang.Exception -> Ldd
            throw r0     // Catch: java.lang.Exception -> Ldd
        Ldd:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221750zTg.LIZLLL(android.net.Uri, java.lang.String, android.content.Context):X.02xh");
    }

    public static Pair LJI(Context context, Uri uri) {
        Long lValueOf;
        Cursor cursorLJJIIZI;
        String string;
        String str = null;
        try {
            lValueOf = null;
            cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri, (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf/N/ILzSAUv4UmvRvfF6qbZrPV/QrE8H7TrGJR7dkZ0p4rlBzpsvnlA4w4IOuXAkLBLooWjuUNC2uCOLSsjE4zlYvGmN/MjYPfRHYxJc6uwn/0vxE2TW9DvJHPHwx+XMWxibRr6c5dLQTeECHUmnO+55Ev3wXl2bgvf9xuLTf", (String[]) null));
        } catch (Exception unused) {
        }
        if (cursorLJJIIZI != null) {
            try {
                if (cursorLJJIIZI.moveToFirst()) {
                    int columnIndex = cursorLJJIIZI.getColumnIndex("_display_name");
                    string = (columnIndex < 0 || cursorLJJIIZI.isNull(columnIndex)) ? null : cursorLJJIIZI.getString(columnIndex);
                    try {
                        int columnIndex2 = cursorLJJIIZI.getColumnIndex("_size");
                        if (columnIndex2 < 0 || cursorLJJIIZI.isNull(columnIndex2)) {
                            lValueOf = null;
                        } else {
                            lValueOf = Long.valueOf(cursorLJJIIZI.getLong(columnIndex2));
                        }
                    } catch (Throwable th) {
                        th = th;
                        str = string;
                        try {
                            throw th;
                        } finally {
                            try {
                            } catch (Exception unused2) {
                            }
                        }
                    }
                } else {
                    string = null;
                    lValueOf = null;
                }
                try {
                    056Q.LIZ(cursorLJJIIZI, (Throwable) null);
                } catch (Exception unused3) {
                }
                str = string;
            } catch (Throwable th2) {
                th = th2;
                lValueOf = null;
            }
        } else {
            lValueOf = null;
        }
        return new Pair(str, lValueOf);
    }

    public static String LJII(File file) {
        030F canonicalPath;
        if (file != null) {
            try {
                canonicalPath = file.getCanonicalPath();
            } catch (Throwable th) {
                canonicalPath = new 030F(th);
                030D.constructor-impl(canonicalPath);
            }
        } else {
            canonicalPath = null;
        }
        030D.constructor-impl(canonicalPath);
        return (String) (030D.isFailure-impl(canonicalPath) ? null : canonicalPath);
    }

    public final void LJ(String str) {
        if (this.LLJJJIL.compareAndSet(false, true)) {
            CompletionBlock<InterfaceC221710zTc> completionBlock = this.LLJJIJIIJIL;
            if (completionBlock != null) {
                0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
            }
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LLJJJ = null;
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        this.LLJJIJIIJIL = completionBlock;
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(this, (InterfaceC221730zTe) xBaseParamModel, 127);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS399S0200000_27_I1.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS76S0100000_27_I1(awS399S0200000_27_I1, 114));
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        if (i != 40104) {
            return;
        }
        if (i2 != -1 || intent == null || (data = intent.getData()) == null) {
            LJ("user cancelled");
            return;
        }
        Context context = this.LLJJJ;
        if (context == null) {
            LJ("no host activity available");
        } else {
            new BPEAThread(new ARunnableS32S0300000_27_I1(this, context, data, 16)).start();
        }
    }
}
