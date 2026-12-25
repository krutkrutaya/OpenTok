package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1ANT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANT extends 02zD implements 038Y<C1ANL, 009b, Integer, Unit> {
    public final /* synthetic */ TakoMultiTurnThinkingLogicAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C2345219qk LLJJJIL;
    public final /* synthetic */ 03cw LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ANT(TakoMultiTurnThinkingLogicAssem takoMultiTurnThinkingLogicAssem, String str, String str2, Map<String, String> map, String str3, C2345219qk c2345219qk, 03cw r8) {
        super(3);
        this.LL = takoMultiTurnThinkingLogicAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = map;
        this.LLJJJ = str3;
        this.LLJJJIL = c2345219qk;
        this.LLJJJJ = r8;
    }

    public static final Integer LIZ(String str, C2345219qk c2345219qk, 009L<C2345219qk> r5) {
        Map map;
        TakoPlaceholderSource takoPlaceholderSource;
        Integer num;
        if (str != null) {
            C2345219qk c2345219qk2 = (C2345219qk) r5.getValue();
            if (c2345219qk2 != null) {
                c2345219qk = c2345219qk2;
            }
            TakoMixFeed takoMixFeedLJIIIZ = c2345219qk.LIZ.LJIIIZ();
            if (takoMixFeedLJIIIZ != null && (map = takoMixFeedLJIIIZ.placeholderSources) != null && (takoPlaceholderSource = (TakoPlaceholderSource) map.get(str)) != null && (num = takoPlaceholderSource.currentRound) != null && num.intValue() > 0) {
                return num;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r36, java.lang.Object r37, java.lang.Object r38) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ANT.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
