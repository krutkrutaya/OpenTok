package X;

import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* renamed from: X.181m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28192181m extends 02zD implements Function1<a, Unit> {
    public final /* synthetic */ 0P1v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28192181m(0P1v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        a aVar = (a) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        1Vc2 r4 = 1Vc2.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("audio fadeout || model reset: ");
        sbLIZ.append(jCurrentTimeMillis);
        r4.LIZ(02y4.LIZIZ(sbLIZ));
        0P1v r6 = this.LL;
        r6.getClass();
        VecNLETrackSPtr tracks = aVar.LIZ.getModel().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getTrackType() == NLETrackType.VIDEO || nLETrack.getTrackType() == NLETrackType.AUDIO) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it3.next();
            ArrayList arrayList2 = (ArrayList) ((LinkedHashMap) r6.LJIIIIZZ).get(nLETrack2.getUUID());
            if (arrayList2 != null) {
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    nLETrack2.removeFilter((NLEFilter) it4.next());
                }
            }
        }
        aVar.LIZ.commit();
        1Vc2 r5 = 1Vc2.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("audio fadeout || model reset cost: ");
        sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ2.append("ms, commit: ");
        sbLIZ2.append(System.currentTimeMillis());
        r5.LIZ(02y4.LIZIZ(sbLIZ2));
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        aVar.LIZ.commit();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("audio fadeout || commit cost: ");
        sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis2);
        r5.LIZ(02y4.LIZIZ(sbLIZ3));
        return Unit.LIZ;
    }
}
