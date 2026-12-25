package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.w;

/* renamed from: X.0qqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201340qqo {
    public static final C201340qqo LIZ = new C201340qqo();

    public static void LIZ(02xh r6, 02xh r7, List list) throws IOException {
        if (r7.isFile() && r7.length() == r6.length()) {
            return;
        }
        if (r7.exists()) {
            throw new IOException("Quick Create sticker destination is occupied");
        }
        File parentFile = r7.getParentFile();
        if (parentFile == null) {
            throw new IOException("Quick Create sticker directory is missing");
        }
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            throw new IOException("Cannot create Quick Create sticker directory");
        }
        File fileCreateTempFile = File.createTempFile("qc_sticker_", ".tmp", parentFile);
        try {
            08OQ.LJIILLIIL(r6, fileCreateTempFile, true, 4);
            if (fileCreateTempFile.length() != r6.length() || !fileCreateTempFile.renameTo(r7)) {
                throw new IOException("Cannot persist Quick Create sticker");
            }
            ((ArrayList) list).add(r7);
        } finally {
            fileCreateTempFile.delete();
        }
    }

    public static String LIZJ(k kVar) {
        q qVar;
        if ((kVar instanceof q) && (qVar = (q) kVar) != null && (qVar.LL instanceof String)) {
            return qVar.LJIJJ();
        }
        return null;
    }

    public static void LIZLLL(k kVar, Function1 function1) {
        if (!(kVar instanceof n)) {
            if (kVar instanceof h) {
                for (k kVar2 : (Iterable) kVar) {
                    LIZ.getClass();
                    LIZLLL(kVar2, function1);
                }
                return;
            }
            return;
        }
        function1.invoke(kVar);
        for (Map.Entry entry : ((n) kVar).entrySet()) {
            C201340qqo c201340qqo = LIZ;
            k kVar3 = (k) entry.getValue();
            c201340qqo.getClass();
            LIZLLL(kVar3, function1);
        }
    }

    public final C201360qqq LIZIZ(CreativeInfo creativeInfo, String str) throws Exception {
        String str2;
        n nVar;
        String string = str;
        02xh r7 = new 02xh(0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, 0FGy.INFO_STICKER, (String) null, false, 4));
        C201350qqp c201350qqp = new C201350qqp(this);
        n nVar2 = GsonProtectorUtils.parse(new p(), string);
        k kVarLJJIIJ = (!(nVar2 instanceof n) || (nVar = nVar2) == null) ? null : nVar.LJJIIJ("_objects");
        n nVar3 = kVarLJJIIJ instanceof n ? (n) kVarLJJIIJ : null;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LIZLLL(nVar2, new AwS364S0200000_23_I1(linkedHashSet, (LinkedHashSet<String>) nVar3, (n) 16));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        try {
            File absoluteFile = r7.getAbsoluteFile();
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                String str3 = (String) it2.next();
                02xh r9 = new 02xh(str3);
                if (r9.isFile() && r9.length() != 0 && (str2 = (String) c201350qqp.invoke(r9)) != null && (!Intrinsics.LJI(r9.getCanonicalFile().getParentFile(), absoluteFile.getCanonicalFile()) || !Intrinsics.LJI(08OQ.LJIJ(r9), str2))) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r9.getCanonicalPath());
                    sbLIZ.append(':');
                    sbLIZ.append(r9.length());
                    sbLIZ.append(':');
                    sbLIZ.append(r9.lastModified());
                    String strLIZIZ = 0FCP.LIZIZ(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("qc_");
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(w.a);
                    sbLIZ2.append(str2);
                    02xh r11 = new 02xh(absoluteFile, 02y4.LIZIZ(sbLIZ2));
                    LIZ.getClass();
                    LIZ(r9, r11, arrayList);
                    linkedHashMap.put(str3, r11.getAbsolutePath());
                }
            }
            if (!linkedHashMap.isEmpty()) {
                LIZLLL(nVar2, new AwS544S0100000_23_I1(linkedHashMap, (Map<String, String>) 38));
                string = nVar2.toString();
            }
            return new C201360qqq(string, 02y9.LJIJJLI(linkedHashMap), arrayList);
        } catch (Exception e) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((File) it3.next()).delete();
            }
            throw e;
        }
    }
}
