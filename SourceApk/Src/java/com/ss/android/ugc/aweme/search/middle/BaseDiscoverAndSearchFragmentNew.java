package com.ss.android.ugc.aweme.search.middle;

import X.030D;
import X.030F;
import X.03C4;
import X.03CW;
import X.03D3;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03Sb;
import X.03wg;
import X.04Hp;
import X.04TG;
import X.05DT;
import X.05qh;
import X.05w0;
import X.06BA;
import X.07So;
import X.08wj;
import X.09Ml;
import X.0AJI;
import X.0AVw;
import X.0AqF;
import X.0DQ7;
import X.0Den;
import X.0DgG;
import X.0Dj4;
import X.0Dkl;
import X.0FKB;
import X.0Fbb;
import X.0GQH;
import X.0GSH;
import X.0GSe;
import X.0GTP;
import X.0GTR;
import X.0GTf;
import X.0GUA;
import X.0GUH;
import X.0GUJ;
import X.0GUL;
import X.0GUM;
import X.0GUP;
import X.0GUQ;
import X.0GUS;
import X.0GUT;
import X.0GUU;
import X.0GUV;
import X.0GUY;
import X.0GUZ;
import X.0GUd;
import X.0GVx;
import X.0GW5;
import X.0GW8;
import X.0GW9;
import X.0GWD;
import X.0GWG;
import X.0GWM;
import X.0GWQ;
import X.0GWR;
import X.0GWu;
import X.0GXH;
import X.0GXL;
import X.0GXW;
import X.0Ggz;
import X.0GhC;
import X.0GiO;
import X.0Glf;
import X.0GnP;
import X.0GtI;
import X.0GuC;
import X.0Gve;
import X.0H0J;
import X.0H0w;
import X.0OpY;
import X.0Ord;
import X.0P9s;
import X.0PQI;
import X.0Vv1;
import X.0cDT;
import X.0cDU;
import X.0dga;
import X.0dqV;
import X.0ecb;
import X.0mJL;
import X.0yfO;
import X.0yfP;
import X.1AfJ;
import X.1BFm;
import X.1BPe;
import X.1BhZ;
import X.1BkX;
import X.1Blj;
import X.1Bm1;
import X.1cHc;
import X.ActivityC689902nn;
import X.C01I2;
import X.C02LM;
import X.C0C20;
import X.C0CRI;
import X.C0D7R;
import X.C0DG2;
import X.C0R72;
import X.C0R74;
import X.C0R76;
import X.C0R78;
import X.C0R7A;
import X.C0RCL;
import X.C101420CfK;
import X.C128000fM;
import X.C149250R7j;
import X.C149300R7o;
import X.C163970Rlj;
import X.C165550RoH;
import X.C1EfO;
import X.C216261EtI;
import X.C753602y4;
import X.C86240Bvw;
import X.C95320CPg;
import X.RunnableC149880R9u;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.discover.model.suggest.ExtraInfo;
import com.ss.android.ugc.aweme.discover.model.suggest.Params;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.sug.spi.IEcomSearchService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.common.viewmodel.KeyboardModel;
import com.ss.android.ugc.aweme.search.ecommerce.IMiddleForSearchFromEC;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.keyword.SugKeywordPresenter;
import com.ss.android.ugc.aweme.search.middle.common.explorenavigation.repo.ExploreStateManager;
import com.ss.android.ugc.aweme.search.middle.preload.SugInputTracker$register$observer$1;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchStateData;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class BaseDiscoverAndSearchFragmentNew extends AmeBaseFragment {
    public static final /* synthetic */ int LLLLLLL = 0;
    public C1EfO LL;
    public ViewGroup LLJJIJI;
    public EditText LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public LinearLayout LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxIconView LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public ViewGroup LLJLLIL;
    public View LLJLLL;
    public TextView LLJZ;
    public TuxIconView LLJZIJLIL;
    public ImageView LLL;
    public FrameLayout LLLF;
    public SmartImageView LLLFF;
    public TuxIconView LLLFFI;
    public boolean LLLFZ;
    public 1Bm1 LLLIIII;
    public SearchStateViewModel LLLIIIIL;
    public 0GSe LLLIIIL;
    public String LLLIIL;
    public SearchStartViewModel LLLIILIL;
    public SearchStateData LLLIL;
    public boolean LLLILZ;
    public ViewStub LLLLJI;
    public 0GTP LLLLL;
    public ViewStub LLLLLIL;
    public 0GTP LLLLLILLIL;
    public 1BhZ LLLLLJIL;
    public final boolean LLLLLJLJLL;
    public long LLLLLL;
    public String LLLLLLIL;
    public Word LLLLLLJ;
    public boolean LLLI = true;
    public Long LLLII = 0L;
    public 03CW LLLILZJ = null;
    public SearchResultParam LLLILZLLLI = null;
    public 0GW8 LLLIZZ = null;
    public 0GVx LLLJ = null;
    public 0GTR LLLJIL = null;
    public 0GTR LLLJL = null;
    public 0GW9 LLLL = null;
    public 0GWD LLLLII = null;
    public 0GWM LLLLIIIILLL = null;
    public 0GWG LLLLIIL = null;
    public 0GWQ LLLLIILL = null;
    public 0GWR LLLLIILLL = null;
    public SugKeywordPresenter LLLLIL = null;
    public boolean LLLLILI = false;
    public 0GW5 LLLLJ = null;

    public BaseDiscoverAndSearchFragmentNew() {
        this.LLLLLJLJLL = 09Ml.LIZIZ() && 08wj.LIZ().LJIJJLI();
        this.LLLLLL = 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private int QY(int i) {
        if (getContext() == null || getContext().getResources() == null || getContext().getResources().getDisplayMetrics() == null) {
            return 0;
        }
        return (int) ((i * getContext().getResources().getDisplayMetrics().density) + 0.5d);
    }

    public void A00(int i) {
        this.LLLIIIIL.setSearchState(i);
        SearchStateData searchStateData = this.LLLIL;
        if (searchStateData.LL == null) {
            searchStateData.LL = new MutableLiveData();
        }
        searchStateData.LL.setValue(Integer.valueOf(i));
        if (!SearchStateViewModel.isSearchIntermediate(i)) {
            C128000fM.LJLLL(0, this.LLLF);
            return;
        }
        C128000fM.LJLLL(4, this.LLLF);
        SmartImageView smartImageView = this.LLLFF;
        if (smartImageView != null) {
            C128000fM.LLF(4, smartImageView);
        }
    }

    public final boolean AZ(String str) {
        int iLIZLLL = 0Dj4.LIZLLL();
        for (int i = 0; i < iLIZLLL; i++) {
            if (TextUtils.equals(str, ZY())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void B00(X.0GUZ r5, boolean r6) {
        /*
            r4 = this;
            X.0GUZ r3 = r4.dZ(r6)
            X.02LM r0 = r4.getActivity()
            X.0CPg r0 = X.0AVw.fetchOwnImmutableData(r4, r0)
            r2 = 1
            if (r0 == 0) goto L2b
            X.0CQz r0 = r0.searchCommonModel
            boolean r0 = r0.isFromVideoDetail()
            if (r0 != 0) goto L2b
            X.02LM r0 = r4.getActivity()
            if (r0 == 0) goto L5c
            X.02LM r0 = r4.requireActivity()
            com.ss.android.ugc.aweme.search.model.SearchEnterViewModel r0 = X.0Den.LIZ(r4, r0)
            boolean r0 = r0.Oa3()
            if (r0 == 0) goto L5c
        L2b:
            if (r3 == 0) goto L7b
            r5 = r3
        L2e:
            X.02LM r0 = r4.getActivity()
            com.ss.android.ugc.aweme.search.model.SearchEnterViewModel r0 = X.0Den.LIZ(r4, r0)
            X.0Glf r1 = r0.LL
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r4.LLLILZLLLI
            if (r0 == 0) goto L3f
            r0.getKeyword()
        L3f:
            boolean r0 = X.C0R3U.LIZLLL(r1)
            if (r2 == 0) goto L4c
            if (r6 != 0) goto L4d
            if (r0 == 0) goto L4d
            r4.C00(r5)
        L4c:
            return
        L4d:
            r4.D00(r5)
            boolean r0 = X.C0RB0.LIZ()
            if (r0 == 0) goto L4c
            if (r6 != 0) goto L4c
            r4.OY()
            return
        L5c:
            X.0DgG r1 = com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData.Companion
            X.02LM r0 = r4.getActivity()
            X.0Glf r0 = X.0Den.LIZJ(r4, r0)
            r1.getClass()
            boolean r0 = X.C101420CfK.LIZLLL(r0)
            if (r0 != 0) goto L2b
            boolean r0 = X.0Gtz.LIZ()
            if (r0 == 0) goto L2b
            com.ss.android.ugc.aweme.search.middle.SearchStartViewModel r0 = r4.LLLIILIL
            boolean r0 = r0.LLJJJJ
            if (r0 == 0) goto L2b
        L7b:
            r2 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew.B00(X.0GUZ, boolean):void");
    }

    public boolean BZ() {
        return false;
    }

    public void C00(0GUZ r1) {
        D00(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void D00(X.0GUZ r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.discover.model.suggest.Word r2 = new com.ss.android.ugc.aweme.discover.model.suggest.Word
            java.lang.String r1 = r7.LIZIZ
            java.lang.String r0 = r7.LIZ
            r2.<init>(r1, r0)
            r6.LLLLLLJ = r2
            X.02LM r0 = r6.getActivity()
            com.ss.android.ugc.aweme.search.model.SearchEnterViewModel r0 = X.0Den.LIZ(r6, r0)
            X.0Glf r2 = r0.LL
            java.lang.String r5 = X.0ESG.LJIJ()
            if (r2 == 0) goto Lf5
            java.lang.String r1 = r2.getEnterSearchFrom()
            java.lang.String r0 = "homepage_friends"
            boolean r0 = java.util.Objects.equals(r1, r0)
            if (r0 != 0) goto Lf1
            java.lang.String r1 = r2.getEnterSearchFrom()
            java.lang.String r0 = "discovery"
            boolean r0 = java.util.Objects.equals(r1, r0)
            if (r0 != 0) goto Lf1
            java.lang.String r4 = r2.getGroupId()
        L37:
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r5)
            r0.append(r4)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            boolean r0 = X.0ESG.LJIJI(r0)
            if (r0 == 0) goto Lf5
            java.util.Map r3 = X.0ESG.LIZ
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r5)
            r0.append(r4)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            java.util.LinkedHashMap r3 = (java.util.LinkedHashMap) r3
            java.lang.Object r1 = r3.get(r0)
            X.0Nqt r1 = (X.0Nqt) r1
            java.lang.String r0 = r7.LIZ
            r1.LIZLLL = r0
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r5)
            r0.append(r4)
            java.lang.String r0 = X.C753602y4.LIZIZ(r0)
            java.lang.Object r3 = r3.get(r0)
            X.0Nqt r3 = (X.0Nqt) r3
            long r0 = java.lang.System.currentTimeMillis()
            r3.LJIILL = r0
        L81:
            X.0AVw r0 = X.0AVw.fetchOwnSource(r6, r6)
            if (r0 == 0) goto L9c
            X.0CPg r0 = r0.getImmutableData()
            if (r0 == 0) goto L9c
            X.0CRI r1 = r0.searchEcommerceModel
            if (r1 == 0) goto L9c
            java.lang.String r0 = r1.ecWordExtraInfo
            if (r0 == 0) goto L9c
            java.lang.String r1 = r1.hintWordProductId
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r6.LLLLLLJ
            r0.setAttachProductId(r1)
        L9c:
            if (r2 == 0) goto Le7
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r2.getInboxWord()
            if (r0 == 0) goto Le7
            com.ss.android.ugc.aweme.discover.model.suggest.Word r1 = r6.LLLLLLJ
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r2.getInboxWord()
            java.lang.String r0 = r0.getId()
            r1.setId(r0)
            com.ss.android.ugc.aweme.discover.model.suggest.Word r1 = r6.LLLLLLJ
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r2.getInboxWord()
            int r0 = r0.getWordPosition()
            r1.setWordPosition(r0)
            com.ss.android.ugc.aweme.discover.model.suggest.Word r1 = r6.LLLLLLJ
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r2.getInboxWord()
            java.lang.String r0 = r0.getImplId()
            r1.setImplId(r0)
        Lcb:
            java.lang.String r1 = r7.LJII
            if (r1 == 0) goto Ld4
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r6.LLLLLLJ
            r0.setQrecJsonInfo(r1)
        Ld4:
            java.util.HashMap r1 = r7.LJI
            if (r1 == 0) goto Ldd
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r6.LLLLLLJ
            r0.setCurPlaceHolderInfoMap(r1)
        Ldd:
            java.lang.String r1 = r7.LJFF
            if (r1 == 0) goto Le6
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r6.LLLLLLJ
            r0.setTextnetId(r1)
        Le6:
            return
        Le7:
            java.lang.String r1 = r7.LIZLLL
            if (r1 == 0) goto Lcb
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r6.LLLLLLJ
            r0.setImplId(r1)
            goto Lcb
        Lf1:
            java.lang.String r4 = X.0ESG.LJFF
            goto L37
        Lf5:
            java.lang.String r0 = r7.LIZ
            boolean r0 = r6.HZ(r0)
            if (r0 != 0) goto L81
            android.widget.EditText r1 = r6.jZ()
            java.lang.String r0 = r7.LIZ
            r1.setHint(r0)
            goto L81
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew.D00(X.0GUZ):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean DZ() {
        0DgG r1 = ECSearchEntranceData.Companion;
        0Glf r0 = 0Den.LIZJ(this, getActivity());
        r1.getClass();
        return C101420CfK.LIZLLL(r0);
    }

    public boolean E00(String str) {
        return true;
    }

    public final boolean EZ() {
        return "homepage_follow".equals(getEnterFrom()) || "homepage_hot".equals(getEnterFrom()) || "homepage_friends".equals(getEnterFrom()) || "homepage_popular".equals(getEnterFrom()) || "homepage_nearby".equals(getEnterFrom()) || "homepage_explore".equals(getEnterFrom()) || 05qh.LIZIZ.Rl(getEnterFrom()) || "homepage_series".equals(getEnterFrom()) || "repost_feed".equals(getEnterFrom());
    }

    public void F00() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean FZ() {
        0Glf r1;
        if (getActivity() == null || (r1 = 0Den.LIZ(this, requireActivity()).LL) == null) {
            return false;
        }
        return "1".equals(r1.obtainLogData("is_from_video"));
    }

    public final void G00() {
        if (!(this.LLLLILI && MZ()) && isViewValid()) {
            try {
                jZ().requestFocus();
                jZ().setCursorVisible(true);
                C149250R7j.LIZ(jZ());
            } catch (Exception unused) {
            }
        }
    }

    public void H00(int i, boolean z) {
    }

    public final boolean HZ(String str) {
        return 0AJI.LIZJ() && !AZ(str);
    }

    public final boolean IZ() {
        0GWQ r0;
        return XY() == 3 && (r0 = this.LLLLIILL) != null && r0.LIZIZ() == 2;
    }

    public final boolean JZ() {
        if (jZ() == null) {
            return false;
        }
        return !TextUtils.isEmpty(03Ir.LLILZIL(jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqRWRKdtqJXrQDh4Hq2QOKNXGsYXra4Cl+XB2oj5MY68El+CxVejXBlzwxIpA=", (String[]) null)).toString().trim());
    }

    public void LY(0Ord r1, String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0259  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void MY(android.view.View r6) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew.MY(android.view.View):void");
    }

    public abstract boolean MZ();

    public Boolean NY(SearchResultParam searchResultParam) {
        return Boolean.FALSE;
    }

    public abstract boolean NZ();

    public void OY() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void QZ(boolean z) {
        C02LM activity;
        0Glf r1;
        IEcomSearchService iEcomSearchServiceLIZ;
        if (!z || (activity = getActivity()) == null || (r1 = 0Den.LIZ(this, activity).LL) == null) {
            return;
        }
        ECSearchEntranceData.Companion.getClass();
        if (C101420CfK.LIZLLL(r1) && 1Blj.LIZ().enable && (iEcomSearchServiceLIZ = 0Vv1.LIZ()) != null) {
            iEcomSearchServiceLIZ.LIZIZ();
        }
    }

    public final boolean RY() {
        SearchResultParam searchResultParam = this.LLLILZLLLI;
        if (searchResultParam == null) {
            return false;
        }
        0DgG r1 = ECSearchEntranceData.Companion;
        0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
        r1.getClass();
        return C101420CfK.LIZLLL(searchEnterParam) && 1AfJ.LIZ(this.LLLILZLLLI.getSearchEnterParam(), false);
    }

    public void RZ() {
        1BkX r2 = ((com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService) ServiceManager.get().getService(com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService.class)).LJJIJIIJIL();
        if (r2 != null) {
            r2.LIZ(true);
        }
        this.LLLIIIIL.setBackToMiddle(true);
        qZ();
        if (r2 != null) {
            r2.LIZ(false);
        }
        if (0GTf.LJI()) {
            0GTf.LIZIZ = false;
        }
    }

    public boolean SY() {
        return true;
    }

    public void TZ() {
    }

    public void VY() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void VZ() {
        1BhZ r1 = this.LLLLLJIL;
        if (r1 != null) {
            r1.LIZLLL("click_cancel");
        }
        this.LLLIIIIL.setBackToMiddle(true);
        0GSH.LIZ("click_clear", true);
        this.LLLIILIL.LL = true;
        TZ();
        if (NZ()) {
            ((IMiddleForSearchFromEC) ServiceManager.get().getService(IMiddleForSearchFromEC.class)).LJIILIIL(03Ir.LLILZIL(jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqRWRKdtqJXrQDh4Hq2QOKNXGsYXra4Cl+XB2oj5MY68El8jN5dRT3nHZ9Y0AhduJzBY0Eog==", (String[]) null)).toString());
        } else {
            new 0GiO(this).LIZ(new C0D7R(03Ir.LLILZIL(jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqRWRKdtqJXrQDh4Hq2QOKNXGsYXra4Cl+XB2oj5MY68El8jN5dRT3nHZ9Y0AhduJzBY0Eog==", (String[]) null)).toString()));
        }
        jZ().setText("");
        jZ().setSelection(0);
        if (!ExploreStateManager.LIZLLL(this)) {
            pZ(true);
        }
        x00("cancel");
    }

    public void WZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int XY() {
        Integer num = (Integer) this.LLLIIIIL.searchState.getValue();
        if (num != null) {
            return num.intValue();
        }
        gZ();
        return 7;
    }

    public void XZ(String str, String str2, String str3) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void YZ(int i, KeyEvent keyEvent) throws JSONException {
        0Glf r2;
        int ecSearchEntranceValue;
        int i2 = 0;
        boolean z = true;
        if (i != 0 ? !(i == 3 || 0 != 0) : !(keyEvent != null && keyEvent.getKeyCode() == 66)) {
            z = false;
        }
        if (z) {
            if (C149300R7o.LIZ()) {
                C149300R7o.LIZIZ("keyboard_search");
            }
            EditText editTextJZ = jZ();
            String string = editTextJZ != null ? 03Ir.LLILZIL(editTextJZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqRWRKdtqJXrQDh4Hq2QOKNXGsYXra4Cl+XB2oj5MY68El/jFVehbBhElt36PvdUBmM6aytkgYmnpDz+akcP0ej6tuhuNLR3OrloocHUeqOjNjYxD41ThMXbSXJ1Ny1D9/BF5cCCUIvl6U10OXqA==", (String[]) null)).toString() : null;
            C02LM activity = getActivity();
            if (activity != null && (r2 = 0Den.LIZ(this, activity).LL) != null) {
                0DgG r1 = ECSearchEntranceData.Companion;
                r1.getClass();
                if (C101420CfK.LIZLLL(r2) && 1Blj.LIZ().enable && IZ()) {
                    try {
                        ECSearchEntranceData ecSearchEntranceData = r2.getEcSearchEntranceData();
                        if (ecSearchEntranceData != null) {
                            r1.getClass();
                            ecSearchEntranceValue = C101420CfK.LIZ(ecSearchEntranceData);
                        } else {
                            ecSearchEntranceValue = r2.getEcSearchEntranceValue();
                        }
                        if (ecSearchEntranceValue > 0) {
                            i2 = ecSearchEntranceValue;
                        }
                    } catch (Throwable unused) {
                    }
                    IEcomSearchService iEcomSearchServiceLIZ = 0Vv1.LIZ();
                    if (iEcomSearchServiceLIZ != null) {
                        iEcomSearchServiceLIZ.LJ(i2, string);
                    }
                }
            }
            uZ(03Ir.LLILZIL(jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqRWRKdtqJXrQDh4Hq2QOKNXGsYXra4Cl+XB2oj5MY68El/jFVehbBhElt36PvdUBmM6aytkgYmnpDz+akcP0ej6tuhuNLR3OrloocHUeqOjNjYxD41ThMXbSXJ1Ny1D9/BF5cCCUIvl6U10OXqA==", (String[]) null)).toString());
            z00("default_click_keyboard");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String ZY() {
        String stringOrNullStrategy;
        C0CRI c0cri;
        String str;
        if (getActivity() != null) {
            C95320CPg c95320CPgFetchOwnImmutableData = 0AVw.fetchOwnImmutableData(this, getActivity());
            if (c95320CPgFetchOwnImmutableData != null && (c0cri = c95320CPgFetchOwnImmutableData.searchEcommerceModel) != null && (str = c0cri.defaultHintWord) != null) {
                return str;
            }
            if (bZ() != null && (stringOrNullStrategy = bZ().getStringOrNullStrategy("default_hint_word")) != null) {
                return stringOrNullStrategy;
            }
        }
        return 07So.LJFF(2131843751);
    }

    public final void b00(MotionEvent motionEvent, View view) {
        if (motionEvent.getAction() == 1) {
            SearchResultParam searchResultParam = this.LLLILZLLLI;
            if (searchResultParam == null || searchResultParam.getCapsuleWords() == null || !this.LLLILZLLLI.getCapsuleWords().isVisible()) {
                tZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ECSearchEntranceData bZ() {
        0Glf r0 = 0Den.LIZ(this, getActivity()).LL;
        if (r0 != null) {
            return r0.getEcSearchEntranceData();
        }
        return null;
    }

    public void d00() {
        C128000fM.LJJZZI(800L, new BPEAHandler(), new 0dga(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0GUZ dZ(boolean z) {
        if (getActivity() == null) {
            return null;
        }
        0Glf r5 = 0Den.LIZ(this, getActivity()).LL;
        C95320CPg c95320CPgFetchOwnImmutableData = 0AVw.fetchOwnImmutableData(this, getActivity());
        if (r5 == null) {
            return null;
        }
        if (c95320CPgFetchOwnImmutableData != null && !TextUtils.isEmpty(c95320CPgFetchOwnImmutableData.searchEcommerceModel.hintWord)) {
            r5.setSearchHint(c95320CPgFetchOwnImmutableData.searchEcommerceModel.hintWord);
        }
        if (TextUtils.isEmpty(r5.getSearchHint())) {
            return null;
        }
        String searchHintWordId = (String) r5.obtainLogData("hint_group_id");
        if (TextUtils.isEmpty(searchHintWordId)) {
            searchHintWordId = r5.getSearchHintWordId();
        }
        String searchHintWordImprId = (String) r5.obtainLogData("hint_imp_id");
        if (!z && !TextUtils.isEmpty(r5.getSearchHintWordImprId())) {
            searchHintWordImprId = r5.getSearchHintWordImprId();
        }
        return new 0GUZ(r5.getSearchHint(), searchHintWordId, searchHintWordImprId, (String) r5.obtainLogData("key_log_hint_query_category"));
    }

    public abstract void g00(boolean z);

    public abstract void gZ();

    public abstract String getEnterFrom();

    public abstract int iZ();

    public final boolean isRegisterEventBus() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.widget.EditText jZ() {
        /*
            r4 = this;
            android.widget.EditText r1 = r4.LLJJIJIIJIL
            boolean r0 = r4.RY()
            if (r0 == 0) goto L61
            X.1EfO r2 = r4.LL
            r2.getClass()
            java.lang.StringBuilder r3 = X.C753602y4.LIZ()
            java.lang.String r0 = "getCurrentInputView, current: "
            r3.append(r0)
            X.1EfP r0 = r2.LIZ
            r1 = 0
            if (r0 == 0) goto L7a
            X.1EfL r0 = r0.LIZ
        L1d:
            r3.append(r0)
            java.lang.String r0 = ", generalSearchBar: "
            r3.append(r0)
            X.1FOB r0 = r2.LIZIZ
            if (r0 == 0) goto L78
            android.widget.EditText r0 = r0.LIZ()
        L2d:
            r3.append(r0)
            java.lang.String r0 = ", ecomSearchBar: "
            r3.append(r0)
            X.1FOB r0 = r2.LIZJ
            if (r0 == 0) goto L3d
            android.widget.EditText r1 = r0.LIZ()
        L3d:
            r3.append(r1)
            X.C753602y4.LIZIZ(r3)
            X.1EfP r0 = r2.LIZ
            if (r0 == 0) goto L6f
            X.1EfL r0 = r0.LIZ
            if (r0 == 0) goto L6f
            int[] r1 = X.C1EfM.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L66
            r0 = 2
            if (r1 != r0) goto L6f
            X.1FOB r0 = r2.LIZJ
            if (r0 == 0) goto L63
            android.widget.EditText r1 = r0.LIZ()
        L61:
            if (r1 != 0) goto L65
        L63:
            android.widget.EditText r1 = r4.LLJJIJIIJIL
        L65:
            return r1
        L66:
            X.1FOB r0 = r2.LIZIZ
            if (r0 == 0) goto L63
            android.widget.EditText r1 = r0.LIZ()
            goto L61
        L6f:
            X.1FOB r0 = r2.LIZIZ
            if (r0 == 0) goto L63
            android.widget.EditText r1 = r0.LIZ()
            goto L61
        L78:
            r0 = r1
            goto L2d
        L7a:
            r0 = r1
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew.jZ():android.widget.EditText");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void k00(java.lang.CharSequence r13) {
        /*
            Method dump skipped, instructions count: 685
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew.k00(java.lang.CharSequence):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String kZ() {
        String enterFrom = getEnterFrom();
        C0DG2 c0dg2FetchTopFragmentData = 0AVw.fetchTopFragmentData(this, getActivity());
        return (c0dg2FetchTopFragmentData == null || c0dg2FetchTopFragmentData.searchPosition.isEmpty()) ? enterFrom : c0dg2FetchTopFragmentData.searchPosition;
    }

    public final void m00() throws JSONException {
        if (C149300R7o.LIZ()) {
            C149300R7o.LIZIZ("search");
        }
        boolean zPush = MethodIDManager.push(72010);
        if (jZ() != null) {
            uZ(03Ir.LLILZIL(jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqRWRKdtqJXrQDh4Hq2QOKNXGsYXra4Cl+XB2oj5MY68El/jFPcQfGk3fDmunj0GiKg/rJSCyD5liJDTPI", (String[]) null)).toString());
            z00("click_search");
            if (zPush) {
                MethodIDManager.pop();
            }
        } else if (zPush) {
            MethodIDManager.pop();
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(this.LLLII.longValue(), "normal_search", false);
    }

    public int mZ(int i) {
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n00(MotionEvent motionEvent) {
        this.LLLII = Long.valueOf(System.currentTimeMillis());
        if (motionEvent.getAction() == 0) {
            C0RCL.LIZ.getClass();
            if (C0RCL.LIZ().enableNormal) {
                String string = 03Ir.LLILZIL(jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqRWRKdtqJXrQDh4Hq2QOKNXGsYXra4Cl+XB2oj5MY68El4S15cgPAk3eQEWX9BC75SsS0uvxdrTT3CPsv25Ep6G8=", (String[]) null)).toString();
                String string2 = jZ().getHint().toString();
                boolean z = false;
                if (!HZ(string2) && TextUtils.isEmpty(string) && !TextUtils.isEmpty(string2) && !AZ(string2)) {
                    z = true;
                    string = string2;
                }
                String strTrim = string.trim();
                if (TextUtils.isEmpty(strTrim)) {
                    return;
                }
                SearchResultParam searchResultParamNZ = nZ(strTrim, z);
                searchResultParamNZ.setPrefetchId(0Ggz.LIZJ());
                searchResultParamNZ.setPrefetchType("press");
                ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJIIIZ(getActivity(), this, searchResultParamNZ);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SearchResultParam nZ(String str, boolean z) {
        0yfP r4;
        Params params;
        ExtraInfo extraInfo;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        String searchHintPenetrateInfo = null;
        if (z) {
            SearchStartViewModel searchStartViewModel = this.LLLIILIL;
            if (searchStartViewModel == null || searchStartViewModel.La3().getValue() == null) {
                0Glf r0 = 0Den.LIZ(this, requireActivity()).LL;
                if (r0 != null) {
                    searchHintPenetrateInfo = r0.getSearchHintPenetrateInfo();
                }
            } else {
                Word word = (Word) this.LLLIILIL.La3().getValue();
                if (word != null && (params = word.getParams()) != null && (extraInfo = params.extraInfo) != null) {
                    searchHintPenetrateInfo = extraInfo.penetrateInfo;
                }
            }
        }
        SearchResultParam searchResultParam = new SearchResultParam();
        searchResultParam.setKeyword(str);
        searchResultParam.setSearchFrom(XY() == 3 ? z ? "default_search_keyword" : "normal_search" : "click_topright_search");
        searchResultParam.setOpenNewSearchContainer(atomicBoolean.get());
        if (z) {
            C165550RoH.LIZ.getClass();
            C165550RoH c165550RoH = C165550RoH.LIZ;
            0Glf r02 = 0Den.LIZLLL(this, getActivity());
            if (r02 != null && r02.getMiddleProfile() != null && (r4 = (0yfP) 0yfO.LIZ.get(this)) != null && r4.isActive()) {
                r4.LIZ();
            }
        }
        if (searchResultParam.getSearchEnterParam() != null && !0Dkl.LIZLLL(searchResultParam.getSearchEnterParam()) && !1BPe.LJI(searchResultParam.getSearchEnterParam().getRouteUri())) {
            searchResultParam.getSearchEnterParam().setHideTabs(false);
        }
        0GnP.LIZ(new 1BFm("search_penetrate_info", searchHintPenetrateInfo), searchResultParam);
        HashMap map = new HashMap(8);
        map.put("position_type", "blankpage_searchbox");
        0GnP.LIZ(new C163970Rlj(map), searchResultParam);
        return searchResultParam;
    }

    public void o00(View view) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0mJL.LIZIZ.set(jElapsedRealtime);
        0mJL.LIZJ.set(0L);
        0mJL.LIZIZ(0L, jElapsedRealtime, (String) null);
        if (C86240Bvw.LIZLLL()) {
            C0C20 c0c20 = C0C20.LIZ;
            Context context = view.getContext();
            boolean zDZ = DZ();
            c0c20.getClass();
            if (C86240Bvw.LIZLLL()) {
                0OpY r3 = 0OpY.ICON_DOWN;
                if (C0C20.LIZJ()) {
                    List listLJ = C0C20.LJ(context, r3, zDZ);
                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0dqV(), 30);
                    if (strLJJLIIIJLJLI.length() == 0) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("icon_down no prewarm, isEcEntrance=");
                        sbLIZ.append(zDZ);
                        C753602y4.LIZIZ(sbLIZ);
                    } else {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("icon_down start prewarm, operations=");
                        sbLIZ2.append(strLJJLIIIJLJLI);
                        C753602y4.LIZIZ(sbLIZ2);
                    }
                    C0C20.LIZIZ(context, r3, listLJ);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        getChildFragmentManager().LLIIIJ();
        super.onCreate(bundle);
        this.LLLIIIIL = 0DQ7.LIZIZ(this, getActivity()).get(SearchStateViewModel.class);
        this.LLLIIIL = new 0GSe();
        getArguments();
        this.LLLIL = 0DQ7.LIZIZ(this, getActivity()).get(SearchStateData.class);
        this.LLLIIIIL.isLeavingSearchPage.observe(this, new 0GUA(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewLIZIZ = 0H0J.LIZ() ? 0H0w.LIZ() ? 04Hp.LIZIZ(layoutInflater.getContext(), iZ(), viewGroup, false) : SAFExtensionKt.LJJIII(requireActivity(), layoutInflater.getContext(), iZ(), 05DT.LIZ(SAFHelper.LJJIIZI(this, getActivity()), requireActivity())) : 0H0w.LIZ() ? 04Hp.LIZIZ(getActivity(), iZ(), viewGroup, false) : C01I2.LIZLLL(iZ(), getActivity(), viewGroup, false);
        MY(viewLIZIZ);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public void onDestroy() {
        if (C149300R7o.LIZ()) {
            C149300R7o.LIZ = false;
            C149300R7o.LIZIZ = -1L;
            C149300R7o.LIZJ = 0L;
            C149300R7o.LIZLLL = 0;
        }
        0AqF.LIZJ();
        super.onDestroy();
    }

    public void onDestroyView() {
        super.onDestroyView();
    }

    public void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        this.LLLLILI = true;
        Object objPluggableSpi = PluggableExtentionKt.pluggableSpi(ITpcConsentService.class);
        Objects.requireNonNull(objPluggableSpi);
        this.LLLILZJ = 03D3.LJLZ(03D3.LJJJLL(objPluggableSpi), SAFHelper.LJIIJJI() ? 03C4.LIZJ().LJIIIZ() : 03Dk.LIZJ(), new 0GQH() { // from class: X.0Rn3
            public final Object apply(Object obj, Object obj2) {
                return new 0GXE((ITpcConsentService) obj);
            }
        }).LJLILLLLZI(03wg.LIZ()).LJL(new 0GWu(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        this.LLLLILI = false;
        Object objPluggableSpi = PluggableExtentionKt.pluggableSpi(ITpcConsentService.class);
        Objects.requireNonNull(objPluggableSpi);
        this.LLLILZJ = 03D3.LJJJLL(objPluggableSpi).LJLILLLLZI(03wg.LIZ()).LJL(new 0PQI(this));
    }

    @04TG
    public void onSearchSugCompletionEvent(0GhC r5) {
        String str;
        if (!isViewValid() || r5 == null || (str = r5.LIZ) == null || str.length() == 0) {
            return;
        }
        if (!NZ()) {
            if (this.LLLLL.getViewVisibility() == 0) {
                this.LLLFZ = true;
                jZ().setText(str);
                jZ().setSelection(str.length());
                jZ().setCursorVisible(true);
                C149250R7j.LIZ(jZ());
                return;
            }
            return;
        }
        0GTP r0 = this.LLLLLILLIL;
        if (r0 == null || r0.getViewVisibility() != 0) {
            return;
        }
        this.LLLFZ = true;
        jZ().setText(str);
        jZ().setSelection(str.length());
        jZ().setCursorVisible(true);
        KeyboardUtils.LIZLLL(jZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view, Bundle bundle) {
        0GTP r2;
        super.onViewCreated(view, bundle);
        gZ();
        A00(7);
        this.LLLLL.LJIIJ(this, this.LLLIZZ, new 0GUV(this));
        0DgG r1 = ECSearchEntranceData.Companion;
        0Glf r0 = 0Den.LIZJ(this, getActivity());
        r1.getClass();
        if (C101420CfK.LIZLLL(r0) && (r2 = this.LLLLLILLIL) != null) {
            r2.LJIIJ(this, this.LLLIZZ, new 0GXW(this));
        }
        zZ();
        wZ();
        yZ();
        xZ();
    }

    public final void pZ(boolean z) {
        if (z) {
            r00();
        } else {
            KeyboardUtils.LIZIZ(jZ());
            jZ().setCursorVisible(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void qZ() {
        if (NZ()) {
            ((IMiddleForSearchFromEC) ServiceManager.get().getService(IMiddleForSearchFromEC.class)).LJIIJJI();
        } else {
            new 0GiO(this).LIZIZ();
        }
    }

    public final void r00() {
        HandlerHook.viewPostDelay(jZ(), new RunnableC149880R9u(this), 0GtI.LIZ() ? 0L : 200L);
    }

    public void s00(SearchResultParam searchResultParam, boolean z) {
        boolean zIZ = IZ();
        ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJIIJJI();
        QZ(zIZ);
    }

    public void t00(boolean z) {
        boolean zIZ = IZ();
        ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LIZ(z ? 0Fbb.BACK : null);
        QZ(zIZ);
    }

    public abstract void tZ();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d3 A[PHI: r8
  0x00d3: PHI (r8v2 long) = (r8v1 long), (r8v3 long) binds: [B:39:0x00cb, B:41:0x00d1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void u00(boolean r13) {
        /*
            Method dump skipped, instructions count: 543
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew.u00(boolean):void");
    }

    public void uZ(String str) {
        vZ(str, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vZ(java.lang.String r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 903
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew.vZ(java.lang.String, boolean):void");
    }

    public final void w00(Context context, Fragment fragment, SearchResultParam searchResultParam) {
        ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LIZLLL(context, fragment, searchResultParam);
        if (NY(searchResultParam).booleanValue()) {
            F00();
        }
        s00(searchResultParam, false);
        if (((Number) 0Gve.LIZ.getValue()).intValue() == 2 && !TextUtils.isEmpty(this.LLLIIL) && jZ() == this.LLJJIJIIJIL) {
            return;
        }
        KeyboardUtils.LIZIZ(jZ());
    }

    public abstract void wZ();

    public void x00(String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void xZ() {
        getActivity().getWindow().setSoftInputMode(50);
    }

    public abstract void y00();

    public abstract void yZ();

    public final void z00(String str) {
        String string;
        if (jZ() != null) {
            string = 03Ir.LLILZIL(jZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1Hz8BDdKu8WqRWRKdtqJXrQDh4Hq2QOKNXGsYXra4Cl+XB2oj5MY68El4jpycCvdlHvCFqUaLNBmCq3NQSnWNRg/rgdgxQ2iyYh+Gb0XkyBwe4R+fOEv6g==", (String[]) null)).toString();
            if (TextUtils.isEmpty(string) && !0AJI.LIZJ()) {
                string = jZ().getHint().toString();
            }
        } else {
            string = "";
        }
        1cHc r1 = new 1cHc();
        r1.LJIIZILJ("enter_method", str);
        r1.LJIIZILJ("search_keyword", string);
        r1.LJIILJJIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void zZ() {
        Context context;
        C128000fM.j9(this.LLJZIJLIL, new 0GUH(this));
        C128000fM.j9(this.LLJJIJIL, new 0GUJ(this));
        C128000fM.j9(this.LLJL, new 0GUL(this));
        C128000fM.j9(this.LLJLIL, new 0GUM(this));
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView != null && (C86240Bvw.LIZLLL() || C0R72.LIZ())) {
            tuxIconView.setOnTouchListener(new 0ecb(this));
        }
        if (0cDU.LIZ()) {
            int iQY = QY(20);
            TuxIconView tuxIconView2 = this.LLJLIL;
            if (tuxIconView2 != null) {
                TuxIconDrawable tuxIconDrawableLIZ = 0cDT.LIZ(tuxIconView2.getContext(), iQY, !0P9s.LIZ(r1));
                if (tuxIconDrawableLIZ != null) {
                    this.LLJLIL.setImageDrawable(tuxIconDrawableLIZ);
                    int iQY2 = QY(5);
                    this.LLJLIL.setPadding(iQY2, iQY2, iQY2, iQY2);
                }
            }
            TuxIconView tuxIconView3 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView3 != null) {
                TuxIconDrawable tuxIconDrawableLIZ2 = 0cDT.LIZ(tuxIconView3.getContext(), iQY, !0P9s.LIZ(r1));
                if (tuxIconDrawableLIZ2 != null) {
                    this.LLJJLIIIJLLLLLLLZ.setImageDrawable(tuxIconDrawableLIZ2);
                }
            }
        } else if (((Number) C0R74.LIZ.getValue()).intValue() != 0 && (context = getContext()) != null && this.LLJLIL != null) {
            Drawable drawableLIZJ = 0cDT.LIZJ(QY(20), 0P9s.LIZ(context) ? -1 : -16777216);
            if (drawableLIZJ != null) {
                this.LLJLIL.setImageDrawable(drawableLIZJ);
                int iQY3 = QY(5);
                this.LLJLIL.setPadding(iQY3, iQY3, iQY3, iQY3);
            } else {
                this.LLJLIL.setPadding(0, 0, 0, 0);
            }
        }
        TuxIconView tuxIconView4 = this.LLJJL;
        if (tuxIconView4 != null) {
            C128000fM.j9(tuxIconView4, new 0GUL(this));
        }
        TuxIconView tuxIconView5 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView5 != null) {
            C128000fM.j9(tuxIconView5, new 0GUM(this));
            TuxIconView tuxIconView6 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView6 != null && (C86240Bvw.LIZLLL() || C0R72.LIZ())) {
                tuxIconView6.setOnTouchListener(new 0ecb(this));
            }
        }
        if (((Number) C0R76.LIZ.getValue()).intValue() == 1) {
            this.LLJZ.setOnTouchListener(new 0GXL(this));
        } else {
            this.LLJZ.setOnTouchListener(new 0GUd(this));
        }
        0GUS r0 = C0R78.LIZ;
        0GUT r5 = new 0GUT(this);
        Lifecycle lifecycle = getLifecycle();
        SugInputTracker$register$observer$1 sugInputTracker$register$observer$1 = new SugInputTracker$register$observer$1(lifecycle);
        lifecycle.addObserver(sugInputTracker$register$observer$1);
        LifecycleObserver lifecycleObserverPut = C0R78.LIZIZ.put(lifecycle, sugInputTracker$register$observer$1);
        if (C216261EtI.LIZ() && lifecycleObserverPut != null) {
            lifecycle.removeObserver(lifecycleObserverPut);
        }
        C0R78.LIZ = r5;
        C128000fM.j9(this.LLLFFI, new 0GUP(this));
        final 0GSe r2 = this.LLLIIIL;
        EditText editText = this.LLJJIJIIJIL;
        r2.getClass();
        if (editText != null) {
            editText.addTextChangedListener(new TextWatcher() { // from class: X.0R79
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    0GSe r4 = r2;
                    String string = editable.toString();
                    r4.getClass();
                    if (TextUtils.isEmpty(string)) {
                        r4.LIZJ = true;
                        return;
                    }
                    if (r4.LIZJ) {
                        if (TextUtils.isEmpty(r4.LIZIZ)) {
                            ((ArrayList) r4.LIZ).add(string);
                            r4.LIZIZ = string;
                            return;
                        }
                        String str = r4.LIZIZ;
                        int length = str != null ? str.length() : 0;
                        int length2 = string.length();
                        if (length != length2) {
                            if (length > length2) {
                                r4.LIZJ = false;
                                r4.LIZIZ = null;
                                ((ArrayList) r4.LIZ).clear();
                                return;
                            }
                            String str2 = r4.LIZIZ;
                            if (str2 == null || w.LJJIIZ(string, str2, false)) {
                                ((ArrayList) r4.LIZ).add(string.substring(length));
                                r4.LIZIZ = string;
                            } else {
                                r4.LIZJ = false;
                                r4.LIZIZ = null;
                                ((ArrayList) r4.LIZ).clear();
                            }
                        }
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        B00(new 0GUZ(ZY()), false);
        this.LLJJIJIIJIL.setHint(ZY());
        this.LLJJIJIIJIL.setFilters(new InputFilter[]{new 0FKB()});
        0DgG r1 = ECSearchEntranceData.Companion;
        0Glf r02 = 0Den.LIZJ(this, getActivity());
        r1.getClass();
        boolean zLIZLLL = C101420CfK.LIZLLL(r02);
        if (this.LLLILZLLLI != null && !zLIZLLL && 0GuC.LIZIZ() && TextUtils.isEmpty(this.LLLILZLLLI.getKeyword())) {
            this.LLLI = false;
            if (((Boolean) C0R7A.LIZ.getValue()).booleanValue()) {
                C128000fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new 0GXH(this));
            } else {
                t00(false);
            }
        }
        this.LLJJIJIIJIL.addTextChangedListener(new 0GUU(this));
        this.LLJJIJIIJIL.setOnTouchListener(new 0GUQ(this));
        this.LLJJIJIIJIL.setOnEditorActionListener(new 0GUY(this));
        if (getActivity() != null) {
            ((LiveData) 0DQ7.LIZIZ(this, getActivity()).get(KeyboardModel.class).LL.getValue()).observe(SAFHelper.LJJIIJZLJL(this, getActivity()), new Observer<Integer>() { // from class: X.0R7C
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Integer num) {
                    Integer num2 = num;
                    if (num2 != null) {
                        if (num2.intValue() == 1) {
                            0GSf.LIZ(this.LL.jZ());
                            this.LL.jZ().setCursorVisible(true);
                        } else if (num2.intValue() == 0) {
                            KeyboardUtils.LIZIZ(this.LL.jZ());
                        }
                    }
                }
            });
        }
    }
}
