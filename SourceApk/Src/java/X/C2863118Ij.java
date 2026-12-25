package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.18Ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2863118Ij {
    public static final NLETrackSlot LIZ(NLEModel nLEModel, String str) {
        NLEResourceNode resource;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        List listLJ = 0NeZ.LJ(nLEModel);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (0NeZ.LJFF(nLETrackSlot) == null) {
                NLESegment mainSegment = nLETrackSlot.getMainSegment();
                if (Intrinsics.LJI((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceFile(), str)) {
                    arrayList.add(next);
                }
            }
        }
        return (NLETrackSlot) 03SI.LJLZ(arrayList);
    }

    public static final boolean LIZIZ(String str) {
        if (str != null && !c0.LJJJJJ(str) && !w.LJJIIZ(str, "http://", true) && !w.LJJIIZ(str, "https://", true)) {
            try {
                if (w.LJJIIZ(str, "file://", true)) {
                    str = UriProtector.parse(str).getPath();
                }
                if (str == null || c0.LJJJJJ(str)) {
                    return false;
                }
                02xh r1 = new 02xh(str);
                if (r1.exists() && r1.isFile()) {
                    return r1.length() > 0;
                }
                return false;
            } catch (Throwable unused) {
            }
        }
        return false;
    }
}
