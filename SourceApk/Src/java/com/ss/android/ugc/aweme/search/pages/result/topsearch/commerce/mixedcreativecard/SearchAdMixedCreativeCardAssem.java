package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.06lK;
import X.07QX;
import X.08Ed;
import X.08YI;
import X.0GNm;
import X.0GNr;
import X.0GdS;
import X.0RV6;
import X.C1BK8;
import X.C1BNE;
import X.C258891AuB;
import X.C259091AuV;
import X.C259651AvP;
import X.C259691AvT;
import X.C261621Aya;
import X.EnumC255081Ao2;
import X.EnumC259671AvR;
import X.InterfaceC255091Ao3;
import X.InterfaceC258971AuJ;
import X.InterfaceC259141Aua;
import X.InterfaceC259191Auf;
import X.InterfaceC259701AvU;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.MixedCreativeCardStruct;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.horizontallist.communication.SearchHorizontalListScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdMixedCreativeCardAssem extends ReusedUISlotAssem<SearchAdMixedCreativeCardAssem> implements 04rQ<C259091AuV>, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public final int LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 539));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 532));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 535));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 531));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 533));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 536));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 534));
    public Aweme LLJLLIL;
    public InterfaceC259701AvU LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public final boolean LLL;
    public final boolean LLLF;
    public final InterfaceC259141Aua LLLFF;
    public C1BNE LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public final Map<Integer, Function0<Unit>> LLLIIII;
    public final Map<Integer, Function0<Unit>> LLLIIIIL;
    public String LLLIIIL;
    public long LLLIIL;
    public volatile InterfaceC258971AuJ LLLIILIL;
    public volatile InterfaceC259191Auf LLLIL;
    public InterfaceC258971AuJ LLLILZ;
    public InterfaceC259191Auf LLLILZJ;
    public List<06lK> LLLILZLLLI;
    public 03cw LLLIZZ;
    public 049q LLLJ;

    static {
        02zt r3 = new 02zt(SearchAdMixedCreativeCardAssem.class, "searchHorizontalListAbility", "getSearchHorizontalListAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ability/SearchHorizontalListAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchAdMixedCreativeCardAssem.class, "searchScrollToOpenAbility", "getSearchScrollToOpenAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/horizontallist/ability/SearchScrollToOpenAbility;", 0);
        r4.getClass();
        LLLJIL = new 02zm[]{r3, r32};
    }

    public SearchAdMixedCreativeCardAssem(int i) {
        this.LLJJJJJIL = i;
        boolean z = i == 0RV6.FIRST_SINGLE_CARD.getValue();
        this.LLL = z;
        boolean z2 = i == 0RV6.FIRST_CENTER_CAROUSEL_CARD.getValue();
        this.LLLF = z2;
        this.LLLFF = z ? new InterfaceC259141Aua() { // from class: X.1AuZ
            @Override // X.InterfaceC259141Aua
            public final void LIZ(C259121AuY c259121AuY) {
                c259121AuY.LLJJIJI = 0;
                c259121AuY.LLJJIJIIJIL = 0;
                c259121AuY.LLLFFI = true;
                c259121AuY.LLLFZ = false;
            }

            @Override // X.InterfaceC259141Aua
            public final void LIZIZ(View view) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                marginLayoutParams.bottomMargin = 0;
                00fM.U5(view, marginLayoutParams);
            }
        } : z2 ? new C259651AvP(new AwS522S0100000_32_I1(this, 537)) : new C259691AvT(new AwS522S0100000_32_I1(this, 538));
        this.LLLI = -1;
        this.LLLII = -1;
        this.LLLIIII = new LinkedHashMap();
        this.LLLIIIIL = new LinkedHashMap();
    }

    public final void Dt() {
        int i = this.LLLII;
        if (i == -1) {
            return;
        }
        boolean z = ((LinkedHashMap) this.LLLIIIIL).get(Integer.valueOf(i)) != null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[AUTOPLAY][MULTI] pause adapterPosition=");
        sbLIZ.append(i);
        sbLIZ.append(", targetFound=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        Function0 function0 = (Function0) ((LinkedHashMap) this.LLLIIIIL).get(Integer.valueOf(i));
        if (function0 != null) {
            function0.invoke();
        }
        this.LLLII = -1;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            this.LLLILZ = (InterfaceC258971AuJ) obj;
        } else if (cls == InterfaceC259191Auf.class) {
            this.LLLILZJ = (InterfaceC259191Auf) obj;
            04mY.LJFF(this, this.LLLILZLLLI, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchHorizontalListScope.class, SearchHorizontalListScope.class});
    }

    public final int contentLayoutId() {
        return 2131565630;
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 1339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.mixedcreativecard.SearchAdMixedCreativeCardAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            return this.LLLILZ;
        }
        if (cls == InterfaceC259191Auf.class) {
            return this.LLLILZJ;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        arrayList.add(SearchHorizontalListScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchHorizontalListScope.class);
        return arrayList;
    }

    public final 049q lt() {
        049q r0 = this.LLLJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLIZZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLIZZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{SearchHorizontalListScope.class});
        this.LLLJ = r02;
        return r02;
    }

    public final EnumC255081Ao2 mt(Aweme aweme, EnumC255081Ao2 enumC255081Ao2) {
        AwemeSearchAdModel searchAdInfo;
        MixedCreativeCardStruct mixedCreativeCardStruct;
        if (this.LLLF || this.LLL) {
            return EnumC255081Ao2.NONE;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        Integer bottomInfoType = (awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (mixedCreativeCardStruct = searchAdInfo.mixedCreativeCard) == null) ? null : mixedCreativeCardStruct.getBottomInfoType();
        int value = EnumC259671AvR.LIKE.getValue();
        if (bottomInfoType != null && bottomInfoType.intValue() == value) {
            return EnumC255081Ao2.DIGG;
        }
        int value2 = EnumC259671AvR.AUTHOR.getValue();
        if (bottomInfoType == null || bottomInfoType.intValue() != value2) {
            return (bottomInfoType == null || bottomInfoType.intValue() != EnumC259671AvR.NONE.getValue()) ? enumC255081Ao2 : EnumC255081Ao2.NONE;
        }
        return EnumC255081Ao2.AUTHOR;
    }

    public final TuxTextView nt() {
        return (TuxTextView) this.LLJJL.getValue();
    }

    public final void onHostDestroy() {
        Dt();
        ((LinkedHashMap) this.LLLIIII).clear();
        ((LinkedHashMap) this.LLLIIIIL).clear();
        C1BNE c1bne = this.LLLFFI;
        if (c1bne != null) {
            c1bne.LIZJ();
        }
        this.LLLFFI = null;
        InterfaceC259701AvU interfaceC259701AvU = this.LLJLLL;
        if (interfaceC259701AvU != null) {
            interfaceC259701AvU.onDestroy();
        }
        this.LLJLLL = null;
    }

    public final void onViewCreated(View view) {
        this.LLLFF.LIZIZ(view.findViewById(2131382074));
        08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(view, this, 40));
        ((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class)).DI2(new ViewOnAttachStateChangeListenerC282941Brs(this, 16));
    }

    public final InterfaceC258971AuJ ot() {
        InterfaceC258971AuJ interfaceC258971AuJ;
        InterfaceC258971AuJ interfaceC258971AuJ2 = this.LLLIILIL;
        if (interfaceC258971AuJ2 == null) {
            synchronized (this) {
                interfaceC258971AuJ2 = this.LLLIILIL;
                if (interfaceC258971AuJ2 == null) {
                    049q r1 = lt();
                    if (r1 != null) {
                        interfaceC258971AuJ = (InterfaceC258971AuJ) r1.getAbility(InterfaceC258971AuJ.class);
                        04mY.LJ(interfaceC258971AuJ, InterfaceC258971AuJ.class);
                    } else {
                        interfaceC258971AuJ = null;
                    }
                    this.LLLIILIL = interfaceC258971AuJ;
                    return interfaceC258971AuJ;
                }
            }
        }
        return interfaceC258971AuJ2;
    }

    public final InterfaceC259191Auf pt() {
        InterfaceC259191Auf interfaceC259191Auf;
        InterfaceC259191Auf interfaceC259191Auf2 = this.LLLIL;
        if (interfaceC259191Auf2 == null) {
            synchronized (this) {
                interfaceC259191Auf2 = this.LLLIL;
                if (interfaceC259191Auf2 == null) {
                    049q r1 = lt();
                    if (r1 != null) {
                        interfaceC259191Auf = (InterfaceC259191Auf) r1.getAbility(InterfaceC259191Auf.class);
                        04mY.LJ(interfaceC259191Auf, InterfaceC259191Auf.class);
                    } else {
                        interfaceC259191Auf = null;
                    }
                    this.LLLIL = interfaceC259191Auf;
                    return interfaceC259191Auf;
                }
            }
        }
        return interfaceC259191Auf2;
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLILZLLLI == null) {
            this.LLLILZLLLI = new ArrayList();
        }
        ((ArrayList) this.LLLILZLLLI).add(r2);
    }

    public final C1BK8 st(int i, 07QX r6) {
        InterfaceC255091Ao3 interfaceC255091Ao3;
        C258891AuB c258891AuBLLLIZZ;
        0GNr r0;
        0GdS r02;
        boolean z = r6 instanceof InterfaceC255091Ao3;
        C1BK8 c1bk8LJIIL = null;
        Aweme aweme = (!z || (r02 = (0GdS) r6) == null) ? null : r02.getAweme();
        if (!z || (interfaceC255091Ao3 = (InterfaceC255091Ao3) r6) == null || (c258891AuBLLLIZZ = interfaceC255091Ao3.LLLIZZ()) == null || !c258891AuBLLLIZZ.LIZ) {
            0GNr r03 = 0GNm.LIZIZ.LIZJ();
            if (r03 != null) {
                c1bk8LJIIL = r03.LJIIL(aweme);
            }
        } else {
            08YI r04 = ((ReusedAssem) this).cellProxy;
            String strLIZLLL = C261621Aya.LIZLLL(i, ((C259091AuV) (r04 != null ? r04.LL : null)).LLJJJIL);
            0GNm r05 = 0GNm.LIZIZ;
            if (r05 != null && (r0 = r05.LIZJ()) != null) {
                c1bk8LJIIL = r0.LJJIIJZLJL(strLIZLLL);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[getSubModule] index=");
        sbLIZ.append(i);
        sbLIZ.append(", module=");
        sbLIZ.append(c1bk8LJIIL);
        02y4.LIZIZ(sbLIZ);
        return c1bk8LJIIL;
    }

    public final boolean tt(int i) {
        C1BNE c1bne;
        if (i == -1 || (c1bne = this.LLLFFI) == null || !c1bne.LIZLLL(i)) {
            return false;
        }
        Function0 function0 = (Function0) ((LinkedHashMap) this.LLLIIII).get(Integer.valueOf(i));
        if (function0 == null) {
            return false;
        }
        function0.invoke();
        return true;
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC258971AuJ.class) {
            this.LLLILZ = null;
        } else if (cls == InterfaceC259191Auf.class) {
            this.LLLILZJ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLILZLLLI;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }
}
