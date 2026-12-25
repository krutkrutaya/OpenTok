package X;

import android.content.Context;
import android.content.DialogInterface;
import android.text.Layout;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.notification.vm.GuideUserSwitchVM;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.unifiedauthapi.push.tracking.IPushOptInTrackingApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnClickListenerC347121TJu extends LinearLayout implements View.OnClickListener, 0e9X {
    public final C1TKB LL;
    public 031L LLJJIJI;
    public 031L LLJJIJIIJIL;
    public RelativeLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0326 LLJJJIL;
    public RelativeLayout LLJJJJ;
    public 0326 LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public GuideUserSwitchVM LLJLIL;
    public final Set<String> LLJLILLLLZIIL;
    public 0ciZ LLJLL;
    public 0338 LLJLLIL;
    public 0338 LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public ConstraintLayout LLLF;
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public TuxIconView LLLI;
    public TuxIconView LLLII;
    public SmartImageView LLLIIII;
    public 08X6 LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public TuxIconView LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public PushSettings LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public long LLLJL;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0599  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0652  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0688  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ViewOnClickListenerC347121TJu(android.content.Context r19, X.C1TKB r20) {
        /*
            Method dump skipped, instructions count: 2270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC347121TJu.<init>(android.content.Context, X.1TKB):void");
    }

    public static final String LIZJ(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -1039745817 ? iHashCode != -868304044 ? (iHashCode == 1844104722 && str.equals("interaction")) ? "338_interaction" : "338" : str.equals("toggle") ? "338_toggle" : "338" : str.equals("normal") ? "338_normal" : "338";
    }

    private final void setOnclickListener(View... viewArr) {
        if (viewArr.length != 0) {
            for (View view : viewArr) {
                if (view != null) {
                    00fM.L7(this, view);
                }
            }
        }
    }

    private final void setSettingList(PushSettings pushSettings) {
        this.LLLIZZ = pushSettings;
        ArrayList arrayList = new ArrayList();
        if (pushSettings.diggPush == 0) {
            String string = getContext().getString(2131851742);
            this.LLJLILLLLZIIL.add("digg_push");
            arrayList.add(new C347141TJw(this.LL, string, "digg_push"));
        }
        if (pushSettings.commentPush == 0) {
            String string2 = getContext().getString(2131851739);
            this.LLJLILLLLZIIL.add("comment_push");
            arrayList.add(new C347141TJw(this.LL, string2, "comment_push"));
        }
        if (pushSettings.followPush == 0) {
            String string3 = getContext().getString(2131851741);
            this.LLJLILLLLZIIL.add("follow_push");
            arrayList.add(new C347141TJw(this.LL, string3, "follow_push"));
        }
        if (pushSettings.mentionPush == 0) {
            Context context = getContext();
            int iLIZIZ = 0B9e.LIZIZ();
            String string4 = context.getString((1 > iLIZIZ || iLIZIZ >= 5) ? 2131851744 : 2131839749);
            this.LLJLILLLLZIIL.add("mention_push");
            arrayList.add(new C347141TJw(this.LL, string4, "mention_push"));
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        if (!arrayList2.isEmpty()) {
            032S r0 = this.LLJLL;
            if (r0 == null) {
                r0 = null;
            }
            r0.getState().LJFF((Runnable) null);
            032S r02 = this.LLJLL;
            if (r02 == null) {
                r02 = null;
            }
            r02.getState().LIZLLL(arrayList2, (Runnable) null);
        }
    }

    public final void LIZ(List<IMContact> list) {
        int i = 03Sb.LIZ;
        if (Intrinsics.LJI("dm_streak", this.LL.LIZLLL)) {
            return;
        }
        int size = ((ArrayList) list).size();
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            IMContact iMContact = (IMContact) 03SI.LJJLIIIJ(i2, list);
            if (iMContact instanceof IMUser) {
                if (z) {
                    032Z r0 = this.LLJLLL;
                    0IT4.LJII(r0 != null ? r0 : null, iMContact.getDisplayAvatar());
                    return;
                } else {
                    032Z r1 = this.LLJLLIL;
                    if (r1 == null) {
                        r1 = null;
                    }
                    0IT4.LJII(r1, iMContact.getDisplayAvatar());
                    z = true;
                }
            }
        }
    }

    public final EnumC347131TJv LIZIZ(DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        if (Intrinsics.LJI(r1, 13hM.LIZ)) {
            return EnumC347131TJv.CONFIRM_ACTION_TYPE;
        }
        if (Intrinsics.LJI(r1, C1TKF.LIZ)) {
            return EnumC347131TJv.CANCEL_ACTION_TYPE;
        }
        if (Intrinsics.LJI(r1, C1TKE.LIZ)) {
            return EnumC347131TJv.CLOSE_BTN_ACTION_TYPE;
        }
        if (Intrinsics.LJI(r1, 0ljA.LIZ)) {
            return EnumC347131TJv.BACK_PRESSED_ACTION_TYPE;
        }
        if (Intrinsics.LJI(r1, 0Qwc.LIZ) && this.LLLILZ) {
            return EnumC347131TJv.DELAY_ACTION_TYPE;
        }
        return EnumC347131TJv.OTHER_ACTION_TYPE;
    }

    public final void LIZLLL(DialogInterface dialogInterface) {
        int i = 03Sb.LIZ;
        this.LLLIL = false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        EnumC347131TJv enumC347131TJvLIZIZ = LIZIZ(dialogInterface);
        C1TKB c1tkb = this.LL;
        int value = enumC347131TJvLIZIZ.getValue();
        String displayName = enumC347131TJvLIZIZ.getDisplayName();
        if (0TNt.LIZ()) {
            ((IPushOptInTrackingApi) ServiceManager.get().getService(IPushOptInTrackingApi.class)).LIZ(value, c1tkb.LJI, jCurrentTimeMillis, displayName);
        }
        if (Intrinsics.LJI(this.LL.LIZ, "customized_ui_edm")) {
            063X r6 = new 063X();
            String str = this.LL.LIZIZ;
            063z r5 = 063x.LIZ;
            r6.LJI("enter_from", str, r5);
            r6.LJI("exp_name", "coin_incentive", r5);
            r6.LJI("trigger", this.LL.LIZLLL, r5);
            r6.LJI("button_name", LIZIZ(dialogInterface).getDisplayName(), r5);
            047M.LJIIZILJ("click_email_consent_popup_page", r6.LIZ);
        } else {
            0Oi8.LIZ(this.LL, (PushSettings) null, this.LLLJ, this.LLLJIL, "click_push_permission_pop_up", this.LLLILZLLLI ? "1" : "0", enumC347131TJvLIZIZ.getDisplayName(), (String) null, Long.valueOf(jCurrentTimeMillis - this.LLLJL), 130);
        }
        this.LLLJIL = false;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC347121TJu.LJ():void");
    }

    public final void LJFF(08X6 r2, int i) {
        LJI(r2, 0BhR.LIZJ(i));
    }

    public final void LJI(08X6 r6, String str) {
        float fLJIIJ = 060E.LJIIJ(getContext()) - 060E.LIZJ(64.0f, getContext());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTuxTextLayoutViewText(");
        sbLIZ.append(fLJIIJ);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        08Lw r4 = new 08Lw();
        r4.LJIIJJI(str);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        r4.LJIIL(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        r4.LJI(123);
        0AY0 r1 = r4.LIZIZ;
        r1.LJ = (int) fLJIIJ;
        r1.LJI = Layout.Alignment.ALIGN_CENTER;
        r6.setTextLayout(08Lw.LIZIZ(r4, 0.0f, false, 08MF.LIZ(r4, (Integer) null, (Integer) null), 27));
    }

    public final void LJJJJLL() {
    }

    public final TuxTextView getAllDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJLIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363237);
            this.LLJJJJLIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 0326 getAllRadioFromXml() {
        0326 r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131363243);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final RelativeLayout getAllScopeFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363244);
            this.LLJJJJ = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final TuxTextView getAllTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363246);
            this.LLJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 031L getButtonCancelFromXml() {
        031L r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131366526);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final 031L getButtonConfirmFromXml() {
        031L r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131366528);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final TuxTextView getFriendsDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131374238);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 0326 getFriendsRadioFromXml() {
        0326 r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131374248);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final RelativeLayout getFriendsScopeFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374249);
            this.LLJJIJIL = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final TuxTextView getFriendsTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131374251);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final View getHorizontalLineFromXml() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131375846);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        return viewFindViewById;
    }

    public final C1TKB getParam() {
        return this.LL;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:90:0x025b  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r22) {
        /*
            Method dump skipped, instructions count: 944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC347121TJu.onClick(android.view.View):void");
    }

    public final void onShow() {
        this.LLLIL = true;
        if (Intrinsics.LJI(this.LL.LIZLLL, "dm")) {
            this.LLLJIL = true;
            06FE.LJIIJJI().LJI(getContext(), "key_opt_dm_dialog_show", false);
        }
        this.LLLJL = System.currentTimeMillis();
        if (!Intrinsics.LJI(this.LL.LIZ, "customized_ui_edm")) {
            0Oi8.LIZ(this.LL, (PushSettings) null, this.LLLJ, this.LLLJIL, "show_push_permission_pop_up", (String) null, (String) null, (String) null, (Long) null, 482);
            return;
        }
        063X r3 = new 063X();
        String str = this.LL.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("exp_name", "coin_incentive", r2);
        r3.LJI("trigger", this.LL.LIZLLL, r2);
        047M.LJIIZILJ("show_email_consent_popup_page", r3.LIZ);
    }

    public final void setAllDescFromXml(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    public final void setAllRadioFromXml(0326 r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setAllScopeFromXml(RelativeLayout relativeLayout) {
        this.LLJJJJ = relativeLayout;
    }

    public final void setAllTextFromXml(TuxTextView tuxTextView) {
        this.LLJL = tuxTextView;
    }

    public final void setButtonCancelFromXml(031L r1) {
        this.LLJJIJI = r1;
    }

    public final void setButtonConfirmFromXml(031L r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setFriendsDescFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setFriendsRadioFromXml(0326 r1) {
        this.LLJJJIL = r1;
    }

    public final void setFriendsScopeFromXml(RelativeLayout relativeLayout) {
        this.LLJJIJIL = relativeLayout;
    }

    public final void setFriendsTextFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setHorizontalLineFromXml(View view) {
        this.LLJJLIIIJLLLLLLLZ = view;
    }
}
