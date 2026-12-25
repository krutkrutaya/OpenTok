package X;

import Y.ACallableS229S0200000_32_I1;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BH9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BH9 implements 1P5H {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0Gk6 LJ;
    public Boolean LJFF;
    public final C1BH8 LJI;
    public long LJII;

    public C1BH9(String str, long j, String str2, String str3, String str4, 0Gk6 r7, Boolean bool, C1BH8 c1bh8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = r7;
        this.LJFF = bool;
        this.LJI = c1bh8;
        this.LJII = j;
    }

    public final void LIZ(long j) {
    }

    public final void LIZIZ(long j) {
    }

    public final void LIZJ(final 1P5F r5) {
        if (Intrinsics.LJI(this.LJFF, Boolean.FALSE)) {
            r5.onFail(-1, "");
        } else {
            010Q.LIZJ(new ACallableS229S0200000_32_I1(this, ComplianceServiceProvider.LJII().LJJJ() ? 1 : null, 6)).LJ(new 010N() { // from class: X.1BHB
                public final Object then(010Q r11) {
                    int errorCode;
                    List<SearchLiveStruct> listLJJJIL;
                    02xm.LIZ("LiveLoadMoreImpl@a288.onTryLoadMore$2");
                    String str = "";
                    if (06uZ.LIZLLL(r11) && (listLJJJIL = ((SearchLiveList) ((Pair) r11.LJIIL()).getFirst()).LJJJIL()) != null && (!listLJJJIL.isEmpty())) {
                        SearchLiveList searchLiveList = (SearchLiveList) ((Pair) r11.LJIIL()).getFirst();
                        List<Aweme> list = (List) ((Pair) r11.LJIIL()).getSecond();
                        ArrayList arrayList = new ArrayList();
                        C1BH9 c1bh9 = this.LIZ;
                        for (Aweme aweme : list) {
                            aweme.getAid();
                            0Gk6 r1 = c1bh9.LJ;
                            if (r1 != null) {
                                String aid = aweme.getAid();
                                if (aid == null) {
                                    aid = "";
                                }
                                if (!r1.oh(aid)) {
                                    arrayList.add(aweme);
                                }
                            }
                        }
                        0Gk6 r12 = this.LIZ.LJ;
                        if (r12 != null) {
                            r12.nh(searchLiveList, list, searchLiveList.hasMore);
                        }
                        this.LIZ.LJFF = Boolean.valueOf(searchLiveList.hasMore);
                        r5.LIZ(arrayList, this.LIZ.LJI);
                    } else {
                        0Chs r3 = r11.LJIIJJI();
                        0Chs r32 = r3 instanceof 0Chs ? r3 : null;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onTryLoadMore fail, code: ");
                        sbLIZ.append(r32 != null ? Integer.valueOf(r32.getErrorCode()) : null);
                        sbLIZ.append(", msg: ");
                        sbLIZ.append(r32 != null ? r32.getErrorMsg() : null);
                        sbLIZ.append(", exception: ");
                        sbLIZ.append(r11.LJIIJJI());
                        02y4.LIZIZ(sbLIZ);
                        0ldK r2 = r5;
                        if (r32 != null) {
                            errorCode = r32.getErrorCode();
                            String errorMsg = r32.getErrorMsg();
                            if (errorMsg != null) {
                                str = errorMsg;
                            }
                        } else {
                            errorCode = -1;
                        }
                        r2.onFail(errorCode, str);
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("LiveLoadMoreImpl@a288.onTryLoadMore$2");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final void LIZLLL(Map<String, String> map) {
        0Gk6 r1 = this.LJ;
        if (r1 != null) {
            Object obj = ((HashMap) map).get("roomId");
            if (obj == null) {
                obj = "";
            }
            r1.c3((String) obj);
        }
    }

    public final boolean LJI() {
        return Intrinsics.LJI(this.LJFF, Boolean.TRUE);
    }
}
