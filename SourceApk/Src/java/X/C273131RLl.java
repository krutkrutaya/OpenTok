package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.ISearchAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.event.SearchAdEventLogger;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS106S0201000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273131RLl implements C1RLG {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ ISearchAdEventLogger LIZIZ;
    public final /* synthetic */ Function2<String, 0D5V, Unit> LIZJ;

    public C273131RLl(Aweme aweme, SearchAdEventLogger searchAdEventLogger, Function2 function2) {
        this.LIZ = aweme;
        this.LIZIZ = searchAdEventLogger;
        this.LIZJ = function2;
    }

    @Override // X.C1RLG
    public final void c0(0D5T r9, 0CfZ r10) {
        AnoleComponentModel anoleComponentModelSs;
        0GNz r0;
        if (r10 == null || (anoleComponentModelSs = r10.Ss()) == null) {
            return;
        }
        if (r9 instanceof 0Mqq) {
            Aweme aweme = this.LIZ;
            ISearchAdEventLogger iSearchAdEventLogger = this.LIZIZ;
            String str = anoleComponentModelSs.type;
            if (!Intrinsics.LJI(str, "search_product_anchor")) {
                if (Intrinsics.LJI(str, "search_cta")) {
                    int i = 0GNy.LIZ;
                    0EaC.LIZIZ.LJII().LJFF(aweme != null ? aweme.getAwemeRawAd() : null);
                    return;
                }
                return;
            }
            0GNr r02 = 0GNm.LIZIZ.LIZJ();
            C1RPV c1rpvLIZ = (r02 == null || (r0 = r02.LJIIIIZZ()) == null) ? null : r0.LIZ(aweme);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("logSearchAdAnoleAnchorShow eventTrackState?.trackedAnchorShow = ");
            sbLIZ.append(c1rpvLIZ != null ? Boolean.valueOf(c1rpvLIZ.LIZ) : null);
            02y4.LIZIZ(sbLIZ);
            int i2 = 0GNy.LIZ;
            if (c1rpvLIZ == null || !c1rpvLIZ.LIZ) {
                Map<String, ? extends Object> map = anoleComponentModelSs.data;
                if (Intrinsics.LJI(map != null ? map.get("anchor_style") : null, 0twv.IMAGE_ANCHOR.getValue())) {
                    if (iSearchAdEventLogger != null) {
                        C273811ROb.LIZ.getClass();
                        iSearchAdEventLogger.logAd(C273811ROb.LJJIIZI);
                    }
                } else if (iSearchAdEventLogger != null) {
                    C273811ROb.LIZ.getClass();
                    iSearchAdEventLogger.logAd(C273811ROb.LJJIIJZLJL);
                }
                if (c1rpvLIZ != null) {
                    c1rpvLIZ.LIZ = true;
                    return;
                }
                return;
            }
            return;
        }
        if (!(r9 instanceof 0D5V)) {
            if (r9 instanceof 0MsQ) {
                Object obj = ((0MsQ) r9).LIZ;
                if (obj instanceof C273191RLr) {
                    C273161RLo.LJIIIZ(this.LIZ, this.LIZIZ, (C273191RLr) obj);
                    return;
                }
                if (!(obj instanceof C273151RLn)) {
                    if (obj instanceof C273171RLp) {
                        C273161RLo.LJIIJ(this.LIZIZ, (C273171RLp) obj, anoleComponentModelSs, null);
                        return;
                    }
                    return;
                }
                ISearchAdEventLogger iSearchAdEventLogger2 = this.LIZIZ;
                C273151RLn c273151RLn = (C273151RLn) obj;
                int i3 = c273151RLn.LIZ;
                if (iSearchAdEventLogger2 != null) {
                    C273811ROb.LIZ.getClass();
                    iSearchAdEventLogger2.logAd((05lQ) C273811ROb.LJJJJZ.getValue(), new AwS106S0201000_39_I1(i3, anoleComponentModelSs, c273151RLn, 10));
                    return;
                }
                return;
            }
            return;
        }
        ISearchAdEventLogger iSearchAdEventLogger3 = this.LIZIZ;
        Function2<String, 0D5V, Unit> function2 = this.LIZJ;
        0D5V r92 = (0D5V) r9;
        C75440BGo c75440BGo = r92 != null ? r92.LIZJ : null;
        if (function2 != null) {
            function2.invoke(anoleComponentModelSs.type, r92);
        }
        String str2 = anoleComponentModelSs.type;
        if (Intrinsics.LJI(str2, "search_product_anchor")) {
            Map<String, ? extends Object> map2 = anoleComponentModelSs.data;
            if (Intrinsics.LJI(map2 != null ? map2.get("anchor_style") : null, 0twv.IMAGE_ANCHOR.getValue())) {
                if (iSearchAdEventLogger3 != null) {
                    C273811ROb.LIZ.getClass();
                    iSearchAdEventLogger3.logAd(C273811ROb.LJJIJ);
                    return;
                }
                return;
            }
            if (iSearchAdEventLogger3 != null) {
                C273811ROb.LIZ.getClass();
                iSearchAdEventLogger3.logAd(C273811ROb.LJJIIZ);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str2, "search_enhanced_style_anchor")) {
            if (Intrinsics.LJI(r92 != null ? r92.LJFF : null, "anchor_image")) {
                if (iSearchAdEventLogger3 != null) {
                    C273811ROb.LIZ.getClass();
                    iSearchAdEventLogger3.logAd((05lQ) C273811ROb.LJZI.getValue(), new AwS560S0100000_39_I1(c75440BGo, 261));
                    return;
                }
                return;
            }
            if (iSearchAdEventLogger3 != null) {
                C273811ROb.LIZ.getClass();
                iSearchAdEventLogger3.logAd((05lQ) C273811ROb.LJZ.getValue(), new AwS560S0100000_39_I1(c75440BGo, 262));
            }
        }
    }
}
