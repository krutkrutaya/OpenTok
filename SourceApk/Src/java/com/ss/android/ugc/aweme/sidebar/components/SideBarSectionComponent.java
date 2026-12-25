package com.ss.android.ugc.aweme.sidebar.components;

import X.00fM;
import X.00wY;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.04BV;
import X.04Ct;
import X.04Xw;
import X.04tK;
import X.05Bb;
import android.content.Context;
import android.content.res.ColorStateList;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentConfig;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import com.ss.android.ugc.feed.platform.metric.IDeviceInfoService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS118S0400000_38_I1;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class SideBarSectionComponent extends SideBarComponent<SideBarSectionComponentConfig> {
    public SideBarSectionComponentUiData LLJJJIL;
    public boolean LLJJIJIL = true;
    public final List<String> LLJJJ = new ArrayList();
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1033));

    public static void st(View view) {
        Context context;
        Integer numLIZJ;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        04Xw.LIZ(context);
        Integer num = (Integer) 04Xw.LIZLLL(2131100590, 2131100592);
        if (num == null || (numLIZJ = 04Ct.LIZJ(num.intValue(), context)) == null) {
            return;
        }
        view.setBackgroundTintList(ColorStateList.valueOf(numLIZJ.intValue()));
    }

    public final void Dt() {
        List<SideBarComponentEventParams> sectionEventParams;
        SideBarSectionComponentConfig sideBarSectionComponentConfig = (SideBarSectionComponentConfig) Us();
        if (sideBarSectionComponentConfig == null || sideBarSectionComponentConfig.getSectionId() == null || (sectionEventParams = sideBarSectionComponentConfig.getSectionEventParams()) == null) {
            return;
        }
        Map<String, Object> commonEventParams = sideBarSectionComponentConfig.getCommonEventParams();
        ArrayList arrayList = new ArrayList();
        for (Object obj : sectionEventParams) {
            if (Intrinsics.LJI(((SideBarComponentEventParams) obj).type, "show")) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            SideBarComponentEventParams sideBarComponentEventParams = (SideBarComponentEventParams) it.next();
            String str = sideBarComponentEventParams.event;
            if (str != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (commonEventParams != null) {
                    for (Map.Entry<String, Object> entry : commonEventParams.entrySet()) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                Map bizParams = sideBarComponentEventParams.getBizParams();
                if (bizParams != null) {
                    for (Map.Entry entry2 : bizParams.entrySet()) {
                        linkedHashMap.put(entry2.getKey(), entry2.getValue());
                    }
                }
                linkedHashMap.put("enter_from", Ys("enter_from"));
                linkedHashMap.put("enter_method", Ys("enter_method"));
                linkedHashMap.put("entrance_id", Ys("entrance_id"));
                Ts(str, linkedHashMap);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:189:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0179  */
    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    /* renamed from: Ft, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void jt(android.view.View r17, com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig r18) {
        /*
            Method dump skipped, instructions count: 670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sidebar.components.SideBarSectionComponent.jt(android.view.View, com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig):void");
    }

    public int contentLayoutId() {
        return 2131562222;
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public final void ct(int i, SideBarComponentConfig sideBarComponentConfig) {
        super.ct(i + 1, sideBarComponentConfig);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public void kt(SideBarComponent<?> sideBarComponent, SideBarComponentConfig sideBarComponentConfig) {
        super.kt(sideBarComponent, sideBarComponentConfig);
        sideBarComponent.ot(Ys("custom_data"), "custom_data", false);
    }

    @Override // com.ss.android.ugc.aweme.sidebar.components.SideBarComponent
    public void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131391458);
        IDeviceInfoService iDeviceInfoService = (IDeviceInfoService) PluggableExtentionKt.pluggableSpi$default(IDeviceInfoService.class, false, false, false, 14, (Object) null);
        boolean z = ((iDeviceInfoService != null ? iDeviceInfoService.LIZ() : 0) >> 1) == 1;
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                if (z) {
                    marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                } else {
                    marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(20)));
                    marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(20)));
                }
                marginLayoutParams2 = marginLayoutParams;
            }
            00fM.U5(viewFindViewById, marginLayoutParams2);
        }
    }

    public final Function1<View, Unit> pt(View view, SideBarSectionComponentConfig sideBarSectionComponentConfig, SideBarComponentAction sideBarComponentAction, List<SideBarComponentEventParams> list) {
        ArrayList<Map> arrayList;
        List list2;
        Object next;
        Function2 function2PI1;
        String strCreateJumpSourceBtmToken;
        Uri uri;
        Uri.Builder builderAppendQueryParameter;
        Uri uriBuild;
        String str;
        Set<Map.Entry> setEntrySet;
        if (sideBarComponentAction == null) {
            return null;
        }
        if (view != null) {
            view.setClickable(true);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = (Map) Ys("common_event_params");
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                SideBarComponentEventParams sideBarComponentEventParams = (SideBarComponentEventParams) obj;
                if (Intrinsics.LJI(sideBarComponentEventParams.event, "sidebar_entrance_click") && Intrinsics.LJI(sideBarComponentEventParams.type, "click")) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((SideBarComponentEventParams) it.next()).getBizParams());
            }
        } else {
            arrayList = null;
        }
        Object tag = view != null ? view.getTag(2131392636) : null;
        if (!(tag instanceof String)) {
            tag = null;
        }
        linkedHashMap.put("scene", tag);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(sideBarSectionComponentConfig != null ? sideBarSectionComponentConfig.getId() : null);
        sbLIZ.append("_header");
        linkedHashMap.put("component", 02y4.LIZIZ(sbLIZ));
        if (arrayList == null) {
            arrayList = 03FD.INSTANCE;
        }
        for (Map map2 : arrayList) {
            if (map2 == null || (setEntrySet = map2.entrySet()) == null) {
                setEntrySet = 03FD.INSTANCE;
            }
            for (Map.Entry entry : setEntrySet) {
                linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(sideBarSectionComponentConfig, this, 43);
        AwS250S0300000_38_I1 awS250S0300000_38_I1 = new AwS250S0300000_38_I1(this, (SideBarSectionComponent) list, (List<SideBarComponentEventParams>) linkedHashMap, (Map<String, Object>) 4);
        String str2 = sideBarComponentAction.type;
        if (!Intrinsics.LJI(str2, "router")) {
            if (!Intrinsics.LJI(str2, "custom") || view == null || (list2 = (List) this.LLJJJJ.getValue()) == null) {
                return null;
            }
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((ISideBarComponentActionProtocol) next).LJIIZILJ(), sideBarSectionComponentConfig != null ? sideBarSectionComponentConfig.getId() : null)) {
                    break;
                }
            }
            ISideBarComponentActionProtocol iSideBarComponentActionProtocol = (ISideBarComponentActionProtocol) next;
            if (iSideBarComponentActionProtocol == null || (function2PI1 = iSideBarComponentActionProtocol.pI1(view, sideBarSectionComponentConfig)) == null) {
                return null;
            }
            return new AwS118S0400000_38_I1(awS410S0200000_38_I1, function2PI1, this, awS250S0300000_38_I1, 8);
        }
        Map map3 = sideBarComponentAction.params;
        Object obj2 = map3 != null ? map3.get("btm") : null;
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            strCreateJumpSourceBtmToken = null;
        } else {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            00wY r1 = new 00wY();
            r1.LIZ = str;
            r1.LIZIZ = PageFinder.via(04tK.LJI(this));
            strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(r1);
        }
        try {
            String str3 = sideBarComponentAction.routerUrl;
            uri = str3 != null ? UriProtector.parse(str3) : null;
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        Uri.Builder builderBuildUpon = uri2 != null ? uri2.buildUpon() : null;
        if (strCreateJumpSourceBtmToken != null && builderBuildUpon != null && (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken)) != null && (uriBuild = builderAppendQueryParameter.build()) != null) {
            uriBuild.toString();
        }
        return new AwS118S0400000_38_I1(awS410S0200000_38_I1, builderBuildUpon, this, awS250S0300000_38_I1, 7);
    }

    public SideBarListItemIcon tt() {
        return null;
    }
}
