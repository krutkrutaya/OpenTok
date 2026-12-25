package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0oa4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88810oa4 {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(String str) {
        if (str != null) {
            return w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false);
        }
        return false;
    }

    public static final Set<String> LIZIZ(NLEModel nLEModel, Function1<? super String, String> function1, Function1<? super String, Unit> function12, Function1<? super HashMap<String, String>, Unit> function13) {
        Unit unit;
        VecNLEResourceNodeSPtr allResources;
        HashMap map = new HashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (nLEModel != null && (allResources = nLEModel.getAllResources()) != null) {
            Iterator<NLEResourceNode> it = allResources.iterator();
            while (it.hasNext()) {
                NLEResourceNode next = it.next();
                if (next.hasResourceFile()) {
                    LIZJ(map, linkedHashSet, function1, next.getResourceFile());
                }
                NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast(next);
                if (nLEResourceAVDynamicCast != null) {
                    if (nLEResourceAVDynamicCast.hasFileInfo()) {
                        LIZJ(map, linkedHashSet, function1, nLEResourceAVDynamicCast.getFileInfo());
                    }
                    if (nLEResourceAVDynamicCast.hasReverseResourceFile()) {
                        LIZJ(map, linkedHashSet, function1, nLEResourceAVDynamicCast.getReverseResourceFile());
                    }
                }
            }
        }
        if (!map.isEmpty()) {
            try {
                function13.invoke(map);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updatePath threw, leaving in-memory NLE unchanged; recoverable err=");
                sbLIZ.append(th2.getMessage());
                function12.invoke(02y4.LIZIZ(sbLIZ));
            }
        }
        return linkedHashSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZJ(HashMap<String, String> map, Set<String> set, Function1<? super String, String> function1, String str) {
        if (str == null || !LIZ(str) || map.containsKey(str) || set.contains(str)) {
            return;
        }
        Object objInvoke = function1.invoke(str);
        if (objInvoke != null) {
            map.put(str, objInvoke);
        } else {
            set.add(str);
        }
    }
}
