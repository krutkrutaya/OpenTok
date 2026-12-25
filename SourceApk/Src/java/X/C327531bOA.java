package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.BizData;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryDesc;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Map;

/* renamed from: X.1bOA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327531bOA extends 0RJV {
    public C327531bOA(ViewGroup viewGroup, ComponentInfo componentInfo) {
        super(viewGroup, componentInfo);
    }

    public final boolean LIZLLL(ComponentInfo componentInfo) {
        String str;
        String str2;
        QueryDesc queryDescLIZIZ;
        String str3;
        QueryDesc queryDescLIZIZ2;
        String str4;
        QueryDesc queryDescLIZIZ3;
        QueryDesc queryDescLIZIZ4;
        BizData bizData = ((0RJV) this).LIZ.bizData;
        String str5 = null;
        QueryCorrectComponentInfo queryCorrectComponentInfo = bizData != null ? bizData.queryCorrectInfo : null;
        BizData bizData2 = componentInfo.bizData;
        QueryCorrectComponentInfo queryCorrectComponentInfo2 = bizData2 != null ? bizData2.queryCorrectInfo : null;
        if (queryCorrectComponentInfo2 == queryCorrectComponentInfo) {
            return false;
        }
        if (queryCorrectComponentInfo != null) {
            if (Integer.valueOf(queryCorrectComponentInfo.correctLevel).equals(queryCorrectComponentInfo2 != null ? Integer.valueOf(queryCorrectComponentInfo2.correctLevel) : null) && (str = queryCorrectComponentInfo.correctedQuery) != null) {
                if (str.equals(queryCorrectComponentInfo2 != null ? queryCorrectComponentInfo2.correctedQuery : null) && (str2 = queryCorrectComponentInfo.originalQuery) != null) {
                    if (str2.equals(queryCorrectComponentInfo2 != null ? queryCorrectComponentInfo2.originalQuery : null) && (queryDescLIZIZ = 0Rj7.LIZIZ(queryCorrectComponentInfo, "correct")) != null && (str3 = queryDescLIZIZ.text) != null) {
                        if (str3.equals((queryCorrectComponentInfo2 == null || (queryDescLIZIZ4 = 0Rj7.LIZIZ(queryCorrectComponentInfo2, "correct")) == null) ? null : queryDescLIZIZ4.text) && (queryDescLIZIZ2 = 0Rj7.LIZIZ(queryCorrectComponentInfo, "origin")) != null && (str4 = queryDescLIZIZ2.text) != null) {
                            if (queryCorrectComponentInfo2 != null && (queryDescLIZIZ3 = 0Rj7.LIZIZ(queryCorrectComponentInfo2, "origin")) != null) {
                                str5 = queryDescLIZIZ3.text;
                            }
                            if (str4.equals(str5)) {
                                return false;
                            }
                        }
                    }
                }
            }
        }
        return true;
    }

    public final 0GQt LJ(ViewGroup viewGroup, ComponentInfo componentInfo) {
        return null;
    }

    public final int LJFF() {
        return 2131565731;
    }

    public final void LJI() {
        LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C327531bOA.LJII():void");
    }

    public final void LJIIIIZZ(int i, String str, String str2) {
        ISearchContextAbility iSearchContextAbilityLIZ;
        09FZ r0;
        09hi r02;
        String str3 = i == 2 ? "strong" : "weak";
        View view = ((0RJV) this).LIZLLL;
        String str4 = (view == null || (iSearchContextAbilityLIZ = 09Bo.LIZ(view)) == null || (r0 = iSearchContextAbilityLIZ.jj2()) == null || (r02 = r0.LIZJ()) == null) ? null : r02.LLJJIJIIJIL;
        1UbL r2 = new 1UbL();
        r2.LJIIZILJ("action_type", str);
        r2.LJIIZILJ("log_pb", 05qe.LIZ.LJ(str4));
        r2.LJIIZILJ("correction_type", str3);
        r2.LJIIZILJ("impr_id", str4);
        r2.LJIIZILJ("click_type", str2);
        r2.LJIILJJIL();
    }

    public final void LJIIIZ(QueryCorrectComponentInfo queryCorrectComponentInfo, String str, boolean z) {
        Map map;
        07Az.LIZ(new 0GZk(str));
        QueryDesc queryDescLIZIZ = 0Rj7.LIZIZ(queryCorrectComponentInfo, z ? "origin" : "correct");
        String str2 = (queryDescLIZIZ == null || (map = queryDescLIZIZ.eventParam) == null) ? null : (String) map.get("click_type");
        int i = queryCorrectComponentInfo.correctLevel;
        if (str2 == null) {
            str2 = z ? "original_keyword" : "corrected_keyword";
        }
        LJIIIIZZ(i, "click", str2);
    }

    public final void init() {
        super.init();
        LJII();
    }
}
