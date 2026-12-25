package com.bytedance.android.live.liveinteract.cohost.ui.dialog;

import X.00fM;
import X.01V9;
import X.059S;
import X.0J9T;
import X.0Pfa;
import X.0SBv;
import X.0SC6;
import X.0SCI;
import X.0SDI;
import X.0hJo;
import X.0rwd;
import X.AnonymousClass0367;
import X.C0043030i;
import X.C0192036b;
import X.C199491Jfp;
import X.C1K5M;
import X.C1LS0;
import Y.ACListenerS115S0100000_36_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.Space;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractDisconnectDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyHELIOSw8ICo/PWEmIWsoIC4/JyJiACEnLTctKjsXITYvJiE9LSY4DSYyJCor";
    public AnonymousClass0367 LL;
    public AnonymousClass0367 LLJJIJI;
    public Space LLJJIJIIJIL;
    public C0043030i LLJJIJIL;
    public C0043030i LLJJJ;
    public View LLJJJIL;
    public C0192036b LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public int LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public Function0<Unit> LLJLLIL;

    public final AnonymousClass0367 LY() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            View view = getView();
            constraintLayoutFindViewById = view != null ? view.findViewById(2131383422) : null;
            this.LL = (AnonymousClass0367) constraintLayoutFindViewById;
        }
        return (AnonymousClass0367) constraintLayoutFindViewById;
    }

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567962);
        r1.LIZJ = 2131887722;
        r1.LJII = 80;
        r1.LJIIJ = -2;
        r1.LJ = false;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131400251) : null;
            this.LLJJIJIL = (C0043030i) appCompatTextViewFindViewById;
        }
        ((TextView) appCompatTextViewFindViewById).setText(this.LLJJJJJIL);
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJJJ;
        if (appCompatTextViewFindViewById2 == null) {
            View view3 = getView();
            appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131398912) : null;
            this.LLJJJ = (C0043030i) appCompatTextViewFindViewById2;
        }
        ((TextView) appCompatTextViewFindViewById2).setText(this.LLJJJJLIIL);
        if ((0J9T.LJI().LIZIZ().LJIIJ().LIZ == 1) || this.LLJJL != 1) {
            View viewFindViewById = this.LLJJJIL;
            if (viewFindViewById == null) {
                View view4 = getView();
                viewFindViewById = view4 != null ? view4.findViewById(2131402209) : null;
                this.LLJJJIL = viewFindViewById;
            }
            00fM.LJLLILLLL(8, viewFindViewById);
            01V9 r1 = this.LLJJJJ;
            if (r1 == null) {
                View view5 = getView();
                r1 = view5 != null ? view5.findViewById(2131367039) : null;
                this.LLJJJJ = (C0192036b) r1;
            }
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
        } else {
            View viewFindViewById2 = this.LLJJJIL;
            if (viewFindViewById2 == null) {
                View view6 = getView();
                viewFindViewById2 = view6 != null ? view6.findViewById(2131402209) : null;
                this.LLJJJIL = viewFindViewById2;
            }
            00fM.LJLLILLLL(0, viewFindViewById2);
            01V9 r12 = this.LLJJJJ;
            if (r12 == null) {
                View view7 = getView();
                r12 = view7 != null ? view7.findViewById(2131367039) : null;
                this.LLJJJJ = (C0192036b) r12;
            }
            int visibility2 = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r12);
        }
        LY().setText(this.LLJL);
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJI;
        if (constraintLayoutFindViewById == null) {
            View view8 = getView();
            constraintLayoutFindViewById = view8 != null ? view8.findViewById(2131387240) : null;
            this.LLJJIJI = (AnonymousClass0367) constraintLayoutFindViewById;
        }
        ((AnonymousClass0367) constraintLayoutFindViewById).setText(this.LLJJLIIIJLLLLLLLZ);
        00fM.l8(LY(), new ACListenerS115S0100000_36_I1(this, 26));
        ConstraintLayout constraintLayout = this.LLJJIJI;
        if (constraintLayout == null) {
            View view9 = getView();
            ConstraintLayout constraintLayoutFindViewById2 = view9 != null ? view9.findViewById(2131387240) : null;
            this.LLJJIJI = (AnonymousClass0367) constraintLayoutFindViewById2;
            constraintLayout = constraintLayoutFindViewById2;
        }
        00fM.l8((AnonymousClass0367) constraintLayout, new ACListenerS115S0100000_36_I1(this, 27));
        00fM.D7((C0192036b) view.findViewById(2131367039), new C1LS0(this, 1));
        HashMap map = new HashMap();
        map.put("invitee_list", C1K5M.LIZIZ.LJJLIIJ() == 0SDI.LIZJ ? "mutual_follow" : "recommend");
        0SC6 r2 = 0SBv.LIZ;
        if (r2.LJJLIIIIJ() != 0SCI.NONE) {
            map.put("connection_type", "manual_pk");
        } else {
            map.put("connection_type", "anchor");
        }
        0Pfa.LJJJJI("cancel_connection_popup", map);
        int i = this.LLJJL;
        if (i == 3 || i == 2) {
            if ((this.LLJLIL ? 0SBv.LIZIZ.LJJLIIIIJ() : r2.LJJLIIIIJ()) == 0SCI.INVITED) {
                boolean z = this.LLJLIL;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                0rwd.LIZIZ(linkedHashMap, z);
                0rwd.LIZLLL(linkedHashMap);
                if (!TextUtils.isEmpty(0J9T.LJI().LJIIL().LJIJJLI())) {
                    linkedHashMap.put("request_from", 0J9T.LJI().LJIIL().LJIJJLI());
                }
                0rwd.LIZ(linkedHashMap);
                linkedHashMap.put("sub_match_type", "1v1");
                C199491Jfp.LJIJI(C199491Jfp.LIZ, linkedHashMap, z, false, false, 12);
                0rwd.LJJII("livesdk_pk_invite_withdraw_page_show", linkedHashMap, true);
            }
        }
    }
}
