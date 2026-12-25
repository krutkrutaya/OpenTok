package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03S5;
import X.03dv;
import X.07Ei;
import X.07hg;
import X.082f;
import X.087w;
import X.088S;
import X.08z2;
import X.0ENW;
import X.0F61;
import X.0GJN;
import X.0KFU;
import X.0VGh;
import X.0lgF;
import X.0m6t;
import X.0m7O;
import X.0m8x;
import X.0mES;
import X.0mEX;
import X.1Erq;
import X.1Ert;
import X.1Erw;
import X.1Ery;
import X.1Es0;
import X.1Es1;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C05M3;
import X.C05M5;
import X.C05MO;
import X.C2542057b;
import X.C422309uT;
import X.C75580BHc;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.fcp.FcpComponentMockSwitch;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class StandardInteractBottomBannerAssem<T extends 03dv> extends BaseCellSlotComponent<T> {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public StandardFeedBottomBannerTemplate LLJLILLLLZIIL;
    public View LLJLL;
    public 0F61 LLJLLIL;
    public final 0mES LLJLLL = new 0mES(this);
    public final 03Ch LLJZ;
    public int LLJZIJLIL;
    public final 1Erw LLL;
    public C75580BHc LLLF;

    static {
        02zt r4 = new 02zt(StandardInteractBottomBannerAssem.class, "rightBottomViewModel", "getRightBottomViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StandardInteractBottomBannerAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(ITakoFeedRightBottomEntranceViewModel.class);
        this.LLJZ = 082f.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLL = new 1Erw(new 0m7O(this));
    }

    private final boolean Nt() {
        07Ei r0;
        087w r02 = df();
        return 08z2.LIZ((r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LIZJ);
    }

    public abstract StandardFeedBottomBannerTemplate Ft(Context context);

    public abstract String Lt();

    public final void Mt(C05MO c05mo) {
        07hg.LJ(getContainerView(), 8, c05mo);
        07hg.LJ(getContentView(), 8, c05mo);
        View view = this.LLJLL;
        if (view != null) {
            07hg.LJ(view, 8, c05mo);
        }
    }

    @Override // 
    /* renamed from: St, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate = this.LLJLILLLLZIIL;
        if (standardFeedBottomBannerTemplate != null) {
            Yt(standardFeedBottomBannerTemplate, 0lgF.LL);
        }
        du(videoItemParams);
    }

    public final void Tt(Function1<? super StandardFeedBottomBannerTemplate, Unit> function1) {
        StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate = this.LLJLILLLLZIIL;
        if (standardFeedBottomBannerTemplate == null) {
            return;
        }
        function1.invoke(standardFeedBottomBannerTemplate);
        Yt(standardFeedBottomBannerTemplate, 0lgF.LLJJIJI);
    }

    public final void Vt(Function1<? super Context, ? extends StandardFeedBottomBannerTemplate> function1) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate = (StandardFeedBottomBannerTemplate) function1.invoke(context);
        if (standardFeedBottomBannerTemplate != null) {
            Yt(standardFeedBottomBannerTemplate, 0lgF.LL);
            return;
        }
        C05MO c05moLIZ = C05M3.LIZ(2, "Feed", null, "standard_interact_bottom_banner_assem");
        0F61 r1 = this.LLJLLIL;
        if (r1 != null) {
            0ENW r0 = r1.LIZ;
            if (r0 != null) {
                r0.LIZLLL(c05moLIZ);
            }
            r1.LIZIZ = null;
        }
    }

    public final void Yt(StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate, 0lgF r7) {
        0F61 r4 = this.LLJLLIL;
        if (r4 == null) {
            return;
        }
        if (r7 == 0lgF.LL) {
            C05MO c05moLIZ = C05M3.LIZ(3, "Feed", null, "standard_interact_bottom_banner_assem");
            0ENW r0 = r4.LIZ;
            if (r0 != null) {
                r0.LIZLLL(c05moLIZ);
            }
            r4.LIZIZ = null;
        }
        this.LLJLILLLLZIIL = standardFeedBottomBannerTemplate;
        int iOrdinal = r7.ordinal();
        if (iOrdinal == 0) {
            standardFeedBottomBannerTemplate.refresh(this.LLJLLL);
        } else {
            if (iOrdinal != 1) {
                throw new C422309uT();
            }
            standardFeedBottomBannerTemplate.patch(this.LLJLLL);
        }
    }

    public final boolean au() {
        C05M5 c05m5LJIILIIL;
        07Ei r0;
        if (!Nt()) {
            ITakoService iTakoServiceFu = fu();
            if (iTakoServiceFu == null || (c05m5LJIILIIL = iTakoServiceFu.LJIILIIL()) == null) {
                return false;
            }
            087w r02 = df();
            if (!c05m5LJIILIIL.LJIIIIZZ((r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LIZJ)) {
                return false;
            }
        }
        return true;
    }

    public final int contentLayoutId() {
        return 2131560593;
    }

    public void du(VideoItemParams videoItemParams) {
        00fM.LJLLILLLL(0, getContainerView());
        00fM.LJLLILLLL(0, getContentView());
        View view = this.LLJLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final Integer eu() {
        Integer numValueOf = Integer.valueOf(((Number) 0GJN.LIZ.getValue()).intValue());
        numValueOf.intValue();
        if (Nt() && ((Boolean) 0KFU.LIZ.getValue()).booleanValue()) {
            return numValueOf;
        }
        return null;
    }

    public final ITakoService fu() {
        return (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
    }

    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        C75580BHc c75580BHc = this.LLLF;
        if (c75580BHc == null) {
            synchronized (this) {
                c75580BHc = this.LLLF;
                if (c75580BHc == null) {
                    C75580BHc c75580BHc2 = new C75580BHc(new Object[]{ITakoFeedRightBottomEntranceViewModel.class, new 0m8x(this)}, defaultViewModelProviderFactory);
                    this.LLLF = c75580BHc2;
                    return c75580BHc2;
                }
            }
        }
        return c75580BHc;
    }

    public final StandardFeedBottomBannerConfig gu(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        StandardFeedBottomBannerConfig.Builder builder = standardFeedBottomBannerConfig.toBuilder((String) null);
        builder.style(new 0mEX(this));
        1Erw r1 = this.LLL;
        r1.getClass();
        builder.style(new 1Es1(r1));
        return builder.build();
    }

    public boolean mt(VideoItemParams videoItemParams) {
        this.LLL.getClass();
        if (FcpComponentMockSwitch.INSTANCE.enable()) {
            return true;
        }
        return super.mt(videoItemParams);
    }

    public void onHostDestroy() {
        1Erw r4 = this.LLL;
        r4.getClass();
        0VGh r2 = 0VGh.LIZ;
        String strLJ = r4.LIZ.LJ();
        synchronized (r2) {
            0VGh.LIZIZ.remove(strLJ);
        }
        0m6t.LIZ.remove(r4.LIZ.LJ());
        ConcurrentHashMap concurrentHashMap = 1Es0.LIZ;
        03S5.LJJIIJ(1Es0.LIZIZ, true, new 1Ery(r4.LIZIZ));
        03S5.LJJIIJ(1Es0.LIZJ, true, new 1Erq(r4.LIZJ));
        03S5.LJJIIJ(1Es0.LIZLLL, true, new 1Ert(r4.LIZLLL));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r13) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem.onViewCreated(android.view.View):void");
    }

    public boolean ot() {
        return true;
    }

    public void unBind() {
        C05MO c05moLIZ = C05M3.LIZ(1, "Feed", null, "standard_interact_bottom_banner_assem");
        0F61 r1 = this.LLJLLIL;
        if (r1 != null) {
            0ENW r0 = r1.LIZ;
            if (r0 != null) {
                r0.LIZLLL(c05moLIZ);
            }
            r1.LIZIZ = null;
        }
    }
}
