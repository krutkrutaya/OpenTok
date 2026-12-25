package com.ss.android.ugc.aweme.notification.view;

import X.02zF;
import X.02zH;
import X.06J4;
import X.C007504Ae;
import X.C04YL;
import X.C04ZL;
import X.C04ZQ;
import X.C078704ae;
import X.C115904ge;
import X.C116704gm;
import X.C117704gw;
import X.EnumC073404Zn;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NotificationTabProtocol extends BottomTabProtocol {
    public Context LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C115904ge(this));
    public final C04ZQ LLJJJ;
    public final String LLJJJIL;
    public final 02zH LLJJJJ;
    public final EnumC073404Zn LLJJJJJIL;
    public final String LLJJJJLIIL;

    public NotificationTabProtocol() {
        C04ZQ c04zq;
        if (C078704ae.LJIILIIL()) {
            c04zq = new C04ZQ(new C04ZL(2130775057, 2131100663, false, 12), new C04ZL(2130775057, 2131100663, false, 12), new C04ZL(2130775056, 2131100666, false, 12), new C04ZL(2130775056, 2131100666, false, 12), (Integer) 2131381727, 32);
        } else {
            int i = C116704gm.LIZ[C04YL.LIZ().ordinal()];
            if (i == 1) {
                c04zq = new C04ZQ(new C04ZL(2130772629, 2131100663, true, 4), new C04ZL(2130772628, 2131100663, true, 4), new C04ZL(2130772630, 2131100666, true, 4), new C04ZL(2130772627, 2131100666, true, 4), (Integer) 2131381727, 32);
            } else if (i != 2) {
                c04zq = new C04ZQ(new C04ZL(2130972751, 2131100663, false, 12), new C04ZL(2130972750, 2131099781, false, 12), new C04ZL(2130972752, 2131100666, false, 12), new C04ZL(2130972749, 2131099783, false, 12), (Integer) 2131381727, 32);
            } else {
                c04zq = new C04ZQ(new C04ZL(2130772629, 2131100663, true, 4), new C04ZL(2130772628, 2131100663, true, 4), new C04ZL(2130772650, 2131100663, true, 4), new C04ZL(2130772649, 2131100663, true, 4), (Integer) 2131381727, 32);
            }
        }
        this.LLJJJ = c04zq;
        this.LLJJJIL = "NOTIFICATION";
        this.LLJJJJ = 02zF.LIZJ(new C117704gw(this));
        this.LLJJJJJIL = EnumC073404Zn.TAB_4;
        this.LLJJJJLIIL = "notification_page";
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final C04ZQ LIZJ() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final EnumC073404Zn LIZLLL() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(android.content.Context r14) {
        /*
            r13 = this;
            r0 = 71935(0x118ff, float:1.00802E-40)
            boolean r6 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            r2 = 1
            if (r0 == 0) goto L9e
            X.03zI r0 = (X.03zI) r0
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L9e
            r0 = 1
        L17:
            r12 = 0
            if (r0 == 0) goto La1
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r7 = com.ss.android.ugc.aweme.services.IExternalService.class
            r8 = 0
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.services.external.IEnterFromService r4 = r0.enterFromService()
            if (r4 == 0) goto L9b
            java.lang.String r3 = r4.getEnterFrom()
            if (r3 == 0) goto L93
            int r1 = r3.hashCode()
            r0 = -1382453013(0xffffffffad9970eb, float:-1.7444232E-11)
            if (r1 == r0) goto L88
            r0 = 2223327(0x21ecdf, float:3.115545E-39)
            if (r1 == r0) goto L7d
            r0 = 2614219(0x27e3cb, float:3.663301E-39)
            if (r1 != r0) goto L93
            java.lang.String r0 = "USER"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L93
            java.lang.String r5 = "personal_homepage"
        L52:
            X.02LM r4 = X.C007504Ae.LIZIZ(r14)
            X.0VDA r3 = new X.0VDA
            r3.<init>()
            android.os.Bundle r1 = r3.LIZ
            java.lang.String r0 = "show_login_page_first"
            r1.putBoolean(r0, r2)
            android.os.Bundle r1 = r3.LIZ
            java.lang.String r0 = "prevent_multiple_panels"
            r1.putBoolean(r0, r2)
            android.os.Bundle r2 = r3.LIZ
            X.0VB6 r1 = new X.0VB6
            r1.<init>(r13)
            java.lang.String r0 = "click_inbox_tab"
            X.C191904su.LIZIZ(r4, r5, r0, r2, r1)
            if (r6 == 0) goto L7c
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L7c:
            return
        L7d:
            java.lang.String r0 = "HOME"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L93
            java.lang.String r5 = "homepage_hot"
            goto L52
        L88:
            java.lang.String r0 = "NOTIFICATION"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L93
            java.lang.String r5 = "message"
            goto L52
        L93:
            if (r4 == 0) goto L9b
            java.lang.String r5 = r4.getEnterFrom()
            if (r5 != 0) goto L52
        L9b:
            java.lang.String r5 = ""
            goto L52
        L9e:
            r0 = 0
            goto L17
        La1:
            X.02zH r0 = r13.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            android.view.View$OnClickListener r0 = (android.view.View.OnClickListener) r0
            r0.onClick(r12)
            if (r6 == 0) goto Lb1
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.view.NotificationTabProtocol.LJII(android.content.Context):void");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return (Class) this.LLJJJJ.getValue();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getMob() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getTag() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void init(Context context) {
        this.LLJJIJIIJIL = context;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Bundle ln(Context context) {
        Intent intent;
        Bundle extras;
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null && (intent = activityLIZ.getIntent()) != null) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            if (extras != null) {
                return extras;
            }
        }
        return new Bundle();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String n0(Context context) {
        return context.getResources().getString(06J4.LIZIZ(2, 2131841015, 2131841016));
    }
}
