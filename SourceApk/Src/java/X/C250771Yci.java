package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.google.gson.k;
import com.google.gson.m;
import com.ss.android.ugc.aweme.ab.AbsABValueOptimizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Yci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250771Yci {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ab.AbsABValueOptimizer.ABCacheInfo LIZ(byte[] r8) {
        /*
            com.squareup.wire.ProtoAdapter<com.ss.android.ugc.aweme.ab.ABValueCacheProto> r0 = com.ss.android.ugc.aweme.ab.ABValueCacheProto.ADAPTER
            java.lang.Object r5 = r0.decode(r8)
            com.ss.android.ugc.aweme.ab.ABValueCacheProto r5 = (com.ss.android.ugc.aweme.ab.ABValueCacheProto) r5
            java.util.ArrayList r3 = new java.util.ArrayList
            java.util.List<com.ss.android.ugc.aweme.ab.ABValueProto> r0 = r5.ab_info_list
            int r0 = r0.size()
            r3.<init>(r0)
            java.util.List<com.ss.android.ugc.aweme.ab.ABValueProto> r0 = r5.ab_info_list
            java.util.Iterator r8 = r0.iterator()
        L19:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r1 = r8.next()
            com.ss.android.ugc.aweme.ab.ABValueProto r1 = (com.ss.android.ugc.aweme.ab.ABValueProto) r1
            java.lang.String r6 = r1.key
            if (r6 == 0) goto L19
            int r0 = r6.length()
            if (r0 == 0) goto L19
            java.lang.Integer r0 = r1.type
            if (r0 == 0) goto L19
            int r4 = r0.intValue()
            if (r4 == 0) goto L19
            com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABInfo r2 = new com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABInfo
            switch(r4) {
                case 1: goto L98;
                case 2: goto L86;
                case 3: goto L74;
                case 4: goto L62;
                case 5: goto L50;
                case 6: goto L46;
                default: goto L3e;
            }
        L3e:
            r7 = 0
        L3f:
            r2.<init>(r6, r4, r7)
            r3.add(r2)
            goto L19
        L46:
            java.lang.String r0 = r1.string_value
            if (r0 == 0) goto L3e
            com.google.gson.q r7 = new com.google.gson.q
            r7.<init>(r0)
            goto L3f
        L50:
            java.lang.Double r0 = r1.double_value
            if (r0 == 0) goto L3e
            double r0 = r0.doubleValue()
            com.google.gson.q r7 = new com.google.gson.q
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r7.<init>(r0)
            goto L3f
        L62:
            java.lang.Float r0 = r1.float_number
            if (r0 == 0) goto L3e
            float r0 = r0.floatValue()
            com.google.gson.q r7 = new com.google.gson.q
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r7.<init>(r0)
            goto L3f
        L74:
            java.lang.Long r0 = r1.long_value
            if (r0 == 0) goto L3e
            long r0 = r0.longValue()
            com.google.gson.q r7 = new com.google.gson.q
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r7.<init>(r0)
            goto L3f
        L86:
            java.lang.Integer r0 = r1.int_value
            if (r0 == 0) goto L3e
            int r0 = r0.intValue()
            com.google.gson.q r7 = new com.google.gson.q
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r7.<init>(r0)
            goto L3f
        L98:
            java.lang.Boolean r0 = r1.boolean_value
            if (r0 == 0) goto L3e
            boolean r0 = r0.booleanValue()
            com.google.gson.q r7 = new com.google.gson.q
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r7.<init>(r0)
            goto L3f
        Laa:
            com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABCacheInfo r2 = new com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABCacheInfo
            java.lang.Long r0 = r5.version_code
            if (r0 == 0) goto Lb8
            long r0 = r0.longValue()
        Lb4:
            r2.<init>(r0, r3)
            return r2
        Lb8:
            r0 = 0
            goto Lb4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250771Yci.LIZ(byte[]):com.ss.android.ugc.aweme.ab.AbsABValueOptimizer$ABCacheInfo");
    }

    public static byte[] LIZIZ(long j, List list) {
        Boolean boolValueOf;
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbsABValueOptimizer.ABInfo aBInfo = (AbsABValueOptimizer.ABInfo) it2.next();
            try {
                C250791Yck c250791Yck = new C250791Yck();
                c250791Yck.LIZLLL = aBInfo.key;
                c250791Yck.LJ = Integer.valueOf(aBInfo.type);
                k kVar = aBInfo.defaultValue;
                if (kVar != null && !(kVar instanceof m)) {
                    switch (aBInfo.type) {
                        case 1:
                            c250791Yck.LJFF = Boolean.valueOf(kVar.LJFF());
                            c250791Yck.LJI = null;
                            c250791Yck.LJII = null;
                            c250791Yck.LJIIIIZZ = null;
                            c250791Yck.LJIIIZ = null;
                            c250791Yck.LJIIJ = null;
                            break;
                        case 2:
                            c250791Yck.LJI = Integer.valueOf(kVar.LJIIL());
                            c250791Yck.LJFF = null;
                            c250791Yck.LJII = null;
                            c250791Yck.LJIIIIZZ = null;
                            c250791Yck.LJIIIZ = null;
                            c250791Yck.LJIIJ = null;
                            break;
                        case 3:
                            c250791Yck.LJII = Long.valueOf(kVar.LJIIZILJ());
                            c250791Yck.LJFF = null;
                            c250791Yck.LJI = null;
                            c250791Yck.LJIIIIZZ = null;
                            c250791Yck.LJIIIZ = null;
                            c250791Yck.LJIIJ = null;
                            break;
                        case 4:
                            c250791Yck.LJIIIIZZ = Float.valueOf(kVar.LJIIJJI());
                            c250791Yck.LJFF = null;
                            c250791Yck.LJI = null;
                            c250791Yck.LJII = null;
                            c250791Yck.LJIIIZ = null;
                            c250791Yck.LJIIJ = null;
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c250791Yck.LJIIIZ = Double.valueOf(kVar.LJIIJ());
                            c250791Yck.LJFF = null;
                            c250791Yck.LJI = null;
                            c250791Yck.LJII = null;
                            c250791Yck.LJIIIIZZ = null;
                            c250791Yck.LJIIJ = null;
                            break;
                        case 6:
                            c250791Yck.LJIIJ = kVar.LJIJJ();
                            c250791Yck.LJFF = null;
                            c250791Yck.LJI = null;
                            c250791Yck.LJII = null;
                            c250791Yck.LJIIIIZZ = null;
                            c250791Yck.LJIIIZ = null;
                            break;
                    }
                }
                boolValueOf = Boolean.valueOf(arrayList.add(c250791Yck.build()));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            030D.exceptionOrNull-impl(boolValueOf);
        }
        C250761Ych c250761Ych = new C250761Ych();
        c250761Ych.LIZLLL = Long.valueOf(j);
        05JU.LIZ(arrayList);
        c250761Ych.LJ = arrayList;
        return c250761Ych.build().encode();
    }
}
