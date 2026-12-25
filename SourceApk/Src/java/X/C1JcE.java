package X;

import Y.ACListenerS114S0100000_35_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IShareMessageToastHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JCE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCE implements C1JCH {
    public final Context LIZ;
    public SharePanelViewModel LIZIZ;
    public ViewGroup LIZJ;
    public TuxTextView LIZLLL;
    public TuxTextView LJ;
    public TuxTextView LJFF;
    public View LJI;
    public IMContact LJII;
    public 03gc<IMContact> LJIIIIZZ;
    public 0KAP LJIIIZ;

    public C1JCE(Context context, SharePanelViewModel sharePanelViewModel) {
        this.LIZ = context;
        this.LIZIZ = sharePanelViewModel;
    }

    @Override // X.C1JCH
    public final void LIZ(IMContact iMContact, boolean z) {
        String strUi;
        if (Intrinsics.LJI(LIZLLL().LIZLLL, iMContact)) {
            View view = this.LJI;
            if (view != null) {
                06i6.LIZIZ(view);
            }
            TuxTextView tuxTextView = this.LJFF;
            if (tuxTextView != null) {
                06i6.LIZLLL(tuxTextView);
            }
            TuxTextView tuxTextView2 = this.LIZLLL;
            if (tuxTextView2 != null) {
                06i6.LIZIZ(tuxTextView2);
            }
            TuxTextView tuxTextView3 = this.LJ;
            if (tuxTextView3 != null) {
                06i6.LIZIZ(tuxTextView3);
            }
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772959;
            r2.LIZLLL = 04Ct.LIZJ(2131100606, this.LIZ);
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.LIZ.getResources().getString(2131829552));
            spannableStringBuilder.append((CharSequence) "*");
            int length = spannableStringBuilder.length();
            try {
                spannableStringBuilder.setSpan(r2.LIZIZ(2, this.LIZ), length - 1, length, 17);
            } catch (Throwable unused) {
            }
            TuxTextView tuxTextView4 = this.LJFF;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(spannableStringBuilder);
            }
            if (z) {
                Fragment fragment = this.LIZIZ.LLLIL;
                if (fragment == null) {
                    return;
                }
                IShareMessageToastHelper.LIZ.getClass();
                IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
                if (iShareMessageToastHelperLIZ != null) {
                    String nickName = iMContact.getNickName();
                    if (nickName == null) {
                        nickName = "";
                    }
                    strUi = iShareMessageToastHelperLIZ.ui(nickName);
                } else {
                    strUi = null;
                }
                05XK r1 = new 05XK(fragment);
                r1.LJIIL(strUi);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131100663);
                r1.LJIILIIL();
            }
            03gc<IMContact> r0 = this.LJIIIIZZ;
            if (r0 != null) {
                r0.LIZJ(iMContact);
            }
        }
    }

    public final void LIZIZ(IMContact iMContact, SharePanelViewModel sharePanelViewModel, 049E r4, 0KAP r5) {
        this.LJII = iMContact;
        this.LIZIZ = sharePanelViewModel;
        this.LJIIIIZZ = r4;
        this.LJIIIZ = r5;
        LIZLLL().LIZLLL = iMContact;
        if (iMContact.isShareSuccess()) {
            LIZ(iMContact, false);
            return;
        }
        if (Intrinsics.LJI(LIZLLL().LIZLLL, iMContact)) {
            View view = this.LJI;
            if (view != null) {
                06i6.LIZIZ(view);
            }
            TuxTextView tuxTextView = this.LJFF;
            if (tuxTextView != null) {
                06i6.LIZIZ(tuxTextView);
            }
            TuxTextView tuxTextView2 = this.LIZLLL;
            if (tuxTextView2 != null) {
                06i6.LIZLLL(tuxTextView2);
            }
        }
    }

    public final void LIZJ(ViewGroup viewGroup, C143430Qth c143430Qth) {
        this.LIZJ = viewGroup;
        View viewFindViewById = viewGroup.findViewById(2131364150).findViewById(2131376617);
        this.LJI = viewFindViewById;
        if ((viewFindViewById instanceof TuxIconView) && viewFindViewById != null && c143430Qth != null) {
            viewFindViewById.getLayoutParams().width = c143430Qth.LJIIL;
            viewFindViewById.getLayoutParams().height = c143430Qth.LJIIL;
        }
        View view = this.LJI;
        if (view != null) {
            06i6.LIZIZ(view);
        }
        TuxTextView tuxTextViewFindViewById = viewGroup.findViewById(2131376616);
        this.LJFF = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            06i6.LIZIZ(tuxTextViewFindViewById);
        }
        this.LIZLLL = viewGroup.findViewById(2131383285);
        this.LJ = viewGroup.findViewById(2131383286);
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 116), viewGroup.findViewById(2131364183));
        TuxTextView tuxTextView = this.LIZLLL;
        if (tuxTextView != null) {
            C128000fM.q9(tuxTextView, new ACListenerS114S0100000_35_I1(this, 117));
        }
        TuxTextView tuxTextView2 = this.LJFF;
        if (tuxTextView2 != null) {
            C128000fM.q9(tuxTextView2, new ACListenerS114S0100000_35_I1(this, 118));
        }
        ViewGroup viewGroup2 = this.LIZJ;
        if (viewGroup2 != null) {
            C128000fM.N7(viewGroup2, null);
        }
    }

    public final C1JCD LIZLLL() {
        C1JCD c1jcd;
        ViewGroup viewGroup = this.LIZJ;
        Object tag = viewGroup != null ? viewGroup.getTag(2131361857) : null;
        if (!(tag instanceof C1JCD) || (c1jcd = (C1JCD) tag) == null) {
            c1jcd = new C1JCD(this.LIZ, this.LIZIZ, this);
            ViewGroup viewGroup2 = this.LIZJ;
            if (viewGroup2 != null) {
                viewGroup2.setTag(2131361857, c1jcd);
            }
        }
        return c1jcd;
    }

    public final void LJ() {
        Bundle bundle;
        SharePackage sharePackage = this.LIZIZ.LL;
        if (sharePackage == null || (bundle = sharePackage.extras) == null) {
            return;
        }
        bundle.putBoolean("lpp_im_clicked", true);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1JCF] */
    public final void LJFF() {
        SharePackage sharePackage;
        Bundle bundle;
        int iIndexOf = this.LIZIZ.LJIIJJI().indexOf(this.LJII);
        SharePackage sharePackage2 = this.LIZIZ.LL;
        if (sharePackage2 != null && (bundle = sharePackage2.extras) != null) {
            bundle.putInt("rank_num", iIndexOf);
        }
        final C1JCD c1jcdLIZLLL = LIZLLL();
        final IMContact iMContact = c1jcdLIZLLL.LIZLLL;
        if (iMContact == null || (sharePackage = c1jcdLIZLLL.LIZIZ.LL) == null) {
            return;
        }
        final C1JCB c1jcb = new C1JCB(iMContact, sharePackage);
        final ?? r2 = new InterfaceC145610QxD() { // from class: X.1JCF
            @Override // X.InterfaceC145610QxD
            public final void LIZ(List list, 0fA3 r3) {
                r3.invoke((Object) null);
            }

            @Override // X.InterfaceC145610QxD
            public final void LIZIZ(HashMap<String, String> map) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LIZJ(HashMap<String, String> map) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LIZLLL(SharePackage sharePackage3) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LJ(Dialog dialog, SharePackage sharePackage3) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LJFF(HashMap<String, String> map) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LJI(SharePackage sharePackage3) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LJII(Dialog dialog, SharePackage sharePackage3) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LJIIIIZZ(boolean z) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LJIIIZ(SharePackage sharePackage3) {
                iMContact.setShareSuccess(true);
                c1jcdLIZLLL.LIZJ.LIZ(iMContact, true);
                if (iMContact instanceof 1VBG) {
                    return;
                }
                List listSingletonList = Collections.singletonList(c1jcdLIZLLL.LIZLLL);
                long jCurrentTimeMillis = System.currentTimeMillis();
                09UP.LJI.getClass();
                1MWM.LJFF(sharePackage3, "", listSingletonList, jCurrentTimeMillis, 09UP.LJ(), -1);
            }

            @Override // X.InterfaceC145610QxD
            public final boolean LJIIJ(SharePackage sharePackage3) {
                return true;
            }

            @Override // X.InterfaceC145610QxD
            public final void LJIIJJI(SharePackage sharePackage3) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LJIILIIL(SharePackage sharePackage3, String str) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LJIILJJIL(SharePackage sharePackage3) {
            }

            @Override // X.InterfaceC145610QxD
            public final void LJIILL() {
            }
        };
        final Context context = c1jcdLIZLLL.LIZ;
        new Runnable(r2, context) { // from class: X.1JCA
            public final InterfaceC145610QxD LL;
            public final Context LLJJIJI;

            {
                this.LL = r2;
                this.LLJJIJI = context;
            }

            public final void LIZ() {
                0KYN shareService;
                Bundle bundle2;
                Bundle bundle3;
                if (!(this.LLJJIJIIJIL.LIZIZ instanceof 1VBG)) {
                    IMSharePanelApi.LIZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                    if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                        return;
                    }
                    C1JCB c1jcb2 = this.LLJJIJIIJIL;
                    shareService.LJIIIIZZ(c1jcb2.LIZ, "", Collections.singletonList(c1jcb2.LIZIZ), this.LL, 1, (BaseContent) null, (Map) null, (Map) null, false, (Integer) null, C754102y9.LJII());
                    return;
                }
                String string = null;
                ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, null);
                if (iTakoService == null || !iTakoService.LJJLIIJ(this.LLJJIJI)) {
                    return;
                }
                SharePackage sharePackage3 = this.LLJJIJIIJIL.LIZ;
                String string2 = null;
                if (sharePackage3 != null && (bundle3 = sharePackage3.extras) != null) {
                    string = bundle3.getString("aid");
                }
                SharePackage sharePackage4 = this.LLJJIJIIJIL.LIZ;
                if (sharePackage4 != null && (bundle2 = sharePackage4.extras) != null) {
                    string2 = bundle2.getString("event_type");
                }
                0MyM.LJIJI(string2, string, "long_press");
                SharePackage sharePackage5 = this.LLJJIJIIJIL.LIZ;
                Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(sharePackage5);
                if (awemeLJIJJ != null) {
                    String string3 = sharePackage5.extras.getString("event_type");
                    if (string3 == null) {
                        string3 = "";
                    }
                    sharePackage5.extras.getString("aid");
                    ITakoService iTakoService2 = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, null);
                    if (iTakoService2 != null) {
                        iTakoService2.LJ(new 1A0w(awemeLJIJJ, sharePackage5, string3, 1A0z.LONG_PRESS));
                    }
                }
                InterfaceC145610QxD interfaceC145610QxD = this.LL;
                if (interfaceC145610QxD != null) {
                    interfaceC145610QxD.LJIIIZ(this.LLJJIJIIJIL.LIZ);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("UndoableShareTaskV2$ShareMessageTask@b802.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("UndoableShareTaskV2$ShareMessageTask@b802.run");
                }
                C751802xm.LIZIZ("UndoableShareTaskV2$ShareMessageTask@b802.run");
            }
        }.run();
        if (iMContact instanceof 1VBG) {
            return;
        }
        IMContact iMContact2 = c1jcdLIZLLL.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        09UP r0 = 09UP.LJI;
        r0.getClass();
        09tN r12 = 09UP.LJ();
        r0.getClass();
        C0R2I.LIZLLL(sharePackage, iMContact2, false, "", jCurrentTimeMillis, r12, 09UP.LJ());
    }
}
