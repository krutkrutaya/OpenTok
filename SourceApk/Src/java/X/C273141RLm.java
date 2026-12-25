package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS106S0201000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273141RLm implements C1RLG {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;
    public final /* synthetic */ SearchAdEventLogger LIZIZ;
    public final /* synthetic */ Aweme LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C273141RLm(Function1<? super Boolean, Unit> function1, SearchAdEventLogger searchAdEventLogger, Aweme aweme) {
        this.LIZ = function1;
        this.LIZIZ = searchAdEventLogger;
        this.LIZJ = aweme;
    }

    @Override // X.C1RLG
    public final void c0(0D5T r8, 0CfZ r9) {
        AnoleComponentModel anoleComponentModelSs;
        if (r9 == null || (anoleComponentModelSs = r9.Ss()) == null) {
            return;
        }
        if (r8 instanceof 0D5V) {
            if (Intrinsics.LJI(anoleComponentModelSs.type, "search_shop_ad_card_header")) {
                Function1<Boolean, Unit> function1 = this.LIZ;
                if (function1 != null) {
                    function1.invoke(Boolean.FALSE);
                }
                SearchAdEventLogger searchAdEventLogger = this.LIZIZ;
                C273811ROb.LIZ.getClass();
                searchAdEventLogger.logAd((05lQ) C273811ROb.LJJJJLL.getValue());
                return;
            }
            return;
        }
        if (r8 instanceof 0MsQ) {
            Object obj = ((0MsQ) r8).LIZ;
            if (!(obj instanceof C273151RLn)) {
                if (obj instanceof C273171RLp) {
                    C273161RLo.LJIIJ(this.LIZIZ, (C273171RLp) obj, anoleComponentModelSs, this.LIZ);
                    return;
                } else {
                    if (obj instanceof C273191RLr) {
                        C273161RLo.LJIIIZ(this.LIZJ, this.LIZIZ, (C273191RLr) obj);
                        return;
                    }
                    return;
                }
            }
            SearchAdEventLogger searchAdEventLogger2 = this.LIZIZ;
            C273151RLn c273151RLn = (C273151RLn) obj;
            int i = c273151RLn.LIZ;
            if (searchAdEventLogger2 != null) {
                C273811ROb.LIZ.getClass();
                searchAdEventLogger2.logAd((05lQ) C273811ROb.LJJJJZ.getValue(), new AwS106S0201000_39_I1(i, anoleComponentModelSs, c273151RLn, 10));
            }
        }
    }
}
