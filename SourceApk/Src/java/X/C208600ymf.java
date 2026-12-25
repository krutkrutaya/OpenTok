package X;

import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.upload.CommentUploadTempFiles$sweepUnusedFiles$1", f = "CommentUploadTempFiles.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ymf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208600ymf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C208600ymf(03z4<? super C208600ymf> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C208600ymf(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C208600ymf((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLLIIL;
        02xm.LIZ("CommentUploadTempFiles@ce7c.sweepUnusedFiles$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            try {
                0NyS.LIZ.getClass();
                Set setLJII = 0NyS.LJII();
                if (!C208620ymh.LJFF) {
                    C208620ymh.LJ(setLJII);
                    C208620ymh.LJFF = true;
                }
                HashMap<String, List<WeakReference<Object>>> map = C208620ymh.LIZJ;
                synchronized (map) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<String, List<WeakReference<Object>>> entry : map.entrySet()) {
                        List<WeakReference<Object>> value = entry.getValue();
                        if (!(value instanceof Collection) || !value.isEmpty()) {
                            Iterator<T> it = value.iterator();
                            while (it.hasNext()) {
                                if (((WeakReference) it.next()).get() == null) {
                                }
                            }
                        }
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                    listLLIIL = 03SI.LLIIL(linkedHashMap.keySet());
                    HashMap<String, List<WeakReference<Object>>> map2 = C208620ymh.LIZJ;
                    Iterator it2 = listLLIIL.iterator();
                    while (it2.hasNext()) {
                        map2.remove((String) it2.next());
                    }
                }
                Iterator it3 = listLLIIL.iterator();
                while (it3.hasNext()) {
                    02xh r5 = new 02xh((String) it3.next());
                    if (C208620ymh.LIZ(r5, setLJII)) {
                        r5.delete();
                        File parentFile = r5.getParentFile();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(C208620ymh.LIZ);
                        sbLIZ.append(r5.getName());
                        sbLIZ.append(".ref");
                        new 02xh(parentFile, 02y4.LIZIZ(sbLIZ)).delete();
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sweep failed: ");
                sbLIZ2.append(e.getMessage());
                02y4.LIZIZ(sbLIZ2);
            }
            C208620ymh.LJ.set(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommentUploadTempFiles@ce7c.sweepUnusedFiles$1");
            return unit;
        } catch (Throwable th) {
            C208620ymh.LJ.set(false);
            throw th;
        }
    }
}
