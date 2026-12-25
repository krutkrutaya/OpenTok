package com.ss.android.ugc.trill.feedback;

import X.009b;
import X.00AG;
import X.00tO;
import X.01Wt;
import X.01Wu;
import X.01X7;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.038p;
import X.039j;
import X.03FD;
import X.03KJ;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.05hA;
import X.05w0;
import X.065T;
import X.0F04;
import X.0m35;
import X.0swq;
import X.0swr;
import X.0sx7;
import X.0t9b;
import X.0t9d;
import X.13mb;
import X.1AVD;
import X.1C6u;
import X.1C6w;
import X.1C6z;
import X.1O5h;
import X.AnonymousClass0575;
import X.C057X;
import X.C245911QEt;
import X.C245921QEu;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C312701UsW;
import Y.ARunnableS4S1000000_22_I1;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.experiment.SPMMapping;
import com.ss.android.ugc.aweme.experiment.SPMMappingConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import com.ss.android.ugc.trill.feedback.FaqDetailFragment;
import com.ss.android.ugc.trill.feedback.api.CSPPageApi$FaqRequestBody;
import com.ss.android.ugc.trill.feedback.compose.FaqDetailViewModel;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS33S0010000_41_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS442S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONArray;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FaqDetailFragment extends BasePage implements 038p {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZiHELIOSMpLCsxKSYnZwkyOQEpPS46JAM+KCg+LSs4";
    public String LLJJJJLIIL = "";
    public long LLJJL = System.currentTimeMillis();
    public String LLJJLIIIJLLLLLLLZ = "general_v2";
    public List<String> LLJL = 03FD.INSTANCE;
    public final AssemVMLazy LLJLIL;
    public C312701UsW LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(FaqDetailFragment.class, "vm", "getVm()Lcom/ss/android/ugc/trill/feedback/compose/FaqDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1UsW] */
    public FaqDetailFragment() {
        039j r0 = 02zz.LIZ(FaqDetailViewModel.class);
        this.LLJLIL = new AssemVMLazy(C057X.LJIIL(this, r0), new C2542057b(r0), new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), C2560057t.LIZ(this), new AnonymousClass0575());
        this.LLJLILLLLZIIL = new 0F04() { // from class: X.1UsW
            public final void LIZ() {
            }

            public final void LIZIZ(0E2w r9) {
                if (Intrinsics.LJI(r9.getOid(), "page_csp_topics_na")) {
                    String strLIZIZ = r9.LIZIZ();
                    if (strLIZIZ == null) {
                        strLIZIZ = "";
                    }
                    final String str = new 0qDA(strLIZIZ).LIZJ;
                    JSONArray jSONArray = new JSONArray();
                    Iterator it2 = r9.getMultirefers().iterator();
                    while (it2.hasNext()) {
                        jSONArray.put(it2.next());
                    }
                    final String string = jSONArray.toString();
                    this.LIZ.bZ().LL.put("page_id", r9.getOid());
                    this.LIZ.bZ().LL.put("origin_refer", str != null ? str : "");
                    FaqDetailFragment faqDetailFragment = this.LIZ;
                    final String str2 = faqDetailFragment.LLJJLIIIJLLLLLLLZ;
                    final String str3 = faqDetailFragment.LLJJJJLIIL;
                    final AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(faqDetailFragment, 583);
                    047M.LJI().submit(new Runnable() { // from class: X.1UsX
                        public final /* synthetic */ String LLJJJ = "topic_list_na";

                        public final void LIZ() {
                            SPMMappingConfig sPMMappingConfig;
                            SPMMapping sPMMapping;
                            Map map;
                            List list;
                            SPMMappingConfig sPMMappingConfig2 = C312751Usb.LIZ;
                            String str4 = str2;
                            String str5 = str;
                            if (str4 != null && str5 != null && (sPMMappingConfig = C312751Usb.LIZIZ) != null && (sPMMapping = sPMMappingConfig.spmMapping) != null && (map = sPMMapping.mapping) != null && map.containsKey(str4) && (list = (List) map.get(str4)) != null) {
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    if (new Regex((String) it3.next()).containsMatchIn(str5)) {
                                        return;
                                    }
                                }
                            }
                            063X r3 = new 063X();
                            063z r2 = 063x.LIZ;
                            r3.LJI("access_version", "v2", r2);
                            r3.LJI("enter_from", (String) 13mb.LIZ.get("enter_from"), r2);
                            r3.LJI("entrance", str2, r2);
                            r3.LJI("faq_id", str3, r2);
                            r3.LJI("referSPM", str, r2);
                            r3.LJI("multirefers", string, r2);
                            r3.LJI("page_type", this.LLJJJ, r2);
                            047M.LJIIZILJ("unknown_entrance_track", r3.LIZ);
                            Function0<Unit> function0 = awS531S0100000_41_I1;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("FaqEventTrack@30b9.tryTrackSPMError$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("FaqEventTrack@30b9.tryTrackSPMError$1");
                            }
                            02xm.LIZIZ("FaqEventTrack@30b9.tryTrackSPMError$1");
                        }
                    });
                }
            }
        };
    }

    public final int RY() {
        return 0;
    }

    public final void XY(009b r21, int i) {
        int i2;
        01Wu r1 = r21.LJJIFFI(1775237595);
        if ((i & 6) == 0) {
            i2 = (r1.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            01X7 r5 = 0m35.LIZ(bZ(), (Lifecycle.State) null, r1, 0, 7);
            03KJ r6 = new 03KJ();
            String str = ((1O5h) r5.getValue()).LL;
            r6.element = str;
            if (str == null || str.length() == 0) {
                r6.element = getString(2131864016);
            }
            0swq.LIZ(v.LJII(00AG.LIZ, 48), false, 0L, 0sx7.LIZIZ(r1).p3, (0swr) null, 00tO.LIZJ(1500532452, new AwS581S0100000_29_I1(this, 100), r1), 00tO.LIZJ(-864203995, new AwS581S0100000_29_I1(r6, 101), r1), 00tO.LIZJ(1066026854, new AwS442S0200000_41_I1(r5, this, 2), r1), r1, 14352390, 22);
        }
        01Wt r4 = r1.LJJJJZ();
        if (r4 != null) {
            r4.LIZLLL = new AwS158S0101000_29_I1(this, i, 17);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ZY(X.009b r13, int r14) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.trill.feedback.FaqDetailFragment.ZY(X.009b, int):void");
    }

    public final FaqDetailViewModel bZ() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLJLL;
        return (FaqDetailViewModel) assemVMLazy.getValue();
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i == 1) {
            bZ().setState(new AwS33S0010000_41_I1(z, 2));
        }
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        super.onCreate(bundle);
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJIILL(this);
        }
        Bundle arguments = getArguments();
        if (arguments != null && (string3 = arguments.getString("faq_id")) != null) {
            this.LLJJJJLIIL = string3;
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null && (string2 = arguments2.getString("entrance")) != null) {
            this.LLJJLIIIJLLLLLLLZ = string2;
        }
        Bundle arguments3 = getArguments();
        if (arguments3 != null && (string = arguments3.getString("faq_types")) != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(URLDecoder.decode(string), new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            this.LLJL = arrayList;
        }
        Bundle arguments4 = getArguments();
        if (arguments4 != null) {
            this.LLJJL = Long.valueOf(arguments4.getLong("start_time")).longValue();
        }
        Bundle arguments5 = getArguments();
        if (arguments5 != null) {
            FaqDetailViewModel faqDetailViewModelBZ = bZ();
            String string4 = arguments5.getString("enter_from");
            if (string4 == null) {
                string4 = "rap_main_na";
            }
            faqDetailViewModelBZ.LL.put("enter_from", string4);
            FaqDetailViewModel faqDetailViewModelBZ2 = bZ();
            String string5 = arguments5.getString("entrance");
            if (string5 == null) {
                string5 = "rap_main";
            }
            faqDetailViewModelBZ2.LL.put("entrance", string5);
            bZ().LL.put("enter_time", String.valueOf(System.currentTimeMillis()));
        }
        13mb.LIZ = bZ().LL;
        047M.LJI().submit((Runnable) new ARunnableS4S1000000_22_I1(this.LLJJJJLIIL, 4));
        requireContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                if ((this.LLJJJJLIIL.length() == 0) && this.LLJJLIIIJLLLLLLLZ.length() > 0) {
                    040A.LIZLLL((033M) 1C6z.LIZJ.getValue(), (CoroutineContext) null, (040F) null, new 1C6w(this.LLJJLIIIJLLLLLLLZ, new AwS562S0100000_41_I1(this, 169), new AwS562S0100000_41_I1(this, 170), (03z4) null), 3);
                    return;
                }
                CSPPageApi$FaqRequestBody.Factory.getClass();
                Map<String, String> mapLIZ = C245921QEu.LIZ(C245911QEt.LIZ());
                mapLIZ.put("faq_id", this.LLJJJJLIIL);
                mapLIZ.put("entrance", this.LLJJLIIIJLLLLLLLZ);
                040A.LIZLLL((033M) 1C6z.LIZJ.getValue(), (CoroutineContext) null, (040F) null, new 1C6u(mapLIZ, this.LLJL, new AwS562S0100000_41_I1(this, 171), new AwS562S0100000_41_I1(this, 172), (03z4) null), 3);
                return;
            }
        } catch (Exception unused) {
        }
        bZ().setState(AFwS234S0000000_41_I1.get$arr$(9));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -257130186, new AwS435S0200000_34_I1(composeView, this, 11)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroy();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null) {
            iAccountService.LJ(this);
        }
        this.LLJLILLLLZIIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        05hA.LJ("page_csp_topics_na", view, new AwS562S0100000_41_I1(this, 173));
    }
}
