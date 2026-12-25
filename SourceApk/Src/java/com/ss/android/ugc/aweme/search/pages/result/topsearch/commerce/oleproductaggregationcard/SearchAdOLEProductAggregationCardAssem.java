package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.oleproductaggregationcard;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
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
import X.0GNm;
import X.0GNr;
import X.0GdS;
import X.12gM;
import X.C1BK8;
import X.InterfaceC255091Ao3;
import X.InterfaceC258941AuG;
import X.InterfaceC258991AuL;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.grid.communication.SearchGridScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdOLEProductAggregationCardAssem extends ReusedUISlotAssem<SearchAdOLEProductAggregationCardAssem> implements 04rQ<12gM>, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 543));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 542));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 544));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 541));
    public Aweme LLJL;
    public InterfaceC258991AuL LLJLIL;
    public volatile InterfaceC258941AuG LLJLILLLLZIIL;
    public InterfaceC258941AuG LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;

    static {
        02zt r4 = new 02zt(SearchAdOLEProductAggregationCardAssem.class, "searchGridAbility", "getSearchGridAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/grid/ability/SearchGridAbility;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public static Integer mt(Integer num) {
        if (num == null) {
            return null;
        }
        if (num.intValue() == 6) {
            return 2131100672;
        }
        return num.intValue() == 8 ? 2131099845 : null;
    }

    public static C1BK8 ot(07QX r3) {
        0GdS r32;
        Aweme aweme = (!(r3 instanceof InterfaceC255091Ao3) || (r32 = (0GdS) r3) == null) ? null : r32.getAweme();
        0GNr r0 = 0GNm.LIZIZ.LIZJ();
        if (r0 != null) {
            return r0.LJIIL(aweme);
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC258941AuG.class) {
            this.LLJLL = (InterfaceC258941AuG) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchGridScope.class, SearchGridScope.class});
    }

    public final int contentLayoutId() {
        return 2131565631;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b8  */
    /* JADX WARN: Type inference failed for: r2v16, types: [X.1AuF] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.oleproductaggregationcard.SearchAdOLEProductAggregationCardAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC258941AuG.class) {
            return this.LLJLL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchGridScope.class);
        arrayList.add(SearchGridScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchGridScope.class);
        return arrayList;
    }

    public final InterfaceC258941AuG lt() {
        049q r1 = this.LLJLLL;
        if (r1 == null) {
            03cw r3 = this.LLJLLIL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJLLIL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{SearchGridScope.class});
            this.LLJLLL = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC258941AuG interfaceC258941AuG = (InterfaceC258941AuG) r1.getAbility(InterfaceC258941AuG.class);
        04mY.LJ(interfaceC258941AuG, InterfaceC258941AuG.class);
        return interfaceC258941AuG;
    }

    public final InterfaceC258941AuG nt() {
        InterfaceC258941AuG interfaceC258941AuG = this.LLJLILLLLZIIL;
        if (interfaceC258941AuG == null) {
            synchronized (this) {
                interfaceC258941AuG = this.LLJLILLLLZIIL;
                if (interfaceC258941AuG == null) {
                    InterfaceC258941AuG interfaceC258941AuGLt = lt();
                    this.LLJLILLLLZIIL = interfaceC258941AuGLt;
                    return interfaceC258941AuGLt;
                }
            }
        }
        return interfaceC258941AuG;
    }

    public final void onHostDestroy() {
        InterfaceC258991AuL interfaceC258991AuL = this.LLJLIL;
        if (interfaceC258991AuL != null) {
            interfaceC258991AuL.onDestroy();
        }
        this.LLJLIL = null;
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(view, this, 42));
        ((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class)).DI2(new ViewOnAttachStateChangeListenerC282941Brs(this, 17));
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unBind() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC258941AuG.class) {
            this.LLJLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
