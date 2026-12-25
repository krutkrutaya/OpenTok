package com.ss.android.ugc.profile.business.profile.info.identifier.sheet;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03KJ;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.03j7;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.046l;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.06BL;
import X.0CkV;
import X.0QwJ;
import X.0V2O;
import X.0V2P;
import X.0V2Q;
import X.0V2R;
import X.0V2S;
import X.0V2T;
import X.0VKX;
import X.0cA5;
import X.0cA6;
import X.0cBW;
import X.0cIX;
import X.0cdQ;
import X.0cfS;
import X.0d75;
import X.0eIx;
import X.0eIy;
import X.0eIz;
import X.0euF;
import X.0euG;
import X.0euH;
import X.0euI;
import X.C0KJ8;
import X.C0KJZ;
import X.C0KK1;
import X.C0KK5;
import X.C0KOF;
import X.C0KOG;
import X.C0KOH;
import X.C0L0B;
import X.C0L1J;
import X.C14610GdQ;
import X.C58770KJc;
import X.EnumC68680Kit;
import X.EnumC79630L1i;
import android.content.Context;
import android.graphics.Paint;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.org.AssociateAccountInfo;
import com.ss.android.ugc.aweme.profile.org.OrgIdentifierBizData;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AccountOrgIdentifierProtocol extends ProfilePlatformProtocol<OrgIdentifierBizData> {
    public final 02zH LLLFF = 02zF.LIZJ(new C0KOF());
    public final 02zH LLLFFI = 02zF.LIZJ(new C0KOG());
    public final String LLLFZ = "user_account_org_identifier";
    public final 02zH LLLI = 02zF.LIZJ(new C0KOH(this));
    public final EnumC68680Kit LLLII = EnumC68680Kit.TEXT;
    public String LLLIIII = "";
    public String LLLIIIIL;
    public CharSequence LLLIIIL;

    public static void LJLI(int i, int i2, View view) {
        TuxTextView tuxTextView;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        if (view != null) {
            view.setId(2131387918);
        }
        layoutParams.gravity = 0CkV.LJIILJJIL() ? 8388627 : 17;
        if (view != null) {
            00fM.U5(view, layoutParams);
        }
        if ((view instanceof TuxTextView) && (tuxTextView = (TuxTextView) view) != null) {
            tuxTextView.setSingleLine(true);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setPadding(i, tuxTextView.getPaddingTop(), tuxTextView.getPaddingRight(), tuxTextView.getPaddingBottom());
            tuxTextView.setPadding(tuxTextView.getPaddingLeft(), tuxTextView.getPaddingTop(), i2, tuxTextView.getPaddingBottom());
            tuxTextView.setGravity(0CkV.LJIILJJIL() ? 8388627 : 17);
            HandlerHook.viewPost(tuxTextView, new 0cfS(layoutParams, tuxTextView));
        }
        C0KJ8.LIZ(03nh.LIZIZ.LJ().LJ(), view, null, null, Boolean.TRUE, 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r7 = this;
            X.0L0B r0 = r7.LLJJJJ
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L17
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = r0.LLJJIJI
            if (r0 == 0) goto L17
            java.util.List<com.ss.android.ugc.profile.platform.base.data.Action> r0 = r0.actions
            if (r0 == 0) goto L17
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r5) goto L17
            return
        L17:
            ProfileOrgAccountTrialEntranceSettings$ProfileOrgAccountTrialEntranceModel r0 = ProfileOrgAccountTrialEntranceSettings.LIZ()
            java.lang.Boolean r1 = r0.enable
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 0
            java.lang.String r4 = "org_identifier_show"
            if (r0 != 0) goto L2c
            r7.LJLIIL(r4, r2)
            return
        L2c:
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r7.LLJL
            com.ss.android.ugc.aweme.profile.org.OrgIdentifierBizData r0 = (com.ss.android.ugc.aweme.profile.org.OrgIdentifierBizData) r0
            if (r0 == 0) goto L36
            java.lang.Integer r2 = r0.getOrgAccountTrialTag()
        L36:
            r1 = 2
            if (r2 == 0) goto L70
            int r0 = r2.intValue()
            if (r0 != r5) goto L67
            java.lang.String r2 = "complete"
        L41:
            kotlin.Pair[] r3 = new kotlin.Pair[r1]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "trial_button"
            r1.<init>(r0, r2)
            r3[r6] = r1
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            java.lang.String r2 = r0.getCurUserId()
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "to_user_id"
            r1.<init>(r0, r2)
            r3[r5] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r3)
            r7.LJLIIL(r4, r0)
            return
        L67:
            int r0 = r2.intValue()
            if (r0 != r1) goto L70
            java.lang.String r2 = "incomplete"
            goto L41
        L70:
            java.lang.String r2 = "null"
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierProtocol.LJFF():void");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        02LM r12;
        OrgIdentifierBizData orgIdentifierBizData;
        View viewLJLJLLL;
        ProfileComponents profileComponents;
        ProfileComponents profileComponents2;
        List<Action> list;
        ProfileComponents profileComponents3;
        List<EventParams> list2;
        Object next;
        n nVar;
        if (C14610GdQ.LIZIZ(this.LLJJJIL)) {
            return true;
        }
        C0L0B c0l0b = this.LLJJJJ;
        if (c0l0b != null && (profileComponents2 = c0l0b.LLJJIJI) != null && (list = profileComponents2.actions) != null) {
            for (Action action : list) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Context context = getContext();
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                    C0L0B c0l0b2 = this.LLJJJJ;
                    if (c0l0b2 != null && (profileComponents3 = c0l0b2.LLJJIJI) != null && (list2 = profileComponents3.eventParams) != null) {
                        Iterator<T> it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            EventParams eventParams = (EventParams) next;
                            if (eventParams != null) {
                                Integer num = eventParams.type;
                                int type = EnumC79630L1i.TYPE_CLICK.getType();
                                if (num != null && num.intValue() == type) {
                                    break;
                                }
                            }
                        }
                        EventParams eventParams2 = (EventParams) next;
                        if (eventParams2 != null && (nVar = eventParams2.bizParams) != null) {
                            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cIX(nVar, (03z4) null), 3);
                        }
                    }
                    return true;
                }
            }
        }
        Context context2 = getContext();
        if (context2 != null && (r12 = 04Ae.LIZIZ(context2)) != null && (orgIdentifierBizData = this.LLJL) != null) {
            String str = this.LLL;
            C0L0B c0l0b3 = this.LLJJJJ;
            String str2 = (c0l0b3 == null || (profileComponents = c0l0b3.LLJJIJI) == null) ? null : profileComponents.componentId;
            0eIy r7 = new 0eIy(orgIdentifierBizData, str, str2);
            03KJ r4 = new 03KJ();
            0euG r11 = new 0euG(r12, orgIdentifierBizData, str, str2, new 0cA5(r4), new 0cA6(r4));
            View viewXe = 00fM.xe(2131565267, 00fM.gf(r12), (ViewGroup) null, false);
            00fM.U5(viewXe, new FrameLayout.LayoutParams(-1, -2));
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131388069);
            if (tuxIconViewFindViewById != null) {
                00fM.j9(tuxIconViewFindViewById, new 0euI(r11));
            }
            0euG.LIZ(2131388072, viewXe, orgIdentifierBizData.getPanelIcon(), new 0euH(r11));
            0euG.LIZ(2131388071, viewXe, orgIdentifierBizData.getPanelHeader(), new 0V2O());
            0euG.LIZ(2131388070, viewXe, orgIdentifierBizData.getOrgAccountName(), new 0V2P());
            0euG.LIZ(2131388068, viewXe, orgIdentifierBizData.getOrgAccountCategory(), new 0V2Q());
            String associateAccountHeader = orgIdentifierBizData.getAssociateAccountHeader();
            AssociateAccountInfo associateAccountInfo = orgIdentifierBizData.getAssociateAccountInfo();
            if (associateAccountInfo != null && (viewLJLJLLL = 00fM.LJLJLLL((ViewStub) viewXe.findViewById(2131388067))) != null) {
                0euG.LIZ(2131388065, viewLJLJLLL, associateAccountHeader, new 0V2S());
                0euG.LIZ(2131388064, viewLJLJLLL, associateAccountInfo.avatarThumb, new 0d75(viewLJLJLLL));
                String str3 = associateAccountInfo.nickname;
                if (str3 == null || str3.length() == 0) {
                    str3 = associateAccountInfo.username;
                }
                0euG.LIZ(2131388066, viewLJLJLLL, str3, new 0V2T());
                00fM.L7(new 0euF(r11, associateAccountInfo), viewLJLJLLL);
            }
            0euG.LIZ(2131388073, viewXe, orgIdentifierBizData.getOrgAccountIllustration(), new 0V2R());
            0QwJ r1 = new 0QwJ(false);
            r1.LIZ.LLJLLL = viewXe;
            r1.LJIIL(0);
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLLIIL = false;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
            tuxSheet.LLLIL = true;
            tuxSheet.LLLILZ = true;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.show(r12.getSupportFragmentManager(), "AccountOrgIdentifierProtocol");
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eIx("org_identifier_click", r7, (03z4) null), 3);
            r4.element = tuxSheet;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02b9  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r4v39, types: [T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData, com.ss.android.ugc.profile.platform.base.data.BizBaseData] */
    /* JADX WARN: Type inference failed for: r9v2, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJIILLIIL() throws X.09uT {
        /*
            Method dump skipped, instructions count: 731
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierProtocol.LJIILLIIL():android.view.View");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIJZLJL() {
        Context context = getContext();
        if (context != null) {
            return 04Ct.LIZJ(2131100665, context);
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIJ() {
        Context context = getContext();
        if (context != null) {
            return 04Ct.LIZJ(2131100665, context);
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final EnumC68680Kit LJJIJIIJI() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final TextUtils.TruncateAt LJJJJJ() {
        return TextUtils.TruncateAt.END;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJJJLI() {
        return Integer.valueOf(0CkV.LIZLLL() ? 72 : 61);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        OrgIdentifierBizData orgIdentifierBizData;
        try {
            orgIdentifierBizData = (OrgIdentifierBizData) C0L1J.LIZ(nVar.toString(), OrgIdentifierBizData.class);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            String tag = getTag();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseComponentBizData error:");
            sbLIZ.append(e);
            06BL.LIZ(tag, 02y4.LIZIZ(sbLIZ));
            orgIdentifierBizData = null;
        }
        this.LLJL = orgIdentifierBizData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        OrgIdentifierBizData orgIdentifierBizData;
        Integer orgAccountTrialTag;
        int iIntValue;
        TuxTextView tuxTextView;
        String str;
        String text;
        String string;
        Describe describe;
        ProfileComponents profileComponents;
        ProfileComponents profileComponents2;
        if (!0CkV.LJIIL() || (orgIdentifierBizData = this.LLJL) == null || (orgAccountTrialTag = orgIdentifierBizData.getOrgAccountTrialTag()) == null || (iIntValue = orgAccountTrialTag.intValue()) == 0) {
            return false;
        }
        View view = this.LLJJJIL;
        if ((!(view instanceof TuxTextView) || (tuxTextView = (TuxTextView) view) == null) && (!(view instanceof ViewGroup) || view == null || (tuxTextView = (TuxTextView) view.findViewById(2131387918)) == null)) {
            return false;
        }
        C0L0B c0l0b = this.LLJJJJ;
        String str2 = "";
        if (c0l0b == null || (((profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentId) == null) && ((profileComponents2 = c0l0b.LLJJIJI) == null || (str = profileComponents2.componentId) == null))) {
            str = "";
        }
        C0KK1.LIZJ(tuxTextView, this.LLJL, str, LJJIJ(), LJJJJLI(), false, 16);
        T t = this.LLJL;
        if (t == 0 || (describe = t.getDescribe()) == null || (text = describe.getText()) == null) {
            text = "";
        }
        tuxTextView.setText(text);
        CharSequence text2 = tuxTextView.getText();
        if (text2 != null && (string = text2.toString()) != null) {
            str2 = string;
        }
        this.LLLIIII = str2;
        tuxTextView.setTag(2131388019, new 0VKX(this, tuxTextView, iIntValue));
        Integer numValueOf = Integer.valueOf(tuxTextView.getMaxLines());
        int iIntValue2 = numValueOf.intValue();
        LJLJJL(iIntValue, (1 > iIntValue2 || iIntValue2 >= 3) ? 1 : numValueOf.intValue(), tuxTextView);
        return true;
    }

    public final void LJJZZIII(View view) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(((Number) this.LLLFFI.getValue()).intValue(), ((Number) this.LLLFFI.getValue()).intValue());
        if (view != null) {
            view.setId(2131387917);
        }
        if (0CkV.LJIILJJIL()) {
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        } else {
            layoutParams.gravity = 17;
        }
        if (view != null) {
            00fM.U5(view, layoutParams);
        }
    }

    public final int LJLIIIL() {
        return ((Number) this.LLLFF.getValue()).intValue();
    }

    public final void LJLIIL(String str, Map<String, String> map) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eIz(str, this, map, (03z4) null), 3);
    }

    public final void LJLILLLLZI(int i) {
        ProfileComponents profileComponents;
        List<Action> list;
        ProfileComponents profileComponents2;
        List<EventParams> list2;
        Object next;
        n nVar;
        SmartRouter.buildRoute(getContext(), ProfileOrgAccountTrialEntranceSettings.LIZ().trialEntranceUrl).open();
        String str = i != 1 ? i != 2 ? "trial_unknown" : "trial_incomplete" : "trial_complete";
        C0L0B c0l0b = this.LLJJJJ;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.actions) == null || !(!list.isEmpty())) {
            LJLIIL("org_identifier_click", 02y9.LJIIJJI(new Pair[]{new Pair("button", str), new Pair("to_user_id", 03j7.LJFF().getCurUserId())}));
            return;
        }
        C0L0B c0l0b2 = this.LLJJJJ;
        if (c0l0b2 == null || (profileComponents2 = c0l0b2.LLJJIJI) == null || (list2 = profileComponents2.eventParams) == null) {
            return;
        }
        Iterator<T> it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            EventParams eventParams = (EventParams) next;
            if (eventParams != null) {
                Integer num = eventParams.type;
                int type = EnumC79630L1i.TYPE_CLICK.getType();
                if (num != null && num.intValue() == type) {
                    break;
                }
            }
        }
        EventParams eventParams2 = (EventParams) next;
        if (eventParams2 == null || (nVar = eventParams2.bizParams) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cIX(nVar, (03z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r26v0, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.CharSequence] */
    public final void LJLJJL(int i, int i2, TuxTextView tuxTextView) {
        Context context = tuxTextView.getContext();
        if (context == null) {
            return;
        }
        String str = this.LLLIIII;
        int iLIZIZ = C0KK5.LIZIZ(context);
        Integer numValueOf = Integer.valueOf(i2);
        int iIntValue = numValueOf.intValue();
        int iIntValue2 = 1 <= iIntValue && iIntValue < 3 ? numValueOf.intValue() : 1;
        float textSize = tuxTextView.getPaint().getTextSize();
        if (C0KJZ.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('|');
            sbLIZ.append(i);
            sbLIZ.append('|');
            sbLIZ.append(iIntValue2);
            sbLIZ.append('|');
            sbLIZ.append(iLIZIZ);
            sbLIZ.append('|');
            sbLIZ.append(textSize);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (Intrinsics.LJI(strLIZIZ, this.LLLIIIIL) && tuxTextView.getText() == this.LLLIIIL) {
                return;
            } else {
                this.LLLIIIIL = strLIZIZ;
            }
        }
        String string = context.getString(2131841925);
        float fLIZJ = 046l.LIZJ();
        if (fLIZJ <= 0.0f) {
            fLIZJ = 1.0f;
        }
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(72);
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(tuxTextView2.getPaint().getTextSize() * fLIZJ);
        textPaint.setTypeface(tuxTextView2.getPaint().getTypeface());
        Integer numLIZJ = 04Ct.LIZJ(i == 2 ? 2131100679 : 2131100670, context);
        Integer numLIZJ2 = 04Ct.LIZJ(i == 2 ? 2131100648 : 2131100601, context);
        0cBW r15 = new 0cBW(string, textPaint, numLIZJ != null ? numLIZJ.intValue() : -1, numLIZJ2 != null ? numLIZJ2.intValue() : -16776961, 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(10)));
        int size = r15.getSize(textPaint, string, 0, string.length(), (Paint.FontMetricsInt) null);
        String str2 = str;
        if (iIntValue2 >= 2) {
            str2 = C58770KJc.LIZ(tuxTextView.getPaint(), str, textSize, textSize / fLIZJ, iLIZIZ, size, 0CkV.LJIIIIZZ()).LIZIZ;
        }
        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(str2).append((char) 65532);
        int length = spannableStringBuilderAppend.length() - 1;
        int length2 = spannableStringBuilderAppend.length();
        try {
            spannableStringBuilderAppend.setSpan(r15, length, length2, 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilderAppend.setSpan(new 0cdQ(this, i), length, length2, 17);
        } catch (Throwable unused2) {
        }
        tuxTextView.setSingleLine(iIntValue2 <= 1);
        tuxTextView.setMaxLines(iIntValue2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        if (C0KJZ.LIZ()) {
            tuxTextView.setBreakStrategy(0);
            tuxTextView.setHyphenationFrequency(0);
        } else {
            tuxTextView.setBreakStrategy(1);
            tuxTextView.setHyphenationFrequency(1);
        }
        tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        tuxTextView.setHighlightColor(0);
        tuxTextView.setText(spannableStringBuilderAppend);
        this.LLLIIIL = tuxTextView.getText();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return this.LLLFZ;
    }
}
