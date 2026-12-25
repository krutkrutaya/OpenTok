package X;

import com.bytedance.ies.nle.editor_jni.INLEMonitor;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import sv7.b;

/* renamed from: X.0lLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84240lLn extends INLEMonitor {
    public final /* synthetic */ WeakReference<b> LIZ;

    public C84240lLn(WeakReference<b> weakReference) {
        this.LIZ = weakReference;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMonitor
    public final void onEvent(String str, int i, String str2, long j) {
        b bVar = this.LIZ.get();
        if (bVar == null) {
            return;
        }
        if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEMonitor_KEY_API_MONITOR_COST_get()) || Intrinsics.LJI(str, NLEEditorJniJNI.NLEMonitor_KEY_NLE_SET_DATA_SOURCE_get())) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(str, str2);
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C84220lLl(linkedHashMap, null), 3);
            return;
        }
        if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEMonitor_KEY_API_MONITOR_THREAD_get())) {
            0fZ4 r6 = (Throwable) bVar.LIZ.remove(JSONObjectProtectorUtils.getString(new JSONObject(str2), NLEEditorJniJNI.NLEMonitor_PARAM_UUID_get()));
            if (r6 == null) {
                r6 = new 0fZ4();
            }
            HashMap map = new HashMap();
            map.put("key", str);
            map.put("msg", str2);
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C84200lLj(r6, str2, map, null), 3);
            return;
        }
        if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEMonitor_KEY_API_MONITOR_CACHE_SAVE_get())) {
            bVar.LIZ.put(JSONObjectProtectorUtils.getString(new JSONObject(str2), NLEEditorJniJNI.NLEMonitor_PARAM_UUID_get()), new 0fZ4());
            return;
        }
        if (Intrinsics.LJI(str, NLEEditorJniJNI.NLEMonitor_KEY_API_MONITOR_CACHE_CLEAN_get())) {
            String string = JSONObjectProtectorUtils.getString(new JSONObject(str2), NLEEditorJniJNI.NLEMonitor_PARAM_UUID_get());
            bVar.LIZ.remove(string);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLEMonitor: threadCache size ");
            sbLIZ.append(bVar.LIZ.size());
            sbLIZ.append(" remove uuid ");
            sbLIZ.append(string);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (Intrinsics.LJI(str, "resource_type_error") || Intrinsics.LJI(str, "compile_param_error")) {
            0fZ5 r62 = new 0fZ5();
            HashMap map2 = new HashMap();
            map2.put("key", str);
            map2.put("msg", str2);
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C84210lLk(Intrinsics.LJI(str, "resource_type_error") ? "nle_resource_type_error" : "nle_compile_param_error", r62, str2, map2, null), 3);
        }
    }
}
