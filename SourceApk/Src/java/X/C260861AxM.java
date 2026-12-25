package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.BackFromDetailProvider;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260861AxM extends AbstractC260901AxQ implements 0Gk6 {
    public static final /* synthetic */ int LLLI = 0;
    public final 0Gf5 LLJJL;
    public final 0GU4 LLJJLIIIJLLLLLLLZ;
    public final RecyclerView LLJL;
    public final InterfaceC261051Axf LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public 0MIf LLL;
    public final 02zH LLLF;
    public List<? extends Aweme> LLLFF;
    public final 02zH LLLFFI;
    public final C74350nrq LLLFZ;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0ROF, X.0nrq] */
    public C260861AxM(0Gf5 r3, 0GU4 r4, final RecyclerView recyclerView, int i, String str, C259831Avh c259831Avh) {
        super(recyclerView);
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJL = recyclerView;
        this.LLJLIL = c259831Avh;
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(85));
        this.LLJLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(322));
        this.LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 418));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 408));
        this.LLLF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 411));
        this.LLLFF = new ArrayList();
        this.LLLFFI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 405));
        ?? r0 = new 0ROF(recyclerView) { // from class: X.0nrq
            public final View LIZ;
            public final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(455));
            public final Rect LIZJ = new Rect(0, 0, 0, 0);
            public final Rect LIZLLL = new Rect(0, 0, 0, 0);
            public int LJ;

            {
                this.LIZ = recyclerView;
            }

            public static final boolean LJFF(0GSs r2, int i2) {
                if (r2 == null || r2.LIZ == i2) {
                    return false;
                }
                r2.LIZ = i2;
                return true;
            }

            public static final boolean LJI(Rect rect) {
                return rect.right > rect.left && rect.bottom > rect.top;
            }

            public final void LIZ(int i2) {
                this.LJ = i2;
            }

            public final boolean LIZIZ(Rect rect) {
                float f;
                int i2;
                int i3;
                if (!LJI(rect)) {
                    return false;
                }
                if (this.LJ == 0) {
                    f = rect.top + ((rect.bottom - r1) / 2.0f);
                    Rect rect2 = this.LIZJ;
                    i2 = rect2.top;
                    i3 = rect2.bottom;
                } else {
                    f = rect.left + ((rect.right - r1) / 2.0f);
                    Rect rect3 = this.LIZJ;
                    i2 = rect3.left;
                    i3 = rect3.right;
                }
                return f >= ((float) i2) && f <= ((float) i3);
            }

            /* JADX WARN: Removed duplicated region for block: B:45:0x01a1  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0GSs LIZJ(java.util.Collection<? extends X.0GSs> r14) {
                /*
                    Method dump skipped, instructions count: 477
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C74350nrq.LIZJ(java.util.Collection):X.0GSs");
            }

            public final boolean LIZLLL(Rect rect) {
                float f;
                int i2;
                int i3;
                if (!LJI(rect)) {
                    return false;
                }
                if (this.LJ == 0) {
                    f = this.LIZJ.top + ((r0.bottom - r1) / 2.0f);
                    i2 = rect.top;
                    i3 = rect.bottom;
                } else {
                    f = this.LIZJ.left + ((r0.right - r1) / 2.0f);
                    i2 = rect.left;
                    i3 = rect.right;
                }
                return f >= ((float) i2) && f <= ((float) i3);
            }

            public final float LJ(Rect rect, float f) {
                int i2;
                int i3;
                if (this.LJ == 0) {
                    i2 = rect.top;
                    i3 = rect.bottom;
                } else {
                    i2 = rect.left;
                    i3 = rect.right;
                }
                float f2 = i2;
                if (f2 > f || i3 < f) {
                    return f2 > f ? f2 - f : f - i3;
                }
                return 0.0f;
            }

            public final int getOrientation() {
                return this.LJ;
            }
        };
        r4.LJII = r0;
        this.LLLFZ = r0;
    }

    @Override // X.AbstractC262131AzP
    public final List<Aweme> LLJLIL() {
        return this.LLLFF;
    }

    @Override // X.AbstractC260901AxQ
    public final void LLJLL(List<? extends Aweme> list, SearchCardInfo searchCardInfo, Long l, boolean z, String str) {
        if (z) {
            this.LLJJJIL = null;
            LLJZ().clear();
            ((AtomicInteger) this.LLJLL.getValue()).set(0);
        }
        this.LLLFF = list;
        if (LLJZ().isEmpty()) {
            LLJZIJLIL(list);
        }
        Pair<Aweme, Integer> pair = LLJZ().get(((Aweme) ListProtector.get(list, 0)).getAid());
        this.LLJLLIL = pair != null ? ((Number) pair.getSecond()).intValue() : -1;
        Pair<Aweme, Integer> pair2 = LLJZ().get(((Aweme) ListProtector.get(list, list.size() - 1)).getAid());
        this.LLJLLL = pair2 != null ? ((Number) pair2.getSecond()).intValue() : -1;
        ((ArrayList) this.LLJJJJ).clear();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((ArrayList) this.LLJJJJ).add(new C261201Axu((Aweme) it.next()));
        }
        C260911AxR c260911AxR = this.LLJJJIL;
        if (c260911AxR == null) {
            this.LLJJJIL = new C260911AxR(searchCardInfo, this.LLJJJ, list, l != null ? l.longValue() : 0L, str, this.LLJJJJJIL, this.LLJJJJLIIL);
        } else {
            c260911AxR.LJFF = this.LLJJJJJIL;
            c260911AxR.LJI = this.LLJJJJLIIL;
        }
        notifyDataSetChanged();
    }

    public final LinkedHashMap<String, Pair<Aweme, Integer>> LLJZ() {
        return (LinkedHashMap) this.LLJLILLLLZIIL.getValue();
    }

    public final void LLJZIJLIL(List<? extends Aweme> list) {
        for (Aweme aweme : list) {
            if (aweme.getAid() != null && !LLJZ().containsKey(aweme.getAid())) {
                LinkedHashMap<String, Pair<Aweme, Integer>> linkedHashMapLLJZ = LLJZ();
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                linkedHashMapLLJZ.put(aid, new Pair<>(aweme, Integer.valueOf(((AtomicInteger) this.LLJLL.getValue()).getAndIncrement())));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("storeToFullMap, totalSize: ");
        LinkedHashMap<String, Pair<Aweme, Integer>> linkedHashMapLLJZ2 = LLJZ();
        sbLIZ.append(linkedHashMapLLJZ2 != null ? Integer.valueOf(linkedHashMapLLJZ2.size()) : null);
        sbLIZ.append(", lastIndex: ");
        sbLIZ.append(((AtomicInteger) this.LLJLL.getValue()).get());
        02y4.LIZIZ(sbLIZ);
    }

    public final void c3(String str) {
        Pair<Aweme, Integer> pair;
        Object next;
        0Ga4 r0;
        if (this.LLLFF.size() > 1 && (pair = LLJZ().get(str)) != null) {
            int iIntValue = ((Number) pair.getSecond()).intValue();
            int i = this.LLJLLIL;
            int i2 = 0;
            if (iIntValue > this.LLJLLL || i > iIntValue) {
                int i3 = (iIntValue - 10) + 1;
                if (i3 < 0) {
                    iIntValue = Math.min(9, LLJZ().size() - 1);
                    i3 = 0;
                }
                LLJLL(C261041Axe.LIZ(i3, iIntValue + 1, 03dE.LJJIJIIJIL(new 05nx(new 07ZL(LLJZ().values()), AFwS216S0000000_32_I1.get$arr$(64)))), null, null, false, null);
            }
            int i4 = -1;
            for (Object obj : this.LLLFF) {
                int i5 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (Intrinsics.LJI(((Aweme) obj).getAid(), str)) {
                    i4 = i2;
                }
                i2 = i5;
            }
            Iterator<T> it = this.LLLFF.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            Aweme aweme = (Aweme) next;
            0MIf r02 = this.LLL;
            if (r02 != null) {
                r02.LIZIZ();
            }
            RecyclerView.LayoutManager layoutManager = this.LLJL.getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && layoutManager != null) {
                if (0RJq.LIZ()) {
                    BackFromDetailProvider.ISearchLiveExitLocatorAbility iSearchLiveExitLocatorAbilityLIZ = 04nN.LIZ(04aU.LJ(this.LLJL, (String) null), BackFromDetailProvider.ISearchLiveExitLocatorAbility.class, (String) null);
                    if (iSearchLiveExitLocatorAbilityLIZ != null) {
                        iSearchLiveExitLocatorAbilityLIZ.IX2(i4);
                    }
                } else {
                    0RQ4 r03 = 0RQ6.LIZIZ(this.LLJL);
                    if (r03 != null && (r0 = r03.LL) != null) {
                        r0.LJ(i4, (0GaC) null);
                    }
                }
            }
            C258671Atp.LIZIZ(aweme, this.LLJL, this.LLJJJ, 0RRe.SEARCH_LIVE_FEED, false, false);
            this.LLJLIL.LIZIZ(aweme);
        }
    }

    public final int getItemCount() {
        if (this.LLLFF.size() != 1) {
            return this.LLLFF.size();
        }
        return 1;
    }

    public final int getItemViewType(int i) {
        return 1;
    }

    public final void nh(SearchLiveList searchLiveList, List<? extends Aweme> list, boolean z) {
        LLJZIJLIL(list);
        C260911AxR c260911AxR = this.LLJJJIL;
        if (c260911AxR != null) {
            Collection<Pair<Aweme, Integer>> collectionValues = LLJZ().values();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(((Pair) it.next()).getFirst());
            }
            c260911AxR.LIZJ = arrayList;
        }
        C260911AxR c260911AxR2 = this.LLJJJIL;
        if (c260911AxR2 != null) {
            c260911AxR2.LIZLLL = searchLiveList.cursor;
        }
    }

    public final boolean oh(String str) {
        return LLJZ().containsKey(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05c6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d0  */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v21 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r42, int r43) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 2213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260861AxM.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|2|(1:4)|5|(2:21|(1:23)(2:49|50))(13:(0)|20|57|24|(1:26)|27|53|28|(4:30|55|31|(5:33|34|(1:36)(1:37)|38|(1:40)))|43|(1:45)(1:48)|46|47)|10|(1:14)|15|(1:19)|20|57|24|(0)|27|53|28|(0)|43|(0)(0)|46|47) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ea, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00eb, code lost:
    
        X.0lob.LIZ(r0);
        X.03Ki.LIZ(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074 A[Catch: all -> 0x007e, TRY_LEAVE, TryCatch #2 {all -> 0x007e, blocks: (B:24:0x0070, B:26:0x0074), top: B:57:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r9, int r10) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C260861AxM.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }
}
