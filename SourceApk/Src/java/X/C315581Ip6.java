package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceGlueOutService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.feed.ability.StoryCollectionDataAbility;
import com.ss.android.ugc.aweme.story.feed.ability.StoryCollectionDataAbilityImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS30S0000100_35_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1Ip6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315581Ip6 implements InterfaceC313011Ikx, 03So {
    public final C312801Ikc LIZ;
    public final int LIZIZ;
    public StoryCollectionDataAbility LIZJ;
    public Fragment LIZLLL;
    public final 03SV LJ;
    public final 1QiR LJFF;
    public boolean LJI;
    public C313061Il2 LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final 06iH<String> LJIIJJI;
    public final 06iH<Aweme> LJIIL;
    public C315621IpA LJIILIIL;
    public boolean LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public final AwS516S0100000_26_I1 LJIIZILJ;

    public C315581Ip6(StoryCollectionDataAbilityImpl storyCollectionDataAbilityImpl, C312801Ikc c312801Ikc, int i, Fragment fragment) {
        this.LIZ = c312801Ikc;
        this.LIZIZ = i;
        this.LIZJ = storyCollectionDataAbilityImpl;
        this.LIZLLL = fragment;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJFF = new 1QiR();
        this.LJIIJJI = new 06iH<>();
        this.LJIIL = new 06iH<>();
        this.LJIIZILJ = new AwS516S0100000_26_I1(this, 941);
    }

    @Override // X.InterfaceC313011Ikx
    public final void Ah(List<C313061Il2> list, List<C313061Il2> list2) {
        C313061Il2 c313061Il2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[callback] onLoadMore, previousCount=");
        ArrayList arrayList = (ArrayList) list;
        sbLIZ.append(arrayList.size());
        sbLIZ.append(", newCount=");
        sbLIZ.append(((ArrayList) list2).size());
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        if (this.LJI && (c313061Il2 = this.LJII) != null) {
            boolean z = this.LJIIJ;
            if (!z) {
                Iterator it = arrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    C313061Il2 c313061Il22 = (C313061Il2) it.next();
                    if (!Intrinsics.LJI(c313061Il22.LIZ, c313061Il2.LIZ) || c313061Il22.LIZIZ != c313061Il2.LIZIZ) {
                        i++;
                    } else {
                        if (i < 0) {
                            return;
                        }
                        this.LJIIJ = true;
                        list2 = 03SI.LJLJLLL(03SI.LJJJJLL(list, i), list2);
                    }
                }
                return;
            }
            if (list2.isEmpty()) {
                return;
            }
            StringBuilder sb = new StringBuilder("[schedule] source=load_more, pullType=2, direction=next, listMode=");
            sb.append(z ? "new_only" : "landing_to_end");
            sb.append(", userCount=");
            sb.append(list2.size());
            07ln.LIZ("StoryAdRequest", sb.toString());
            LJIIL(list2, true, 1, (C313061Il2) 03SI.LJJLJ(list));
        }
    }

    @Override // X.InterfaceC313011Ikx
    public final void LIZ() {
    }

    public final void LIZIZ() {
        C315621IpA c315621IpA;
        String str = this.LJIILL;
        this.LJIILL = null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[player] tryPause, active=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", playing=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", aid=");
        C315621IpA c315621IpA2 = this.LJIILIIL;
        sbLIZ.append(c315621IpA2 != null ? c315621IpA2.LIZJ : null);
        sbLIZ.append(", isAd=");
        C315621IpA c315621IpA3 = this.LJIILIIL;
        sbLIZ.append(c315621IpA3 != null ? Boolean.valueOf(c315621IpA3.LJFF) : null);
        sbLIZ.append(", scrollPauseAid=");
        sbLIZ.append(str);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        if (this.LJI && this.LJIILJJIL && (c315621IpA = this.LJIILIIL) != null && c315621IpA.LJFF) {
            if (Intrinsics.LJI(str, c315621IpA.LIZJ)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("[player] skipScrollPause, aid=");
                sbLIZ2.append(c315621IpA.LIZJ);
                07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ2));
                return;
            }
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(c315621IpA.LIZIZ);
            if (awemeRawAdLJJIL == null) {
                return;
            }
            this.LJIILJJIL = false;
            1QiR r1 = this.LJFF;
            r1.getClass();
            r1.logAd(1bCJ.LIZ, awemeRawAdLJJIL);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("[player] logPause, aid=");
            sbLIZ3.append(c315621IpA.LIZJ);
            07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // X.InterfaceC313011Ikx
    public final void LIZJ(C313061Il2 c313061Il2) {
        this.LJI = true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[callback] onEnter, uidType=");
        sbLIZ.append(c313061Il2.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        this.LJII = c313061Il2;
        LJIILIIL();
        String str = 066g.LIZ;
        066g.LJI.add(this.LJIIZILJ);
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.InterfaceC313011Ikx
    public final void LIZLLL(C315621IpA c315621IpA, C315621IpA c315621IpA2, boolean z, List<C313061Il2> list) {
        AwemeRawAd awemeRawAdLJJIL;
        String str;
        int size;
        List<C313061Il2> c107280Com = list;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[callback] onUserPageScroll, from=[uid=");
        sbLIZ.append(c315621IpA.LIZLLL);
        sbLIZ.append(", isAd=");
        sbLIZ.append(c315621IpA.LJFF);
        sbLIZ.append("], to=[uid=");
        sbLIZ.append(c315621IpA2.LIZLLL);
        sbLIZ.append(", isAd=");
        sbLIZ.append(c315621IpA2.LJFF);
        sbLIZ.append("], toPrevious=");
        sbLIZ.append(z);
        sbLIZ.append(", collectionCount=");
        sbLIZ.append(c107280Com.size());
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        if (!this.LJI || this.LJII == null || Intrinsics.LJI(c315621IpA.LIZ, c315621IpA2.LIZ)) {
            return;
        }
        if (c315621IpA2.LJFF && (awemeRawAdLJJIL = 05hS.LJJIL(c315621IpA2.LIZIZ)) != null && (str = C315611Ip9.LIZ) != null) {
            String str2 = c315621IpA2.LIZJ;
            Map<String, C315751IpN> map = C315611Ip9.LJII;
            C315751IpN c315751IpN = (C315751IpN) ((LinkedHashMap) map).get(str2);
            if (c315751IpN == null) {
                if (C315611Ip9.LIZLLL == null) {
                    C315611Ip9.LIZLLL = Integer.valueOf(C315611Ip9.LIZIZ.size());
                    C315611Ip9.LJ = Integer.valueOf(C315611Ip9.LIZJ.size());
                }
                boolean zIsEmpty = map.isEmpty();
                Integer num = C315611Ip9.LIZLLL;
                int iIntValue = num != null ? num.intValue() : 0;
                Integer num2 = C315611Ip9.LJ;
                int iIntValue2 = num2 != null ? num2.intValue() : 0;
                int size2 = -1;
                if (zIsEmpty) {
                    size = -1;
                } else {
                    size = C315611Ip9.LJFF.size();
                    size2 = C315611Ip9.LJI.size();
                }
                c315751IpN = new C315751IpN(iIntValue, iIntValue2, size, size2);
                map.put(str2, c315751IpN);
                C315611Ip9.LJFF.clear();
                C315611Ip9.LJI.clear();
            }
            1QiR r12 = this.LJFF;
            String str3 = this.LIZ.LIZ;
            r12.getClass();
            r12.logAd(C315731IpL.LIZ, awemeRawAdLJJIL, new C315741IpM(c315751IpN, str, str3, awemeRawAdLJJIL.isReshowAd()));
            awemeRawAdLJJIL.setReshowAd(true);
        }
        if (z ? this.LJIIIZ : this.LJIIJ) {
            return;
        }
        if (z) {
            c107280Com = new C107280Com(c107280Com);
        }
        if (c107280Com.isEmpty()) {
            return;
        }
        if (z) {
            this.LJIIIZ = true;
        } else {
            this.LJIIJ = true;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[schedule] source=scroll, pullType=0, direction=");
        sbLIZ2.append(z ? "previous" : "next");
        sbLIZ2.append(", userCount=");
        sbLIZ2.append(c107280Com.size());
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ2));
        LJIIL(c107280Com, false, !z ? 1 : 0, null);
    }

    @Override // X.InterfaceC313011Ikx
    public final void LJ(C315621IpA c315621IpA) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[callback] onSubAwemeUnSelected, isAd=");
        sbLIZ.append(c315621IpA.LJFF);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        LJIIJJI(c315621IpA);
        C315621IpA c315621IpA2 = this.LJIILIIL;
        if (Intrinsics.LJI(c315621IpA2 != null ? c315621IpA2.LIZ : null, c315621IpA.LIZ)) {
            C315621IpA c315621IpA3 = this.LJIILIIL;
            if (Intrinsics.LJI(c315621IpA3 != null ? c315621IpA3.LIZJ : null, c315621IpA.LIZJ)) {
                if (c315621IpA.LJFF) {
                    151D.LL.LIZ("unselect");
                }
                LJIIJ();
                this.LJIILIIL = null;
            }
        }
    }

    @Override // X.InterfaceC313011Ikx
    public final void LJFF(C315621IpA c315621IpA, C315621IpA c315621IpA2, Boolean bool, String str) {
        AwemeRawAd awemeRawAdLJJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[callback] onCollectionSelected, from=[uid=");
        sbLIZ.append(c315621IpA != null ? c315621IpA.LIZLLL : null);
        sbLIZ.append(", isAd=");
        sbLIZ.append(c315621IpA != null ? Boolean.valueOf(c315621IpA.LJFF) : null);
        sbLIZ.append("], to=[uid=");
        sbLIZ.append(c315621IpA2.LIZLLL);
        sbLIZ.append(", isAd=");
        sbLIZ.append(c315621IpA2.LJFF);
        sbLIZ.append("], toPrevious=");
        sbLIZ.append(bool);
        sbLIZ.append(", enterBehavior=");
        sbLIZ.append(str);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        if (this.LJI) {
            if (c315621IpA != null) {
                if (bool != null && !Intrinsics.LJI(c315621IpA.LIZ, c315621IpA2.LIZ)) {
                    int i = !bool.booleanValue() ? 1 : 0;
                    if (!c315621IpA.LJFF && (!c0.LJJJJJ(c315621IpA.LIZLLL))) {
                        06iH<String> r3 = this.LJIIJJI;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(c315621IpA.LIZLLL);
                        sbLIZ2.append('_');
                        sbLIZ2.append(c315621IpA.LJ);
                        sbLIZ2.append('_');
                        sbLIZ2.append(i);
                        r3.add(C753602y4.LIZIZ(sbLIZ2));
                    }
                    if (!c315621IpA2.LJFF && (!c0.LJJJJJ(c315621IpA2.LIZLLL))) {
                        int i2 = i ^ 1;
                        06iH<String> r2 = this.LJIIJJI;
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(c315621IpA2.LIZLLL);
                        sbLIZ3.append('_');
                        sbLIZ3.append(c315621IpA2.LJ);
                        sbLIZ3.append('_');
                        sbLIZ3.append(i2);
                        r2.add(C753602y4.LIZIZ(sbLIZ3));
                    }
                }
                if (!Intrinsics.LJI(c315621IpA.LIZ, c315621IpA2.LIZ) && bool != null && c315621IpA.LJFF && (awemeRawAdLJJIL = 05hS.LJJIL(c315621IpA.LIZIZ)) != null) {
                    if (Intrinsics.LJI(str, "click")) {
                        if (Intrinsics.LJI(bool, Boolean.valueOf(05Fu.LIZIZ()))) {
                            1QiR r1 = this.LJFF;
                            r1.getClass();
                            r1.logAd(C316181Iq4.LIZ, awemeRawAdLJJIL);
                        } else {
                            1QiR r12 = this.LJFF;
                            r12.getClass();
                            r12.logAd(C316081Ipu.LIZ, awemeRawAdLJJIL);
                        }
                    } else if (Intrinsics.LJI(str, "slide")) {
                        int i3 = Intrinsics.LJI(bool, Boolean.valueOf(05Fu.LIZIZ())) ? 1 : 2;
                        1QiR r5 = this.LJFF;
                        r5.getClass();
                        r5.logAd(C315661IpE.LIZ, awemeRawAdLJJIL, new AwS30S0000100_35_I1(i3, 6));
                    }
                }
            }
            this.LJIILIIL = c315621IpA2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    @Override // X.InterfaceC313011Ikx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.C315621IpA r6, boolean r7) {
        /*
            r5 = this;
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[callback] onExit, isAd="
            r1.append(r0)
            r3 = 0
            if (r6 == 0) goto L91
            boolean r0 = r6.LJFF
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L12:
            r1.append(r0)
            java.lang.String r0 = ", isPullDown="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "StoryAdRequest"
            X.07ln.LIZ(r0, r1)
            if (r6 != 0) goto L8f
            X.1IpA r0 = r5.LJIILIIL
            if (r0 == 0) goto L2f
        L2c:
            r5.LJIIJJI(r0)
        L2f:
            boolean r0 = r5.LJI
            r4 = 0
            if (r0 == 0) goto L4f
            if (r7 == 0) goto L4f
            if (r6 == 0) goto L4f
            boolean r1 = r6.LJFF
            r0 = 1
            if (r1 != r0) goto L4f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LIZIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r2 = X.05hS.LJJIL(r0)
            if (r2 == 0) goto L4f
            X.1QiR r1 = r5.LJFF
            r1.getClass()
            X.05vu r0 = X.C316241IqA.LIZ
            r1.logAd(r0, r2)
        L4f:
            X.151D r1 = X.151D.LL
            java.lang.String r0 = "exit"
            r1.LIZ(r0)
            X.03SV r0 = r5.LJ
            X.03SW.LIZJ(r0, r3)
            boolean r0 = r5.LJI
            if (r0 == 0) goto L66
            org.greenrobot.eventbus.EventBus r0 = org.greenrobot.eventbus.EventBus.LIZLLL()
            r0.LJJI(r5)
        L66:
            r5.LJI = r4
            r5.LJIIJ()
            r5.LJIILIIL = r3
            r5.LJIILLIIL = r3
            java.lang.String r0 = X.066g.LIZ
            kotlin.jvm.internal.AwS516S0100000_26_I1 r1 = r5.LJIIZILJ
            java.util.concurrent.CopyOnWriteArraySet r0 = X.066g.LJI
            r0.remove(r1)
            X.1Ip6 r0 = com.ss.android.ugc.aweme.commercialize.story.CommerceStoryAdBizProvider.LIZ
            if (r0 != r5) goto L7e
            com.ss.android.ugc.aweme.commercialize.story.CommerceStoryAdBizProvider.LIZ = r3
        L7e:
            r5.LJII = r3
            r5.LIZJ = r3
            r5.LIZLLL = r3
            X.06iH<java.lang.String> r0 = r5.LJIIJJI
            r0.clear()
            X.06iH<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r5.LJIIL
            r0.clear()
            return
        L8f:
            r0 = r6
            goto L2c
        L91:
            r0 = r3
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315581Ip6.LJI(X.1IpA, boolean):void");
    }

    @Override // X.InterfaceC313011Ikx
    public final void LJII(C315621IpA c315621IpA) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[callback] onSubAwemeSelected, isAd=");
        sbLIZ.append(c315621IpA.LJFF);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        if (this.LJI) {
            this.LJIILIIL = c315621IpA;
            this.LJIILL = null;
            this.LJIILLIIL = null;
            if (!c315621IpA.LJFF) {
                LJIIJ();
                String str = C315611Ip9.LIZ;
                C315611Ip9.LIZ(c315621IpA.LIZ, c315621IpA.LIZJ);
            } else {
                this.LJIILJJIL = true;
                03Sr.LIZJ(this);
                1QiR r0 = 1R8d.LIZ;
                1R8d.LIZ(c315621IpA.LIZIZ);
            }
        }
    }

    public final void LJIIIIZZ(String str, String str2) {
        C315621IpA c315621IpA = this.LJIILIIL;
        if (c315621IpA != null && this.LJI && c315621IpA.LJFF) {
            String str3 = null;
            if (1 == 0 || !Intrinsics.LJI(str, c315621IpA.LIZJ)) {
                return;
            }
            if (this.LJIILJJIL && Intrinsics.LJI(str2, "story_scroll")) {
                str3 = c315621IpA.LIZJ;
            }
            this.LJIILL = str3;
        }
    }

    @Override // X.InterfaceC313011Ikx
    public final void LJIIIZ(C315621IpA c315621IpA, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[callback] onTap, isAd=");
        sbLIZ.append(c315621IpA.LJFF);
        sbLIZ.append(", toPrevious=");
        sbLIZ.append(z);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        if (c315621IpA.LJFF) {
            Aweme aweme = c315621IpA.LIZIZ;
            String strLIZIZ = 0Jni.LIZIZ(this.LIZ.LIZ);
            String str = this.LIZ.LIZ;
            04Oa r0 = 03C4.LIZIZ();
            0n9X.LIZIZ(strLIZIZ, 0ANz.LJIILIIL(r0 != null ? r0.LIZIZ() : null, (String) null, str), z != 05Fu.LIZIZ() ? "left_side" : "right_side", aweme);
        }
    }

    public final void LJIIJ() {
        this.LJIILJJIL = false;
        this.LJIILL = null;
        if (03Sr.LIZ() == this) {
            03Sr.LIZJ((03So) null);
        }
    }

    public final void LJIIJJI(C315621IpA c315621IpA) {
        Integer storyAdsType;
        Fragment fragment;
        Context context;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        05CT r0;
        ICommerceGlueOutService iCommerceGlueOutService;
        Aweme aweme = c315621IpA.LIZIZ;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null || !this.LJI || !AwemeExtKt.isStoryAds(aweme) || (storyAdsType = awemeRawAdLJJIL.getStoryAdsType()) == null || storyAdsType.intValue() != 0 || Intrinsics.LJI(this.LJIILLIIL, c315621IpA.LIZJ) || (fragment = this.LIZLLL) == null || (context = fragment.getContext()) == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragment)) == null || (r0 = iFeedPanelPlatformAbilityLIZJ.s1()) == null || (iCommerceGlueOutService = (ICommerceGlueOutService) PluggableExtentionKt.pluggableSpi$default(ICommerceGlueOutService.class, false, false, false, 14, null)) == null) {
            return;
        }
        08QK r1 = r0.LJJLIIIJLJLI(aweme);
        int iZ4 = r0.z4() + 1;
        this.LJIILLIIL = c315621IpA.LIZJ;
        iCommerceGlueOutService.LJJJLZIJ(context, aweme, r1, iZ4);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[break] aid=");
        sbLIZ.append(c315621IpA.LIZJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(r1.LIZIZ);
        sbLIZ.append(", playOrder=");
        sbLIZ.append(iZ4);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJIIL(List<C313061Il2> list, boolean z, int i, C313061Il2 c313061Il2) {
        StoryCollectionDataAbility storyCollectionDataAbility;
        if (!this.LJIIIIZZ && (storyCollectionDataAbility = this.LIZJ) != null) {
            this.LJIIIIZZ = true;
            storyCollectionDataAbility.By(12lk.LIZJ);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS556S0100000_35_I1(this, 18), 30);
        int i2 = z ? 2 : 0;
        String str = i == 0 ? "previous" : "next";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[request] start, pullType=");
        sbLIZ.append(i2);
        sbLIZ.append(", direction=");
        sbLIZ.append(str);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userCount=");
        sbLIZ.append(list.size());
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C315591Ip7(i2, str, this, strLJJLIIIJLJLI, i, z, c313061Il2, null), 3);
    }

    public final void LJIILIIL() {
        String str;
        String str2;
        String str3;
        String currentUserID;
        C315621IpA c315621IpA = this.LJIILIIL;
        if (c315621IpA == null || c315621IpA.LJFF || !(!c0.LJJJJJ(c315621IpA.LIZLLL))) {
            c315621IpA = null;
        }
        String str4 = C315611Ip9.LIZ;
        if (c315621IpA != null) {
            str = c315621IpA.LIZ;
            str2 = c315621IpA.LIZJ;
        } else {
            str = null;
            str2 = null;
        }
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            str3 = null;
        } else {
            if (!Intrinsics.LJI(066g.LIZLLL, currentUserID)) {
                066g.LIZLLL = currentUserID;
                066g.LIZJ();
            }
            str3 = 066g.LIZIZ;
        }
        if (Intrinsics.LJI(str3, C315611Ip9.LIZ)) {
            return;
        }
        C315611Ip9.LIZ = str3;
        C315611Ip9.LIZIZ.clear();
        C315611Ip9.LIZJ.clear();
        C315611Ip9.LIZLLL = null;
        C315611Ip9.LJ = null;
        C315611Ip9.LJFF.clear();
        C315611Ip9.LJI.clear();
        ((LinkedHashMap) C315611Ip9.LJII).clear();
        C315611Ip9.LIZ(str, str2);
    }

    public final void Sx() {
        C315621IpA c315621IpA;
        AwemeRawAd awemeRawAdLJJIL;
        this.LJIILL = null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[player] tryPlay, active=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", playing=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", aid=");
        C315621IpA c315621IpA2 = this.LJIILIIL;
        sbLIZ.append(c315621IpA2 != null ? c315621IpA2.LIZJ : null);
        sbLIZ.append(", isAd=");
        C315621IpA c315621IpA3 = this.LJIILIIL;
        sbLIZ.append(c315621IpA3 != null ? Boolean.valueOf(c315621IpA3.LJFF) : null);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ));
        if (!this.LJI || this.LJIILJJIL || (c315621IpA = this.LJIILIIL) == null || !c315621IpA.LJFF || (awemeRawAdLJJIL = 05hS.LJJIL(c315621IpA.LIZIZ)) == null) {
            return;
        }
        this.LJIILJJIL = true;
        1QiR r1 = this.LJFF;
        r1.getClass();
        r1.logAd(1bCB.LIZ, awemeRawAdLJJIL);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("[player] logResume, aid=");
        sbLIZ2.append(c315621IpA.LIZJ);
        07ln.LIZ("StoryAdRequest", C753602y4.LIZIZ(sbLIZ2));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDeleteAweme(07Yr r5) {
        String aid;
        Aweme aweme = r5.LIZ;
        if (aweme != null && (aid = aweme.getAid()) != null && (!c0.LJJJJJ(aid)) && this.LJI && AwemeExtKt.isStoryAds(aweme) && Intrinsics.LJI(r5.LIZLLL, "not_interested")) {
            C315621IpA c315621IpA = this.LJIILIIL;
            if (Intrinsics.LJI(c315621IpA != null ? c315621IpA.LIZJ : null, aid)) {
                151D.LL.LIZ("remove_ad");
                LJIIJ();
                this.LJIILIIL = null;
            }
            StoryCollectionDataAbility storyCollectionDataAbility = this.LIZJ;
            if (storyCollectionDataAbility != null) {
                storyCollectionDataAbility.DC0(aid);
            }
        }
    }

    @Override // X.InterfaceC313011Ikx
    public final void onRelease() {
        151D.LL.LIZ("release");
    }
}
