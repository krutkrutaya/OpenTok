package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.1INT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1INT implements InterfaceC302931INj<0uF4> {
    public final IFeedPanelPlatformAbility LIZ;
    public final DataLayerAbility LIZIZ;
    public final Function1<Set<String>, Unit> LIZJ;
    public final C302231IKr LIZLLL;
    public Function1<? super 0uF4, Unit> LJ;
    public int LJFF = -1;
    public boolean LJI = true;
    public List<0uF1> LJII = 03FD.INSTANCE;
    public final C1INX LJIIIIZZ = new 06eT() { // from class: X.1INX
        public final /* synthetic */ void onBeforePageChange() {
        }

        public final void onPageScrollStateChanged(int i) {
            boolean z = i == 0;
            C1INT c1int = this.LL;
            if (z == c1int.LJI) {
                return;
            }
            c1int.LJI = z;
            Function1<? super 0uF4, Unit> function1 = c1int.LJ;
            if (function1 != null) {
                function1.invoke(new C1INY(EnumC302211IKp.SCROLL, z));
            }
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
        }

        public final void onPageSelected(int i, boolean z) {
            C1INT c1int = this.LL;
            if (i != c1int.LJFF || z) {
                c1int.LJFF = i;
                c1int.LIZJ();
                this.LL.LIZLLL();
            }
        }

        public final void onPageUnSelected(04Lu r1) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };
    public final C1INW LJIIIZ = new 07db() { // from class: X.1INW
        public final void LIZ(int i, Aweme aweme, String str) {
            this.LIZ.LIZIZ();
        }

        public final void LIZIZ() {
            this.LIZ.LIZIZ();
        }

        public final void LIZLLL(List<? extends Aweme> list) {
            this.LIZ.LIZIZ();
        }

        public final void LJ(int i, int i2, String str, List list, List list2) {
            this.LIZ.LIZIZ();
        }

        public final void LJFF(List<? extends Aweme> list) {
            C1INT c1int = this.LIZ;
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = c1int.LIZ.r9();
            c1int.LJFF = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LJIILL() : -1;
            this.LIZ.LIZ();
            this.LIZ.LIZJ();
            this.LIZ.LIZLLL();
        }

        public final void LJI(int i, String str, List list) {
            this.LIZ.LIZIZ();
        }

        public final void LJIIJ(Map map) {
            this.LIZ.LIZIZ();
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1INX] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1INW] */
    public C1INT(C302951INl c302951INl, IFeedPanelPlatformAbility iFeedPanelPlatformAbility, DataLayerAbility dataLayerAbility, Function1<? super Set<String>, Unit> function1) {
        this.LIZ = iFeedPanelPlatformAbility;
        this.LIZIZ = dataLayerAbility;
        this.LIZJ = function1;
        this.LIZLLL = new C302231IKr(c302951INl);
    }

    public final void LIZ() {
        UgcPlayableInfo ugcPlayableInfoLJFF;
        String str;
        String string;
        Function1<Set<String>, Unit> function1 = this.LIZJ;
        if (function1 == null) {
            return;
        }
        HashSet hashSet = new HashSet();
        03FD<Aweme> awemeList = this.LIZ.getAwemeList();
        if (awemeList == null) {
            awemeList = 03FD.INSTANCE;
        }
        for (Aweme aweme : awemeList) {
            if (084d.LIZIZ(aweme) && (ugcPlayableInfoLJFF = 0PcB.LJFF(aweme)) != null) {
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                C1I1B c1i1bLIZLLL = 0PcB.LIZLLL(ugcPlayableInfoLJFF, aid, "");
                if (c1i1bLIZLLL != null && (str = c1i1bLIZLLL.versionId) != null && (string = c0.LJLJJI(str).toString()) != null && string.length() != 0) {
                    hashSet.add(string);
                }
            }
        }
        function1.invoke(hashSet);
    }

    public final void LIZIZ() {
        LIZ();
        if (LIZJ()) {
            LIZLLL();
        }
    }

    public final boolean LIZJ() {
        03FD arrayList;
        UgcPlayableInfo ugcPlayableInfoLJFF;
        if (this.LJFF < 0) {
            arrayList = 03FD.INSTANCE;
        } else {
            03FD awemeList = this.LIZ.getAwemeList();
            if (awemeList == null) {
                awemeList = 03FD.INSTANCE;
            }
            C302231IKr c302231IKr = this.LIZLLL;
            int i = this.LJFF;
            C302951INl c302951INl = c302231IKr.LIZ;
            int i2 = c302951INl.LIZJ;
            int i3 = c302951INl.LIZLLL;
            int i4 = i - (i2 + i3);
            IntRange intRange = new IntRange(i4, i + c302951INl.LIZIZ + i3);
            if (i4 < 0) {
                i4 = 0;
            }
            int i5 = ((03BF) intRange).LLJJIJI;
            int iLJIIJ = 0304.LJIIJ(awemeList);
            if (i5 > iLJIIJ) {
                i5 = iLJIIJ;
            }
            if (i4 > i5) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                if (i4 <= i5) {
                    while (true) {
                        Aweme aweme = (Aweme) 03SI.LJJLIIIJ(i4, awemeList);
                        if (aweme != null && 084d.LIZIZ(aweme) && (ugcPlayableInfoLJFF = 0PcB.LJFF(aweme)) != null) {
                            String aid = aweme.getAid();
                            if (aid == null) {
                                aid = "";
                            }
                            C1I1B c1i1bLIZLLL = 0PcB.LIZLLL(ugcPlayableInfoLJFF, aid, "");
                            if (c1i1bLIZLLL != null) {
                                String aid2 = aweme.getAid();
                                arrayList.add(new 0uF1(i4, aid2 != null ? aid2 : "", c1i1bLIZLLL, C1I5Q.LIZ(ugcPlayableInfoLJFF)));
                            }
                        }
                        if (i4 == i5) {
                            break;
                        }
                        i4++;
                    }
                }
            }
        }
        if (Intrinsics.LJI(arrayList, this.LJII)) {
            return false;
        }
        this.LJII = arrayList;
        return true;
    }

    public final void LIZLLL() {
        Function1<? super 0uF4, Unit> function1 = this.LJ;
        if (function1 != null) {
            function1.invoke(new 0uF2(this.LJFF, this.LJII));
        }
    }

    @Override // X.InterfaceC302931INj
    public final void stop() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = this.LIZ.r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.KU1(this.LJIIIIZZ);
        }
        this.LIZIZ.q00(this.LJIIIZ);
        this.LJ = null;
    }
}
