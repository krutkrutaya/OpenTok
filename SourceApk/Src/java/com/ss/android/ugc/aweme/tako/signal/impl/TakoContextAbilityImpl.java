package com.ss.android.ugc.aweme.tako.signal.impl;

import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03Tx;
import X.0JjT;
import X.10q7;
import X.AbstractC239561A9u;
import X.C19qD;
import X.C1A3U;
import X.C1A3X;
import X.C1AR8;
import X.C1B6I;
import X.C2344419qc;
import X.C239351A8z;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoContextAbilityImpl implements ITakoContextAbility {
    public final Object LL;
    public final View LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        new TakoContextAbilityImpl(7, null).ge2().getClass();
    }

    public TakoContextAbilityImpl() {
        this(7, null);
    }

    public TakoContextAbilityImpl(int i, LifecycleOwner lifecycleOwner) {
        lifecycleOwner = (i & 4) != 0 ? null : lifecycleOwner;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1380));
        this.LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1382));
        this.LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1384));
        this.LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1383));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1381));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1385));
        this.LLJJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(816));
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final AbstractC239561A9u<C2344419qc> A20() {
        return (AbstractC239561A9u) this.LLJJJJLIIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final boolean AF2() {
        C239351A8z c239351A8z = (C239351A8z) ge2().LIZIZ();
        return c239351A8z.LLJLLIL == 2 && c239351A8z.LLJLL != 1;
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final Map<String, String> AJ0() {
        C1A3U c1a3u = (C1A3U) R93().LIZIZ();
        return 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", c1a3u.LL), new Pair("enter_method", c1a3u.LLJJIJI), new Pair("process_id", c1a3u.LLJJIJIIJIL)});
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final Map<String, Object> Ao1() throws SecurityException {
        C1B6I c1b6iLIZIZ = ge2().LIZIZ();
        Field[] declaredFields = C239351A8z.class.getDeclaredFields();
        int iLIZLLL = 02y8.LIZLLL(declaredFields.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Field field : declaredFields) {
            field.setAccessible(true);
            Pair pair = new Pair(field.getName(), field.get(c1b6iLIZIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        C1B6I c1b6iLIZIZ2 = tN1().LIZIZ();
        Field[] declaredFields2 = C1AR8.class.getDeclaredFields();
        int iLIZLLL2 = 02y8.LIZLLL(declaredFields2.length);
        if (iLIZLLL2 < 16) {
            iLIZLLL2 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2);
        for (Field field2 : declaredFields2) {
            field2.setAccessible(true);
            Pair pair2 = new Pair(field2.getName(), field2.get(c1b6iLIZIZ2));
            linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
        }
        C1B6I c1b6iLIZIZ3 = wi2().LIZIZ();
        Field[] declaredFields3 = C19qD.class.getDeclaredFields();
        int iLIZLLL3 = 02y8.LIZLLL(declaredFields3.length);
        if (iLIZLLL3 < 16) {
            iLIZLLL3 = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL3);
        for (Field field3 : declaredFields3) {
            field3.setAccessible(true);
            Pair pair3 = new Pair(field3.getName(), field3.get(c1b6iLIZIZ3));
            linkedHashMap3.put(pair3.getFirst(), pair3.getSecond());
        }
        C1B6I c1b6iLIZIZ4 = R93().LIZIZ();
        Field[] declaredFields4 = C1A3U.class.getDeclaredFields();
        int iLIZLLL4 = 02y8.LIZLLL(declaredFields4.length);
        if (iLIZLLL4 < 16) {
            iLIZLLL4 = 16;
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iLIZLLL4);
        for (Field field4 : declaredFields4) {
            field4.setAccessible(true);
            Pair pair4 = new Pair(field4.getName(), field4.get(c1b6iLIZIZ4));
            linkedHashMap4.put(pair4.getFirst(), pair4.getSecond());
        }
        C1B6I c1b6iLIZIZ5 = A20().LIZIZ();
        Field[] declaredFields5 = C2344419qc.class.getDeclaredFields();
        int iLIZLLL5 = 02y8.LIZLLL(declaredFields5.length);
        LinkedHashMap linkedHashMap5 = new LinkedHashMap(iLIZLLL5 >= 16 ? iLIZLLL5 : 16);
        for (Field field5 : declaredFields5) {
            field5.setAccessible(true);
            Pair pair5 = new Pair(field5.getName(), field5.get(c1b6iLIZIZ5));
            linkedHashMap5.put(pair5.getFirst(), pair5.getSecond());
        }
        return 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(linkedHashMap4, linkedHashMap3), linkedHashMap2), linkedHashMap), linkedHashMap5);
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final AbstractC239561A9u<C1A3X> Lw0() {
        return (AbstractC239561A9u) this.LLJJJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final AbstractC239561A9u<C1A3U> R93() {
        return (AbstractC239561A9u) this.LLJJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final boolean Vd1() {
        C239351A8z c239351A8z = (C239351A8z) ge2().LIZIZ();
        return c239351A8z.LLJLLIL == 2 && c239351A8z.LLJLL == 88872960259L;
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final boolean cf2() {
        C239351A8z c239351A8z = (C239351A8z) ge2().LIZIZ();
        return isTako() || (c239351A8z.LLJLLIL == 2 && (c239351A8z.LLJLL > 88872960259L ? 1 : (c239351A8z.LLJLL == 88872960259L ? 0 : -1)) == 0);
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final AbstractC239561A9u<C239351A8z> ge2() {
        return (AbstractC239561A9u) this.LLJJIJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final Map<String, String> getCommonParams() {
        String str = ((C2344419qc) A20().LIZIZ()).LL;
        C239351A8z c239351A8z = (C239351A8z) ge2().LIZIZ();
        Pair[] pairArr = new Pair[7];
        String str2 = c239351A8z.LL;
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("enter_from", str2);
        String str3 = c239351A8z.LLJJIJI;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[1] = new Pair("enter_method", str3);
        String str4 = c239351A8z.LLJJJ;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[2] = new Pair("process_id", str4);
        pairArr[3] = new Pair("bot_id", String.valueOf(c239351A8z.LLJLL));
        String str5 = c239351A8z.LLJJIJIIJIL;
        pairArr[4] = new Pair("search_id", str5 != null ? str5 : "");
        String str6 = c239351A8z.LLLFF;
        if (str6.length() == 0) {
            str6 = "default";
        }
        pairArr[5] = new Pair("mode", str6);
        String str7 = c239351A8z.LLLFFI;
        pairArr[6] = new Pair("sub_mode_type", str7.length() != 0 ? str7 : "default");
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Long lValueOf = Long.valueOf(c239351A8z.LLJLILLLLZIIL);
        if (lValueOf.longValue() > 0) {
            lValueOf.longValue();
            mapLJIILJJIL.put("action_item_id", String.valueOf(c239351A8z.LLJLILLLLZIIL));
        }
        String str8 = c239351A8z.LLJLIL;
        if (03Tx.LIZ(str8) && c239351A8z.LLJLL != 1 && str8 != null) {
            mapLJIILJJIL.put("sub_process_id", str8);
        }
        String str9 = c239351A8z.LLL;
        if (!03Tx.LIZ(str9)) {
            str9 = null;
        }
        if (str9 != null) {
            mapLJIILJJIL.put("sub_enter_method", str9);
        }
        String str10 = c239351A8z.LLL;
        if (03Tx.LIZ(str10) && str10 != null) {
            mapLJIILJJIL.put("sub_enter_method", str10);
        }
        String str11 = c239351A8z.LLLF;
        if (03Tx.LIZ(str11) && str11 != null) {
            mapLJIILJJIL.put("icon_state", str11);
        }
        String str12 = c239351A8z.LLLILZ;
        if (03Tx.LIZ(str12) && str12 != null) {
            mapLJIILJJIL.putAll(10q7.LIZ(str12));
        }
        if (str != null && str.length() > 0) {
            mapLJIILJJIL.put("tako_session_id", str);
        }
        String str13 = c239351A8z.LLJJJJ;
        if (03Tx.LIZ(str13) && str13 != null) {
            mapLJIILJJIL.put("tako_chat_id", str13);
        }
        String str14 = c239351A8z.LLLI;
        if (03Tx.LIZ(str14) && str14 != null) {
            mapLJIILJJIL.put("panel_impr_id", str14);
        }
        Object obj = 0JjT.LIZ;
        String strLJ = 0JjT.LJ(c239351A8z.LLJJJ);
        if (strLJ != null && strLJ.length() > 0) {
            mapLJIILJJIL.put("push_source", strLJ);
        }
        return mapLJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final boolean isTako() {
        C239351A8z c239351A8z = (C239351A8z) ge2().LIZIZ();
        return c239351A8z.LLJLLIL == 1 && c239351A8z.LLJLL == 1;
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final RecyclerView.RecycledViewPool jP2() {
        return (RecyclerView.RecycledViewPool) this.LLJJL.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0011, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [T extends X.1B6I<T>, X.03nj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void rS2(X.C1AR7 r13) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.signal.impl.TakoContextAbilityImpl.rS2(X.1AR7):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final AbstractC239561A9u<C1AR8> tN1() {
        return (AbstractC239561A9u) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility
    public final AbstractC239561A9u<C19qD> wi2() {
        return (AbstractC239561A9u) this.LLJJJIL.getValue();
    }
}
