package com.ss.android.ugc.aweme.poi.detail.postcard;

import X.00zJ;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03cw;
import X.03dX;
import X.03e4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.07if;
import X.0AEL;
import X.0DyJ;
import X.0Kds;
import X.0q5T;
import X.C11UQ;
import X.EnumC1458612Cy;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import java.lang.reflect.Proxy;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiLimitedPostAssem extends BaseSlashReusedComponent<PoiListApi.PoiMergedListResponse> {
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 552));
    public final 07UB LLJJL;
    public final 07UB LLJJLIIIJLLLLLLLZ;

    public PoiLimitedPostAssem() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1606);
        this.LLJJL = new 07UB(02zz.LIZ(PoiPostPageShareVM.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 550), new 058I(this, true, true), new 0AEL(this));
        AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 1607);
        this.LLJJLIIIJLLLLLLLZ = new 07UB(02zz.LIZ(PoiPostPageShareVM.class), awS518S0100000_28_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 551), new 058I(this, true, true), new 0AEL(this));
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final void Ux0() {
        C11UQ.LJIIIIZZ(this);
        03cw r4 = 04nN.LJIIL(this);
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = t1();
        }
        0Kds.LJJJJJ(r4, strLJFF, t1(), new 0DyJ(PageFinder.via(getContentView())), (Map) null);
    }

    public final int contentLayoutId() {
        return 2131564647;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0192  */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: mt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiMergedListResponse r15) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.postcard.PoiLimitedPostAssem.lt(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiMergedListResponse):void");
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 186));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            IPoiLimitedPostAbility iPoiLimitedPostAbility = new IPoiLimitedPostAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.postcard.PoiLimitedPostAssem$initAbility$1
                @Override // com.ss.android.ugc.aweme.poi.detail.postcard.IPoiLimitedPostAbility
                public final PoiPostPageShareVM LLLLII() {
                    return (PoiPostPageShareVM) this.LL.LLJJL.getValue();
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.postcard.IPoiLimitedPostAbility
                public final PoiPostPageShareVM NL2() {
                    return (PoiPostPageShareVM) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
                }
            };
            03dX r6 = 04nN.LIZ(r4, IPoiLimitedPostAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, iPoiLimitedPostAbility, IPoiLimitedPostAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiLimitedPostAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(iPoiLimitedPostAbility);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiLimitedPostAbility.class.getClassLoader(), new Class[]{IPoiLimitedPostAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.postcard.IPoiLimitedPostAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiLimitedPostAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        07if.LIZ().LLILL(EnumC1458612Cy.POI_DETAIL, (Function1) null, (Function1) null, (Function1) null);
    }
}
