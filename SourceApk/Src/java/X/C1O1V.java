package X;

import Y.ARunnableS67S0200000_38_I1;
import android.view.Choreographer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.1O1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O1V extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O1V(Map<String, ? extends Object> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        WeakReference<C1O1U> weakReference;
        final C1O1U c1o1u;
        03FD r7;
        Number number;
        Number number2;
        Map<String, Object> map = this.LL;
        Object obj = map != null ? map.get("key") : null;
        if (!(obj instanceof String)) {
            obj = null;
        }
        Map<String, Object> map2 = this.LL;
        Object obj2 = map2 != null ? map2.get("rev") : null;
        Number number3 = obj2 instanceof Number ? (Number) obj2 : null;
        Map<String, Object> map3 = this.LL;
        boolean zLJI = map3 != null ? Intrinsics.LJI(map3.get("bounded"), Boolean.TRUE) : false;
        Map<String, Object> map4 = this.LL;
        Object obj3 = map4 != null ? map4.get("elements") : null;
        if (obj != null && (weakReference = C0ytW.LIZ.get(obj)) != null && (c1o1u = weakReference.get()) != null) {
            HashMap map5 = new HashMap();
            if (obj3 instanceof List) {
                r7 = (List) obj3;
            } else if (obj3 instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj3;
                int length = jSONArray.length();
                03FD arrayList = new ArrayList(length);
                for (int i = 0; i < length; i++) {
                    arrayList.add(jSONArray.opt(i));
                }
                r7 = arrayList;
            } else {
                r7 = 03FD.INSTANCE;
            }
            for (Object obj4 : r7) {
                Object objLIZ = C0ytW.LIZ(obj4, "element_id");
                if ((objLIZ instanceof String) && objLIZ != null) {
                    Object objLIZ2 = C0ytW.LIZ(obj4, "text_length");
                    if ((objLIZ2 instanceof Number) && (number = (Number) objLIZ2) != null) {
                        int iIntValue = number.intValue();
                        Object objLIZ3 = C0ytW.LIZ(obj4, "visible_text_length");
                        if ((objLIZ3 instanceof Number) && (number2 = (Number) objLIZ3) != null) {
                            map5.put(objLIZ, new C282341Nyy(iIntValue, number2.intValue(), Intrinsics.LJI(C0ytW.LIZ(obj4, "is_truncated"), Boolean.TRUE)));
                        }
                    }
                }
            }
            int iIntValue2 = number3 != null ? number3.intValue() : 0;
            if (map5.containsKey("title")) {
                c1o1u.LJFF = map5;
                if (zLJI && iIntValue2 > c1o1u.LIZLLL) {
                    c1o1u.LIZLLL = iIntValue2;
                }
                if (iIntValue2 > c1o1u.LJ) {
                    c1o1u.LJ = iIntValue2;
                }
                ArrayList<0NMy> arrayList2 = c1o1u.LJI;
                ArrayList arrayList3 = new ArrayList();
                Iterator<0NMy> it = arrayList2.iterator();
                while (it.hasNext()) {
                    0NMy next = it.next();
                    0NMy r2 = next;
                    int i2 = c1o1u.LIZLLL;
                    int i3 = c1o1u.LIZJ;
                    if (i2 >= i3 || (r2.LIZJ && c1o1u.LJ >= i3)) {
                        if (((Boolean) r2.LIZ.invoke()).booleanValue()) {
                            arrayList3.add(next);
                        }
                    }
                }
                c1o1u.LJI.removeAll(arrayList3);
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    ((0NMy) it2.next()).LIZ();
                }
            } else {
                final Map<String, ? extends Object> map6 = c1o1u.LJIIIIZZ;
                if (iIntValue2 == c1o1u.LIZJ && map6 != null && c1o1u.LJIIIZ != map6) {
                    c1o1u.LJIIIZ = map6;
                    00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.1O1W
                        @Override // android.view.Choreographer.FrameCallback
                        public final void doFrame(long j) {
                            C1O1U c1o1u2 = c1o1u;
                            00fM.LJJLJ(c1o1u2.LJII, new ARunnableS67S0200000_38_I1(c1o1u2, map6, 104));
                        }
                    });
                }
            }
        }
        return Unit.LIZ;
    }
}
