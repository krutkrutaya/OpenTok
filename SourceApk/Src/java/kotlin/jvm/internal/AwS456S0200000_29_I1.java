package kotlin.jvm.internal;

import X.009b;
import X.04wY;
import X.09pb;
import X.0EbJ;
import X.0H3I;
import X.0H3K;
import X.0Hib;
import X.AnonymousClass1536;
import X.AnonymousClass1537;
import X.AnonymousClass1573;
import X.AnonymousClass1575;
import X.AnonymousClass1576;
import X.AnonymousClass1577;
import X.C02zD;
import X.C038Y;
import X.C157M;
import X.C157N;
import X.C157U;
import X.C1762814lx;
import X.C18686157f;
import X.C18687157g;
import X.C18688157h;
import X.C18689157i;
import X.C18697157q;
import X.C18700157t;
import X.C18701157u;
import X.C18704157x;
import X.C18705157y;
import X.EnumC18729158w;
import X.InterfaceC18675156u;
import android.content.Context;
import android.view.LayoutInflater;
import com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesItemCell;
import com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment;
import com.ss.android.ugc.aweme.account.org.create.OrgInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.MessageAlert;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginComposeFragment;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS456S0200000_29_I1 extends C02zD implements C038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS456S0200000_29_I1(AnonymousClass1575 anonymousClass1575, PushSettingsLoginComposeFragment pushSettingsLoginComposeFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = anonymousClass1575;
        this.l1 = pushSettingsLoginComposeFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS456S0200000_29_I1(EnumC18729158w enumC18729158w, MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = enumC18729158w;
        this.l1 = messageNotificationToneChooseFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS456S0200000_29_I1(Context context, TrustedDevicesItemCell trustedDevicesItemCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = context;
        this.l1 = trustedDevicesItemCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS456S0200000_29_I1(Context context, DisplayAndCaptionVM displayAndCaptionVM, int i) {
        super(3);
        this.$t = i;
        this.l0 = context;
        this.l1 = displayAndCaptionVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS456S0200000_29_I1(OrgAccountsListFragment orgAccountsListFragment, OrgInfo orgInfo, int i) {
        super(3);
        this.$t = i;
        this.l0 = orgAccountsListFragment;
        this.l1 = orgInfo;
    }

    public static final Object invoke$0(AwS456S0200000_29_I1 awS456S0200000_29_I1, Object obj, Object obj2, Object obj3) {
        009b r5 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            ((OrgAccountsListFragment) awS456S0200000_29_I1.l0).ZY((OrgInfo) awS456S0200000_29_I1.l1, r5, 0);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS456S0200000_29_I1 r4, java.lang.Object r5, java.lang.Object r6, java.lang.Object r7) throws X.09uT {
        /*
            X.00xG r5 = (X.00xG) r5
            X.009b r6 = (X.009b) r6
            java.lang.Number r7 = (java.lang.Number) r7
            int r3 = r7.intValue()
            r0 = r3 & 6
            r2 = 2
            if (r0 != 0) goto L17
            boolean r0 = r6.LJIILJJIL(r5)
            if (r0 == 0) goto L8b
            r0 = 4
        L16:
            r3 = r3 | r0
        L17:
            r1 = r3 & 19
            r0 = 18
            if (r1 != r0) goto L29
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L29
            r6.LJIL()
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            java.lang.Object r0 = r4.l0
            X.158w r0 = (X.EnumC18729158w) r0
            if (r0 == 0) goto L8d
            int[] r1 = X.C18728158v.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L7c
            if (r1 != r2) goto L8d
            r0 = -658120669(0xffffffffd8c5e023, float:-1.7405316E15)
            r6.LJJIJL(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r6.LJJIJL(r0)
            java.lang.Object r0 = r4.l1
            com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment r0 = (com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment) r0
            boolean r0 = r6.LJFF(r0)
            java.lang.Object r1 = r4.l1
            com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment r1 = (com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment) r1
            java.lang.Object r2 = r6.LJIIJ()
            if (r0 != 0) goto L63
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L6d
        L63:
            kotlin.jvm.internal.AwS519S0100000_29_I1 r2 = new kotlin.jvm.internal.AwS519S0100000_29_I1
            r0 = 541(0x21d, float:7.58E-43)
            r2.<init>(r1, r0)
            r6.LJIIZILJ(r2)
        L6d:
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            r6.LIZJ()
            r1 = r3 & 14
            r0 = 0
            X.C18718158l.LIZIZ(r5, r2, r6, r1, r0)
            r6.LIZJ()
            goto L26
        L7c:
            r0 = -658122644(0xffffffffd8c5d86c, float:-1.7402665E15)
            r6.LJJIJL(r0)
            r0 = r3 & 14
            X.C18718158l.LIZJ(r5, r6, r0)
            r6.LIZJ()
            goto L26
        L8b:
            r0 = 2
            goto L16
        L8d:
            r0 = -658124890(0xffffffffd8c5cfa6, float:-1.7399651E15)
            r6.LJJIJL(r0)
            r6.LIZJ()
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS456S0200000_29_I1.invoke$1(kotlin.jvm.internal.AwS456S0200000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS456S0200000_29_I1 awS456S0200000_29_I1, Object obj, Object obj2, Object obj3) {
        0H3I r12;
        0H3I r122;
        009b r11 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            List<AnonymousClass1573> list = ((AnonymousClass1575) awS456S0200000_29_I1.l0).LIZIZ;
            PushSettingsLoginComposeFragment pushSettingsLoginComposeFragment = (PushSettingsLoginComposeFragment) awS456S0200000_29_I1.l1;
            for (AnonymousClass1573 anonymousClass1573 : list) {
                if (!Intrinsics.LJI(anonymousClass1573.getUniqueId(), "im_msg_req_push") || 04wY.LIZJ.LIZLLL() != 0EbJ.BUSINESS_INBOX) {
                    if (Intrinsics.LJI(anonymousClass1573.getUniqueId(), "im_alert_tones")) {
                        IMContactApi.LIZ.getClass();
                        IMContactApi iMContactApiLIZ = 09pb.LIZ();
                        if (iMContactApiLIZ != null && (r122 = iMContactApiLIZ.LJ()) != null) {
                            0H3K r13 = 0H3K.MESSAGE_ALERT;
                            MessageAlert messageAlert = (MessageAlert) r122.LIZ(r13, (String) null, (String) null, r13.getAllowUsingLocalStaleValue(), true);
                            if (messageAlert == null || !messageAlert.LIZIZ()) {
                            }
                        }
                    }
                    if (Intrinsics.LJI(anonymousClass1573.getUniqueId(), "im_notification_permissions")) {
                        IMContactApi.LIZ.getClass();
                        IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
                        if (iMContactApiLIZ2 != null && (r12 = iMContactApiLIZ2.LJ()) != null) {
                            0H3K r132 = 0H3K.MESSAGE_ALERT;
                            MessageAlert messageAlert2 = (MessageAlert) r12.LIZ(r132, (String) null, (String) null, r132.getAllowUsingLocalStaleValue(), true);
                            if (messageAlert2 != null) {
                                Integer num = messageAlert2.outAppAlertPermissionStatus;
                                int value = 0Hib.ENABLE.getValue();
                                if (num == null || num.intValue() != value) {
                                }
                            }
                        }
                    }
                    if (anonymousClass1573 instanceof C157U) {
                        r11.LJJIJL(229820890);
                        C18697157q.LIZ(pushSettingsLoginComposeFragment.requireContext(), (C157U) anonymousClass1573, pushSettingsLoginComposeFragment.NY(), false, null, r11, 0, 24);
                        r11.LIZJ();
                    } else if (anonymousClass1573 instanceof C157M) {
                        r11.LJJIJL(230000628);
                        r11 = r11;
                        C157N.LIZ(pushSettingsLoginComposeFragment.requireContext(), (C157M) anonymousClass1573, pushSettingsLoginComposeFragment.NY(), true, r11, 3072, 0);
                        r11.LIZJ();
                    } else if (anonymousClass1573 instanceof C18701157u) {
                        r11.LJJIJL(230216233);
                        C18700157t.LIZ(pushSettingsLoginComposeFragment.requireContext(), (C18701157u) anonymousClass1573, pushSettingsLoginComposeFragment.NY(), pushSettingsLoginComposeFragment.getLayoutInflater(), false, r11, 0, 16);
                        r11.LIZJ();
                    } else if (anonymousClass1573 instanceof C18704157x) {
                        r11.LJJIJL(230413207);
                        C18705157y.LIZ(pushSettingsLoginComposeFragment.requireContext(), (C18704157x) anonymousClass1573, pushSettingsLoginComposeFragment.NY(), r11, 0);
                        r11.LIZJ();
                    } else if (anonymousClass1573 instanceof C18687157g) {
                        r11.LJJIJL(230586497);
                        r11 = r11;
                        C18686157f.LIZ(pushSettingsLoginComposeFragment.requireContext(), (C18687157g) anonymousClass1573, pushSettingsLoginComposeFragment.NY(), false, r11, 0, 8);
                        r11.LIZJ();
                    } else if (anonymousClass1573 instanceof AnonymousClass1537) {
                        r11.LJJIJL(230759384);
                        AnonymousClass1536.LIZ(pushSettingsLoginComposeFragment.requireContext(), (AnonymousClass1537) anonymousClass1573, pushSettingsLoginComposeFragment.NY(), r11, 0);
                        r11.LIZJ();
                    } else if (anonymousClass1573 instanceof C18688157h) {
                        r11.LJJIJL(230952669);
                        C18689157i.LIZ(pushSettingsLoginComposeFragment.requireContext(), (C18688157h) anonymousClass1573, pushSettingsLoginComposeFragment.NY(), false, pushSettingsLoginComposeFragment.getActivity(), r11, 0, 8);
                        r11.LIZJ();
                    } else if (anonymousClass1573 instanceof AnonymousClass1577) {
                        r11.LJJIJL(231421668);
                        Context contextRequireContext = pushSettingsLoginComposeFragment.requireContext();
                        AnonymousClass1577 anonymousClass1577 = (AnonymousClass1577) anonymousClass1573;
                        PushSettingsLoginVM pushSettingsLoginVMNY = pushSettingsLoginComposeFragment.NY();
                        LayoutInflater layoutInflater = pushSettingsLoginComposeFragment.getLayoutInflater();
                        InterfaceC18675156u interfaceC18675156uOY = pushSettingsLoginComposeFragment.OY();
                        AnonymousClass1576.LIZIZ(contextRequireContext, anonymousClass1577, pushSettingsLoginVMNY, layoutInflater, false, interfaceC18675156uOY != null ? interfaceC18675156uOY.LIZJ() : false, r11, 0, 16);
                        r11.LIZJ();
                    } else {
                        r11.LJJIJL(231893488);
                        r11.LIZJ();
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS456S0200000_29_I1 awS456S0200000_29_I1, Object obj, Object obj2, Object obj3) {
        009b r5 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C1762814lx.LIZLLL((Context) awS456S0200000_29_I1.l0, (DisplayAndCaptionVM) awS456S0200000_29_I1.l1, r5, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS456S0200000_29_I1 awS456S0200000_29_I1, Object obj, Object obj2, Object obj3) {
        009b r5 = (009b) obj2;
        if ((((Number) obj3).intValue() & 17) == 16 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            C1762814lx.LJIIJ((Context) awS456S0200000_29_I1.l0, (DisplayAndCaptionVM) awS456S0200000_29_I1.l1, r5, 0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS456S0200000_29_I1 r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            r0 = r20
            r4 = r19
            r1 = r18
            java.lang.Number r1 = (java.lang.Number) r1
            int r5 = r1.intValue()
            X.009b r4 = (X.009b) r4
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            r0 = r3 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r4.LJJIJ(r5)
            if (r0 == 0) goto Lad
            r0 = 4
        L20:
            r3 = r3 | r0
        L21:
            r1 = r3 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L33
            r4.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            r0 = r3 & 14
            r3 = 0
            if (r0 != r2) goto Lab
            r0 = 1
        L3f:
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L4e
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L57
        L4e:
            kotlin.jvm.internal.AwS50S0001000_29_I1 r6 = new kotlin.jvm.internal.AwS50S0001000_29_I1
            r0 = 7
            r6.<init>(r5, r0)
            r4.LJIIZILJ(r6)
        L57:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            X.0t2D r8 = X.0t2D.Normal
            r9 = 0
            r10 = 0
            r5 = r17
            java.lang.Object r1 = r5.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131863626(0x7f11a84a, float:1.9361187E38)
            java.lang.String r2 = r1.getString(r0)
            java.lang.Object r0 = r5.l1
            com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesItemCell r0 = (com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesItemCell) r0
            com.ss.android.ugc.aweme.account.login.twostep.Device r0 = r0.LLJJJ
            if (r0 == 0) goto La9
            java.lang.String r0 = r0.device_name
        L77:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "{device_model}"
            java.lang.String r12 = kotlin.text.w.LJJII(r2, r0, r1, r3)
            kotlin.jvm.internal.AwS268S0300000_29_I1 r3 = new kotlin.jvm.internal.AwS268S0300000_29_I1
            java.lang.Object r2 = r5.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesItemCell r1 = (com.ss.android.ugc.aweme.account.login.twostep.TrustedDevicesItemCell) r1
            r0 = 6
            r3.<init>(r2, r1, r6, r0)
            r0 = 50975660(0x309d3ac, float:4.050367E-37)
            X.02AA r15 = X.00tO.LIZJ(r0, r3, r4)
            r18 = 805309872(0x30000db0, float:4.658558E-10)
            r20 = 1456(0x5b0, float:2.04E-42)
            r7 = 1
            r11 = r10
            r13 = r10
            r14 = r10
            r16 = r10
            r17 = r4
            r19 = r9
            X.0t25.LJI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L30
        La9:
            r0 = 0
            goto L77
        Lab:
            r0 = 0
            goto L3f
        Lad:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS456S0200000_29_I1.invoke$5(kotlin.jvm.internal.AwS456S0200000_29_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
