package com.ss.android.ugc.aweme.share;

import X.00fM;
import X.02AA;
import X.02LM;
import X.02y4;
import X.03Ki;
import X.03SA;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.09pC;
import X.0KYN;
import X.0bjn;
import X.0bjo;
import X.0cE7;
import X.0cyQ;
import X.0cz3;
import X.0tYV;
import X.0xrb;
import X.0xrd;
import X.12Vv;
import X.1ZBa;
import X.1ZN6;
import X.C06D3;
import X.C76530PsL;
import X.C77020Pt8;
import X.C77160PtM;
import X.C77170PtN;
import X.C77590Pu3;
import X.InterfaceC77190PtP;
import X.InterfaceC77200PtQ;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.utils.lm;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class SystemShareActivityViewModel extends ViewModel {
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public List<? extends Uri> LLJJIJIL;
    public boolean LLJJJ;
    public WeakReference<02LM> LLJJJJLIIL;
    public C06D3 LLJJL;
    public InterfaceC77190PtP LLJL;
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>();
    public final C77160PtM LLJJJIL = new Observer() { // from class: X.0PtM
        public final void onChanged(Object obj) {
            this.LL.Ma3((1ZN6) obj);
        }
    };
    public final CreativeInfo LLJJJJ = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
    public final C76530PsL LLJJJJJIL = new C76530PsL();
    public String LLJJLIIIJLLLLLLLZ = "";
    public final C77170PtN LLJLIL = new Observer() { // from class: X.0PtN
        public final void onChanged(Object obj) {
            Activity activity;
            WeakReference<02LM> weakReferenceKa3 = this.LL.Ka3();
            if (weakReferenceKa3 == null || (activity = weakReferenceKa3.get()) == null) {
                return;
            }
            activity.finish();
        }
    };

    public final WeakReference<02LM> Ka3() {
        WeakReference<02LM> weakReference = this.LLJJJJLIIL;
        if (weakReference != null) {
            return weakReference;
        }
        return null;
    }

    public final void La3() {
        List<? extends Uri> list;
        Uri uri;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intent action ");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        String str = this.LLJJIJI;
        if (str == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (!Intrinsics.LJI(str, "android.intent.action.SEND")) {
            if (Intrinsics.LJI(str, "android.intent.action.SEND_MULTIPLE")) {
                if (!03SA.LIZIZ(this.LLJJIJIL)) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0bjn(this, (03z4) null), 3);
                    return;
                }
                03Ki.LJ("SystemShareActivity uriList is null, return");
                lm.LIZ.getClass();
                lm.LIZ();
                return;
            }
            return;
        }
        List<? extends Uri> list2 = this.LLJJIJIL;
        if (list2 == null || list2.isEmpty() || (list = this.LLJJIJIL) == null || (uri = (Uri) ListProtector.get(list, 0)) == null) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SystemShareActivity uri = ");
        sbLIZ2.append(uri);
        03Ki.LJ(02y4.LIZIZ(sbLIZ2));
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0bjo(this, uri, (03z4) null), 3);
    }

    public final void Ma3(1ZN6 r14) {
        Context context;
        boolean z = r14.LIZIZ.LIZ == -12;
        if (this.LLJJJ) {
            if (z) {
                Oa3("retry_dialog_pop_up_click_retry_failure");
            } else {
                Oa3("retry_dialog_pop_up_click_retry_success");
            }
        }
        if (!z || this.LLJJJ) {
            C06D3 c06d3 = this.LLJJL;
            if (c06d3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C77020Pt8.LIZLLL(C77590Pu3.LIZJ(c06d3), r14.LIZ ? "success" : "fail", r14.LIZIZ, this.LLJJLIIIJLLLLLLLZ, c06d3.getSdkNameForServer(), c06d3.mSdkVersion, this.LLJJJJJIL.LIZ(), this.LLJJJJJIL.LIZIZ.size(), r14.LIZLLL, c06d3.isLinkShare ? "link_share" : c06d3.mClientKey != null ? "sdk" : "system_share");
            if (r14.LIZ) {
                return;
            }
            02LM r2 = Ka3().get();
            if (r2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            02LM r22 = r2;
            0cyQ r1 = new 0cyQ(00fM.O3(r22));
            r1.LIZJ(r22.getString(r14.LIZJ));
            r1.LIZLLL();
            r22.finish();
            return;
        }
        Activity activity = Ka3().get();
        if (activity == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (!activity.isFinishing()) {
            WeakReference<02LM> weakReferenceKa3 = Ka3();
            if (weakReferenceKa3 != null && (context = weakReferenceKa3.get()) != null) {
                String string = context.getString(2131850389);
                String string2 = context.getString(2131850387);
                String string3 = context.getString(2131850388);
                String string4 = context.getString(2131827083);
                if (!0cE7.LIZ() || 04Ae.LIZ(context) == null) {
                    12Vv r12 = new 12Vv(context);
                    r12.LJIIIIZZ(string);
                    r12.LJII(string2);
                    ((1ZBa) r12).LJII = false;
                    0cz3.LIZ(r12, new 0xrd(string3, string4, this));
                    new 04Ai(r12).LIZLLL();
                } else {
                    0tYV.LIZIZ(context, new 02AA(true, 1450557599, new 0xrb(string, string2, string3, this, string4)));
                }
            }
            this.LLJJJ = true;
        }
        this.LLJJJ = true;
    }

    public final void Na3(WeakReference<02LM> weakReference, C06D3 c06d3, String str, String str2, List<? extends Uri> list, boolean z) {
        String str3;
        this.LLJJJJLIIL = weakReference;
        this.LLJJIJIIJIL = str;
        this.LLJJIJI = str2;
        this.LLJJL = c06d3;
        if (c06d3 == null || (str3 = c06d3.mClientKey) == null) {
            str3 = "";
        }
        this.LLJJLIIIJLLLLLLLZ = str3;
        this.LLJJIJIL = list;
        if (z) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            InterfaceC77200PtQ interfaceC77200PtQLJIJ = (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) ? null : 0KYN.LJIJ();
            this.LLJL = interfaceC77200PtQLJIJ;
            if (interfaceC77200PtQLJIJ != null) {
                interfaceC77200PtQLJIJ.LIZ();
            }
        }
    }

    public final void Oa3(String str) {
        String sdkNameForServer;
        String str2;
        String str3 = this.LLJJLIIIJLLLLLLLZ;
        C06D3 c06d3 = this.LLJJL;
        if (c06d3 == null || (sdkNameForServer = c06d3.getSdkNameForServer()) == null) {
            sdkNameForServer = "";
        }
        C06D3 c06d32 = this.LLJJL;
        if (c06d32 == null || (str2 = c06d32.mSdkVersion) == null) {
            str2 = "";
        }
        C77020Pt8.LJFF(str, str3, sdkNameForServer, str2, "");
    }
}
