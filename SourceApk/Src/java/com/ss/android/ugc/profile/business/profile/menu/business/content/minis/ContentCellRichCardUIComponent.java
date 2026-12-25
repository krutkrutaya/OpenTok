package com.ss.android.ugc.profile.business.profile.menu.business.content.minis;

import X.00DJ;
import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.035H;
import X.03e4;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.074f;
import X.08hw;
import X.0BIb;
import X.0KK1;
import X.0KPJ;
import X.0L0B;
import X.153A;
import X.153D;
import X.EnumC105090ddv;
import X.InterfaceC105110ddx;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.profile.business.cd.IMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.CellBizBaseData;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellBizBaseData;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellMinisRichCardParams;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellNewBaseUIComponent;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.base.ContentCellRichCardData;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ContentCellRichCardUIComponent extends ContentCellNewBaseUIComponent<CellBizBaseData> {
    public 0BIb LLLIZZ;
    public final 02zH LLLJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 697));
    public final ACListenerS97S0100000_18_I1 LLLJIL = new ACListenerS97S0100000_18_I1(this, 56);

    public final void Yt() {
        ContentCellBizBaseData contentCellBizBaseData;
        ContentCellRichCardData richCard;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        String str;
        Describe describe;
        ProfileComponents profileComponents;
        String str2;
        Describe describe2;
        ProfileComponents profileComponents2;
        ContentCellProtocol contentCellProtocolAu = au();
        String text = null;
        Boolean boolValueOf = contentCellProtocolAu != null ? Boolean.valueOf(contentCellProtocolAu.LJJLL()) : null;
        ContentCellBizBaseData contentCellBizBaseData2 = ((BaseUIComponent) this).LLJLIL;
        if (!(contentCellBizBaseData2 instanceof ContentCellBizBaseData) || (contentCellBizBaseData = contentCellBizBaseData2) == null || (richCard = contentCellBizBaseData.getRichCard()) == null || Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            return;
        }
        035H r2 = ((BaseUIComponent) this).LLJJJJLIIL;
        int i = richCard.style;
        if (i == 0KPJ.CONTAINER_LOCATION_ACCESSORY.ordinal()) {
            if (r2 instanceof 035H) {
                035H r22 = r2;
                0L0B r0 = ((BaseUIComponent) this).LLJJL;
                if (r0 == null || (profileComponents2 = r0.LLJJIJI) == null || (str2 = profileComponents2.componentId) == null) {
                    str2 = ((BaseUIComponent) this).LLJJJIL;
                }
                BizBaseData bizBaseData = ((BaseUIComponent) this).LLJLIL;
                if (bizBaseData != null && (describe2 = bizBaseData.getDescribe()) != null) {
                    text = describe2.getText();
                }
                r22.setTitle(text);
                TuxTextView tuxTextViewFindViewById = r22.findViewById(2131396873);
                if (tuxTextViewFindViewById != null) {
                    0KK1.LIZJ(tuxTextViewFindViewById, ((BaseUIComponent) this).LLJLIL, str2, (Integer) null, (Integer) null, false, 28);
                }
                TuxIconView tuxIconViewFindViewById = r22.findViewById(2131376205);
                if (tuxIconViewFindViewById != null) {
                    0KK1.LIZ(tuxIconViewFindViewById, ((BaseUIComponent) this).LLJLIL, str2, (Integer) null, (Integer) null, (Function0) null);
                    return;
                }
                return;
            }
            return;
        }
        if (i != 0KPJ.CONTAINER_LOCATION_BOTTOM.ordinal()) {
            super.Yt();
            return;
        }
        if (!(r2 instanceof ViewGroup) || (viewGroup = (ViewGroup) r2) == null || viewGroup.getChildCount() <= 0) {
            return;
        }
        View childAt = viewGroup.getChildAt(0);
        if (!(childAt instanceof ViewGroup) || (viewGroup2 = (ViewGroup) childAt) == null) {
            return;
        }
        035H childAt2 = viewGroup2.getChildAt(0);
        if (childAt2 instanceof 035H) {
            035H r23 = childAt2;
            0L0B r02 = ((BaseUIComponent) this).LLJJL;
            if (r02 == null || (profileComponents = r02.LLJJIJI) == null || (str = profileComponents.componentId) == null) {
                str = ((BaseUIComponent) this).LLJJJIL;
            }
            BizBaseData bizBaseData2 = ((BaseUIComponent) this).LLJLIL;
            if (bizBaseData2 != null && (describe = bizBaseData2.getDescribe()) != null) {
                text = describe.getText();
            }
            r23.setTitle(text);
            TuxTextView tuxTextViewFindViewById2 = r23.findViewById(2131396873);
            if (tuxTextViewFindViewById2 != null) {
                0KK1.LIZJ(tuxTextViewFindViewById2, ((BaseUIComponent) this).LLJLIL, str, (Integer) null, (Integer) null, false, 28);
            }
            TuxIconView tuxIconViewFindViewById2 = r23.findViewById(2131376205);
            if (tuxIconViewFindViewById2 != null) {
                0KK1.LIZ(tuxIconViewFindViewById2, ((BaseUIComponent) this).LLJLIL, str, (Integer) null, (Integer) null, (Function0) null);
            }
        }
    }

    public final View.OnClickListener eu() {
        return this.LLLJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig r16) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.menu.business.content.minis.ContentCellRichCardUIComponent.ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig):android.view.View");
    }

    public final boolean iu() {
        return false;
    }

    public final void mu(boolean z) throws JSONException {
        String string;
        Map mapD70;
        ContentCellMinisRichCardParams contentCellMinisRichCardParams;
        List<String> list;
        String string2;
        ContentCellMinisRichCardParams contentCellMinisRichCardParams2;
        List<String> list2;
        ContentCellBizBaseData contentCellBizBaseData;
        ContentCellBizBaseData contentCellBizBaseData2 = ((BaseUIComponent) this).LLJLIL;
        Object obj = null;
        ContentCellRichCardData richCard = (!(contentCellBizBaseData2 instanceof ContentCellBizBaseData) || (contentCellBizBaseData = contentCellBizBaseData2) == null) ? null : contentCellBizBaseData.getRichCard();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("if_rich_card", "1");
        String str = "";
        if (richCard == null || (contentCellMinisRichCardParams2 = richCard.minisInfo) == null || (list2 = contentCellMinisRichCardParams2.minisClientKeyList) == null || (string = list2.toString()) == null) {
            string = "";
        }
        pairArr[1] = new Pair("minis_lst", string);
        if (richCard != null && (contentCellMinisRichCardParams = richCard.minisInfo) != null && (list = contentCellMinisRichCardParams.minisTypeList) != null && (string2 = list.toString()) != null) {
            str = string2;
        }
        pairArr[2] = new Pair("minis_type_lst", str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        IMenuAbility iMenuAbilityFu = fu();
        if (iMenuAbilityFu != null && (mapD70 = iMenuAbilityFu.d70()) != null) {
            obj = mapD70.get("minis_auto_open_profile_more_from");
        }
        if ((obj instanceof String) && obj != null) {
            mapLJIILJJIL.put("enter_from", obj);
        }
        ContentCellProtocol contentCellProtocolAu = au();
        if (contentCellProtocolAu != null) {
            contentCellProtocolAu.LLFFF(mapLJIILJJIL, z);
        }
        tu(z);
    }

    public final void nu() {
        Object next;
        View childAt;
        ViewGroup viewGroup;
        List listNJ1;
        ContentCellBizBaseData contentCellBizBaseData;
        Context context = getContext();
        if (context == null) {
            return;
        }
        ContentCellBizBaseData contentCellBizBaseData2 = ((BaseUIComponent) this).LLJLIL;
        ContentCellRichCardData richCard = (!(contentCellBizBaseData2 instanceof ContentCellBizBaseData) || (contentCellBizBaseData = contentCellBizBaseData2) == null) ? null : contentCellBizBaseData.getRichCard();
        IMenuAbility iMenuAbilityFu = fu();
        if (iMenuAbilityFu != null && (listNJ1 = iMenuAbilityFu.NJ1()) != null) {
            Iterator it2 = listNJ1.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(next, ((03e4) this).assemTagInternal)) {
                        break;
                    }
                }
            }
        } else {
            next = null;
        }
        if (richCard == null || richCard.style != 0KPJ.CONTAINER_LOCATION_BOTTOM.ordinal()) {
            childAt = (View) ((ContentCellNewBaseUIComponent) this).LLLIILIL.getValue();
        } else {
            View view = ((BaseUIComponent) this).LLJJJJLIIL;
            if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (childAt = viewGroup.getChildAt(0)) == null) {
                childAt = ((BaseUIComponent) this).LLJJJJLIIL;
            }
        }
        if (!Intrinsics.LJI(next, ((03e4) this).assemTagInternal)) {
            if (childAt != null) {
                childAt.setBackground(null);
                return;
            }
            return;
        }
        if (childAt != null) {
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100615;
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            childAt.setBackground(r2.LIZ(context));
        }
        ContentCellProtocol contentCellProtocolAu = au();
        if (contentCellProtocolAu != null) {
            contentCellProtocolAu.LLLILZ = true;
        }
    }

    public final void onResume() throws JSONException {
        super.onResume();
        tu(false);
    }

    public final void sc(ProfileComponents profileComponents) {
        ContentCellBizBaseData contentCellBizBaseData;
        ContentCellRichCardData richCard;
        ContentCellMinisRichCardParams contentCellMinisRichCardParams;
        List<Map<String, Object>> list;
        IMinisApiService iMinisApiService;
        InterfaceC105110ddx interfaceC105110ddxLJII;
        super.sc(profileComponents);
        ContentCellBizBaseData contentCellBizBaseData2 = ((BaseUIComponent) this).LLJLIL;
        if (!(contentCellBizBaseData2 instanceof ContentCellBizBaseData) || (contentCellBizBaseData = contentCellBizBaseData2) == null || (richCard = contentCellBizBaseData.getRichCard()) == null || (contentCellMinisRichCardParams = richCard.minisInfo) == null || (list = contentCellMinisRichCardParams.minisList) == null || (iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null)) == null || (interfaceC105110ddxLJII = iMinisApiService.LJII()) == null) {
            return;
        }
        interfaceC105110ddxLJII.LIZIZ(EnumC105090ddv.PROFILE_SIDEBAR, list);
    }

    public final void st(n nVar) {
        ContentCellBizBaseData contentCellBizBaseData;
        ContentCellRichCardData richCard;
        ContentCellMinisRichCardParams contentCellMinisRichCardParams;
        List<Map<String, Object>> list;
        IMinisApiService iMinisApiService;
        InterfaceC105110ddx interfaceC105110ddxLJII;
        super.st(nVar);
        ContentCellBizBaseData contentCellBizBaseData2 = ((BaseUIComponent) this).LLJLIL;
        if (!(contentCellBizBaseData2 instanceof ContentCellBizBaseData) || (contentCellBizBaseData = contentCellBizBaseData2) == null || (richCard = contentCellBizBaseData.getRichCard()) == null || (contentCellMinisRichCardParams = richCard.minisInfo) == null || (list = contentCellMinisRichCardParams.minisList) == null || (iMinisApiService = (IMinisApiService) PluggableExtentionKt.pluggableSpi$default(IMinisApiService.class, false, false, false, 14, (Object) null)) == null || (interfaceC105110ddxLJII = iMinisApiService.LJII()) == null) {
            return;
        }
        interfaceC105110ddxLJII.LIZIZ(EnumC105090ddv.PROFILE_SIDEBAR, list);
    }

    public final 035H su(Context context) {
        View viewLJFF;
        00DJ r2;
        00DJ r22;
        Icon icon;
        Integer iconInt$default;
        Describe describe;
        035H r1 = new 035H(context, (AttributeSet) null, 6);
        BizBaseData bizBaseData = ((BaseUIComponent) this).LLJLIL;
        r1.setTitle((bizBaseData == null || (describe = bizBaseData.getDescribe()) == null) ? null : describe.getText());
        05Dm r6 = new 05Dm();
        r6.LIZIZ = du().LIZIZ;
        r6.LIZJ = du().LIZJ;
        BizBaseData bizBaseData2 = ((BaseUIComponent) this).LLJLIL;
        r6.LIZ = (bizBaseData2 == null || (icon = bizBaseData2.getIcon()) == null || (iconInt$default = Icon.getIconInt$default(icon, (String) null, (Integer) null, 3, (Object) null)) == null) ? 0 : iconInt$default.intValue();
        r6.LJ = Integer.valueOf(du().LIZLLL);
        r1.setIcon(r6);
        153D r23 = new 153D(context, (AttributeSet) null);
        r23.LJIILL(this.LLLJIL);
        r1.setAccessory(r23);
        TuxIconView tuxIconViewFindViewById = r1.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            00DJ layoutParams = tuxIconViewFindViewById.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r22 = layoutParams) != null) {
                r22.startToStart = 0;
                r22.topToTop = 0;
                r22.bottomToBottom = 0;
                ((ViewGroup.MarginLayoutParams) r22).topMargin = 0;
                ((ViewGroup.MarginLayoutParams) r22).bottomMargin = 0;
                r22.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
                r22.setMarginEnd(0);
                00fM.P6(tuxIconViewFindViewById, r22);
            }
        }
        TextView textView = (TextView) r1.findViewById(2131396873);
        if (textView != null) {
            05Ch.LJIIIZ(textView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, false, 16);
            textView.setMaxLines(2);
            textView.setEllipsize(TextUtils.TruncateAt.END);
        }
        153A accessory = r1.getAccessory();
        if (accessory != null && (viewLJFF = accessory.LJFF()) != null) {
            00DJ layoutParams2 = viewLJFF.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (r2 = layoutParams2) != null) {
                r2.topToTop = 0;
                r2.bottomToBottom = 0;
                ((ViewGroup.MarginLayoutParams) r2).height = 05Bb.LIZJ(04BV.LIZIZ(20));
                ((ViewGroup.MarginLayoutParams) r2).topMargin = 0;
                ((ViewGroup.MarginLayoutParams) r2).bottomMargin = 0;
                r2.setMarginStart(0);
                r2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(10)));
                00fM.U5(viewLJFF, r2);
            }
            r1.setGravity(8388629);
        }
        ViewGroup viewGroup = (ViewGroup) r1.findViewById(2131367106);
        if (viewGroup != null) {
            05Ch.LJIIL(viewGroup, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 16);
            074f.LJ(viewGroup, 04BV.LIZIZ(8));
            viewGroup.setClipToPadding(false);
        }
        return r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0101 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tu(boolean r16) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.menu.business.content.minis.ContentCellRichCardUIComponent.tu(boolean):void");
    }
}
