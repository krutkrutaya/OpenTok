package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.038Y;
import X.038Z;
import X.047M;
import X.04tK;
import X.09uT;
import X.0U2Y;
import X.0cyQ;
import X.10Fq;
import X.1QGZ;
import X.1QGd;
import X.1QS9;
import X.C02LM;
import X.C0BhR;
import X.C246921G3y;
import X.C252041GNq;
import X.C255671Gaf;
import X.C257701Gdw;
import X.C258271Ger;
import X.C262851GmF;
import X.C754102y9;
import X.EnumC256881Gcc;
import X.EnumC257441GdW;
import X.InterfaceC247411G5v;
import X.InterfaceC257031Gcr;
import X.InterfaceC257081Gcw;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.EffectImgCreator$Input;
import com.ss.android.ugc.aweme.EffectImgCreator$Output;
import com.ss.android.ugc.aweme.data.EffectImgPageConfig;
import com.ss.android.ugc.aweme.data.IconSelectData;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeChannelInfo;
import com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditIconAssem;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditVM;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS461S0200000_34_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS461S0200000_34_I1(038Z r3, 038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit> r4, PaymentOption paymentOption) {
        super(3);
        this.$t = paymentOption;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS461S0200000_34_I1(C246921G3y c246921G3y, InterfaceC247411G5v interfaceC247411G5v, int i) {
        super(3);
        this.$t = i;
        this.l0 = c246921G3y;
        this.l1 = interfaceC247411G5v;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS461S0200000_34_I1(MusNotice musNotice, SystemNotificationListViewModel systemNotificationListViewModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = musNotice;
        this.l1 = systemNotificationListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS461S0200000_34_I1(EffectEditIconAssem effectEditIconAssem, C02LM c02lm, int i) {
        super(3);
        this.$t = i;
        this.l0 = effectEditIconAssem;
        this.l1 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS461S0200000_34_I1(AwS79S0100100_34_I1 awS79S0100100_34_I1, AwS50S0000100_34_I1 awS50S0000100_34_I1, int i) {
        super(3);
        this.$t = i;
        this.l0 = awS79S0100100_34_I1;
        this.l1 = awS50S0000100_34_I1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.1Gcq] */
    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditIconAssem, java.lang.Object] */
    public static final Object invoke$0(AwS461S0200000_34_I1 awS461S0200000_34_I1, Object obj, Object obj2, Object obj3) throws 09uT {
        if (((Boolean) obj).booleanValue()) {
            int i = C255671Gaf.LIZ[((EffectEditIconAssem) awS461S0200000_34_I1.l0).Ts().iconViewType.ordinal()];
            if (i == 1) {
                final ?? r4 = (EffectEditIconAssem) awS461S0200000_34_I1.l0;
                r4.getClass();
                C02LM c02lmLIZ = 04tK.LIZ((LifecycleOwner) r4);
                if (c02lmLIZ != null) {
                    EffectImgCreator$Input effectImgCreator$Input = new EffectImgCreator$Input(C258271Ger.LJI(r4.Ts(), null, EnumC257441GdW.PUBLISH.getTag()).LIZ, new EffectImgPageConfig(EnumC256881Gcc.ICON_EDIT, false, 0, false, null, 126));
                    ?? r1 = new InterfaceC257081Gcw() { // from class: X.1Gcq
                        @Override // X.InterfaceC257081Gcw
                        public final void LIZ(EffectImgCreator$Output effectImgCreator$Output) {
                            EffectEditIconAssem effectEditIconAssem = r4;
                            effectEditIconAssem.getClass();
                            if (effectImgCreator$Output.resultCode == -1) {
                                String str = effectImgCreator$Output.effectIconId;
                                boolean z = effectImgCreator$Output.applyEffectChecked;
                                IconSelectData iconSelectData = effectImgCreator$Output.originIconData;
                                EditImageEffectImgCreatorData editImageEffectImgCreatorData = new EditImageEffectImgCreatorData(str, z, iconSelectData != null ? iconSelectData.selectType : null, (EnumC257251GdD) null, 0, 56);
                                AssemVMLazy assemVMLazy = effectEditIconAssem.LL;
                                02zm<Object>[] r0 = EffectEditIconAssem.LLJJJJ;
                                ((EffectEditVM) assemVMLazy.LIZ()).Xa3(effectImgCreator$Output.effectIconUri, editImageEffectImgCreatorData);
                            }
                        }
                    };
                    InterfaceC257031Gcr interfaceC257031Gcr = (InterfaceC257031Gcr) r4.LLJJJIL.getValue();
                    if (interfaceC257031Gcr != 0) {
                        interfaceC257031Gcr.LIZJ(c02lmLIZ, effectImgCreator$Input, r1);
                    }
                }
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                UISlotAssem uISlotAssem = (EffectEditIconAssem) awS461S0200000_34_I1.l0;
                uISlotAssem.getClass();
                1QGZ r2 = new 1QGZ(new C257701Gdw(04tK.LIZ(uISlotAssem)), 1QS9.ofImage());
                1QGd r12 = r2.LIZIZ;
                r12.LIZJ = true;
                r12.LJFF = false;
                r12.LJ = -1;
                r12.LIZLLL = 2131886446;
                r12.LJIIIZ = 0.85f;
                r2.LIZIZ(10000);
            }
        } else {
            0cyQ r22 = new 0cyQ((C02LM) awS461S0200000_34_I1.l1);
            r22.LIZJ(((C02LM) awS461S0200000_34_I1.l1).getString(2131842099));
            r22.LIZLLL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS461S0200000_34_I1 awS461S0200000_34_I1, Object obj, Object obj2, Object obj3) {
        String str;
        ((Number) obj).intValue();
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        String str2 = ((BaseNotice) ((MusNotice) awS461S0200000_34_I1.l0)).categoryTitle;
        ((SystemNotificationListViewModel) awS461S0200000_34_I1.l1).setState(new AwS59S1000000_34_I1(str2 != null ? zBooleanValue ? C0BhR.LIZLLL(2131853714, str2) : C0BhR.LIZLLL(2131853716, str2) : zBooleanValue ? C0BhR.LIZJ(2131840544) : C0BhR.LIZJ(2131840545), 22));
        String str3 = zBooleanValue ? "system_notification_unsubscribe_toast" : "system_notification_resubscribe_toast";
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", "notification_page");
        pairArr[1] = new Pair("category_type", String.valueOf(iIntValue));
        NoticeChannelInfo noticeChannelInfo = ((BaseNotice) ((MusNotice) awS461S0200000_34_I1.l0)).channelInfo;
        if (noticeChannelInfo == null || (str = noticeChannelInfo.accountType) == null) {
            str = "";
        }
        pairArr[2] = new Pair("account_type", str);
        C262851GmF c262851GmF = 0U2Y.LIZ;
        pairArr[3] = new Pair("cell_type", c262851GmF != null ? c262851GmF.LIZJ : null);
        047M.LJIIZILJ(str3, C754102y9.LJIILJJIL(pairArr));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS461S0200000_34_I1 awS461S0200000_34_I1, Object obj, Object obj2, Object obj3) {
        if (Intrinsics.LJI(obj2, "sparkPageBackEvent")) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pipo_pa_kyc_step_back_cancel_or_not", false) && Intrinsics.LJI(((C246921G3y) awS461S0200000_34_I1.l0).LJIILIIL, Boolean.FALSE)) {
                ((InterfaceC247411G5v) awS461S0200000_34_I1.l1).LIZJ(null);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS461S0200000_34_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.InterfaceC0247009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L95
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L93
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS54S0001000_34_I1 r4 = new kotlin.jvm.internal.AwS54S0001000_34_I1
            r0 = 1
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131828976(0x7f1120f0, float:1.9290908E38)
            java.lang.String r9 = X.C0BhR.LIZJ(r0)
            r0 = 2131828975(0x7f1120ef, float:1.9290906E38)
            java.lang.String r10 = X.C0BhR.LIZJ(r0)
            kotlin.jvm.internal.AwS272S0300000_34_I1 r3 = new kotlin.jvm.internal.AwS272S0300000_34_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r0.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r0 = 5
            r3.<init>(r2, r4, r1, r0)
            r0 = -1186982985(0xffffffffb94013b7, float:-1.8317891E-4)
            X.02AA r13 = X.C215000tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L93:
            r0 = 0
            goto L3e
        L95:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS461S0200000_34_I1.invoke$3(kotlin.jvm.internal.AwS461S0200000_34_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS461S0200000_34_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.InterfaceC0247009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L95
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L93
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS54S0001000_34_I1 r4 = new kotlin.jvm.internal.AwS54S0001000_34_I1
            r0 = 2
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131828980(0x7f1120f4, float:1.9290916E38)
            java.lang.String r9 = X.C0BhR.LIZJ(r0)
            r0 = 2131828979(0x7f1120f3, float:1.9290914E38)
            java.lang.String r10 = X.C0BhR.LIZJ(r0)
            kotlin.jvm.internal.AwS272S0300000_34_I1 r3 = new kotlin.jvm.internal.AwS272S0300000_34_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r0.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r0 = 6
            r3.<init>(r2, r4, r1, r0)
            r0 = -1497280002(0xffffffffa6c151fe, float:-1.3414289E-15)
            X.02AA r13 = X.C215000tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L93:
            r0 = 0
            goto L3e
        L95:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS461S0200000_34_I1.invoke$4(kotlin.jvm.internal.AwS461S0200000_34_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS461S0200000_34_I1 awS461S0200000_34_I1, Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj2;
        if (((Boolean) obj).booleanValue()) {
            String str = (String) map.get("client_token");
            String str2 = (String) map.get("client_meta_data_id");
            if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                038Z r2 = (038Z) awS461S0200000_34_I1.l0;
                if (r2 != null) {
                    r2.invoke(10Fq.PAYMENT_ERROR, (Object) null, (Object) null, "PAYPAL_ERROR_INVALID_PARAM");
                }
            } else {
                List listLJIIJJI = 0304.LJIIJJI(new POPayElement[]{C252041GNq.LIZLLL((PaymentOption) awS461S0200000_34_I1.l1, "access_token", str, "eg_pi_ew_paypal_c_d_global_paypal_payin_paypal_access_token"), C252041GNq.LIZLLL((PaymentOption) awS461S0200000_34_I1.l1, "client_metadata_id", str2, "eg_pi_ew_paypal_c_d_global_paypal_payin_paypal_client_metadata_id")});
                038Z r1 = (038Z) awS461S0200000_34_I1.l0;
                if (r1 != null) {
                    r1.invoke(10Fq.SUCCESS, listLJIIJJI, (Object) null, (Object) null);
                }
            }
        } else {
            038Z r22 = (038Z) awS461S0200000_34_I1.l0;
            if (r22 != null) {
                r22.invoke(10Fq.PAYMENT_ERROR, (Object) null, (Object) null, "PAYPAL_ERROR_CANCEL");
            }
        }
        return Unit.LIZ;
    }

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
