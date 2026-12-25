package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Bb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272561Bb8 implements 1TmJ {
    public static final List<0Cc6> LIZJ = (List) C272551Bb7.LIZIZ.getValue();
    public final List<0Cc6> LIZ;
    public final Map<0Cc6, Boolean> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C272561Bb8(0Glf r8) {
        ECSearchEntranceData ecSearchEntranceData;
        String stringOrNullStrategy;
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        new ArrayList();
        this.LIZIZ = new LinkedHashMap();
        if (r8 != null && (ecSearchEntranceData = r8.getEcSearchEntranceData()) != null && (stringOrNullStrategy = ecSearchEntranceData.getStringOrNullStrategy("single_tab_type")) != null && 03Eu.LIZ(stringOrNullStrategy)) {
            0Cc6.Companion.getClass();
            0Cc6 r0 = 0CcR.LIZ(stringOrNullStrategy);
            if (r0 != null && Boolean.valueOf(arrayList.add(r0)) != null) {
                return;
            }
        }
        List<0Cc6> list = LIZJ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            int i = C272491Bb1.LIZ[((0Cc6) obj).ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i == 4) {
                            C272591BbB.LIZ.getClass();
                            if (C272591BbB.LIZ().enableVideoTab == 1) {
                            }
                        }
                    } else if (((Number) C272571Bb9.LIZ.getValue()).intValue() == 1) {
                    }
                } else if (C38140Ey8.LIZ() != 2) {
                }
            }
            arrayList2.add(obj);
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            ((ArrayList) this.LIZ).add(next);
            this.LIZIZ.put(next, Boolean.FALSE);
        }
    }

    public final 0Cc6 LIZ(int i) {
        if (i < 0 || i >= ((ArrayList) this.LIZ).size()) {
            return null;
        }
        return (0Cc6) 03SI.LJJLIIIJ(i, this.LIZ);
    }

    public final int LIZIZ(0Cc6 r2) {
        int iIndexOf = ((ArrayList) this.LIZ).indexOf(r2);
        if (iIndexOf < 0) {
            return 0;
        }
        return iIndexOf;
    }

    public final CharSequence LIZJ(int i, Context context) {
        if (context == null) {
            return null;
        }
        int i2 = C272491Bb1.LIZ[((0Cc6) ListProtector.get(this.LIZ, i)).ordinal()];
        if (i2 == 1) {
            return context.getString(2131835180);
        }
        if (i2 == 2) {
            return context.getString(2131835181);
        }
        if (i2 == 3) {
            return "LIVE";
        }
        if (i2 == 4) {
            return context.getString(2131864501);
        }
        return null;
    }

    public final List<0Cc6> LIZLLL() {
        return this.LIZ;
    }

    public final Map<0Cc6, Boolean> LJ() {
        return this.LIZIZ;
    }

    public final void LJFF() {
        Iterator<Map.Entry<0Cc6, Boolean>> it = this.LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            it.next().setValue(Boolean.FALSE);
        }
    }
}
