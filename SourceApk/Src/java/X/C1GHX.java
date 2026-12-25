package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Field;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GHX {
    public static final NLETrackSlot LIZ(NLEModel nLEModel, String str) {
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((NLETrack) it.next()).getSlots().iterator();
            while (it2.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                if (Intrinsics.LJI(nLETrackSlot.getUUID(), str)) {
                    return nLETrackSlot;
                }
            }
        }
        return null;
    }

    public static final Pair<NLETrack, NLETrackSlot> LIZIZ(NLEModel nLEModel, String str) {
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            Iterator it2 = nLETrack.getSlots().iterator();
            while (it2.hasNext()) {
                NLENode nLENode = (NLENode) it2.next();
                if (Intrinsics.LJI(nLENode.getUUID(), str)) {
                    return new Pair<>(nLETrack, nLENode);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Unreachable blocks removed: 3, instructions: 3 */
    public static final String LIZJ(Throwable th) {
        String string;
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        try {
            th.printStackTrace(printWriter);
            string = stringWriter.toString();
        } catch (Throwable unused) {
            string = "";
        }
        printWriter.close();
        return string;
    }

    public static final <T> long LIZLLL(T t) throws NoSuchFieldException, SecurityException {
        try {
            Field declaredField = t.getClass().getDeclaredField("swigCPtr");
            declaredField.setAccessible(true);
            return declaredField.getLong(t);
        } catch (Exception unused) {
            return 0L;
        }
    }
}
