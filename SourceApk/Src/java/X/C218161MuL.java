package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.imagecard.ImageCardTitleBar;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkType;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverType;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.share.improve.pkg.PoiSharePackage;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1MuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218161MuL {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static PoiSharePackage LIZ(Context context, C218201MuP c218201MuP, 1ARm r33) throws 09uT {
        String strValueOf;
        String strK4;
        String shareDesc;
        String str;
        0Qru r5 = new 0Qru();
        ((0Qrt) r5).LIZ = "point_of_interest";
        ((0Qrt) r5).LIZIZ = c218201MuP.LIZJ;
        ((0Qrt) r5).LIZLLL = c218201MuP.LIZLLL;
        ShareInfo shareInfo = c218201MuP.LJJI;
        String strLJFF = 0KZR.LJFF(0KZR.LJ(shareInfo != null ? shareInfo.getShareUrl() : null));
        String str2 = "";
        if (strLJFF == null) {
            strLJFF = "";
        }
        ((0Qrt) r5).LJFF = strLJFF;
        String str3 = c218201MuP.LIZJ;
        String str4 = c218201MuP.LIZLLL;
        long j = c218201MuP.LJ;
        String str5 = c218201MuP.LIZ;
        String str6 = c218201MuP.LJIJ;
        List<11jp> list = c218201MuP.LJJIIJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (11jp r8 : list) {
            ImageComponent imageComponent = new ImageComponent(r8.LIZ, r8.LIZIZ, (ResolutionComponent) null, (String) null, (IconTypeComponent) null, 60);
            String str7 = r8.LIZJ;
            arrayList.add(str7 != null ? new VideoCoverComponent(imageComponent, str7, (String) null, VideoCoverType.VIDEO, (ActionLinkComponent) null, (ResolutionComponent) null, (List) null, 244) : new VideoCoverComponent(imageComponent, (String) null, (String) null, (VideoCoverType) null, (ActionLinkComponent) null, (ResolutionComponent) null, (List) null, 254));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://poi/detail?poi_id=");
        sbLIZ.append(str3);
        sbLIZ.append("&enter_method=internal_share&enter_from=chat&poi_client_info=");
        sbLIZ.append(str6);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        boolean z = iPoiService != null && iPoiService.LLILLL();
        IPoiService iPoiService2 = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService2 == null || (strValueOf = iPoiService2.LJJIJIIJI(j)) == null) {
            strValueOf = String.valueOf(j);
        }
        C217991Mu4 c217991Mu4LIZ = C218001Mu5.LIZ(new C217971Mu2(j, strValueOf, str4, z));
        if (z) {
            if (j > 2147483647L) {
                j = 2147483647L;
            }
            strK4 = 07So.LIZLLL(2131755750, (int) j, new Object[]{strValueOf});
        } else {
            strK4 = 00fM.k4(w.LJJII(07So.LJFF(2131847921), "%d", "%s", false), Arrays.copyOf(new Object[]{strValueOf}, 1));
        }
        ImageCardTemplate imageCardTemplate = new ImageCardTemplate(new ImageCardTitleBar(new ImageComponent(03FD.INSTANCE, (String) null, (ResolutionComponent) null, (String) null, (IconTypeComponent) null, 62), new TextComponent(str4, (String) null, (String) null), new TextComponent(strK4, (String) null, (String) null), 8), new ActionLinkComponent(Collections.singletonList(strLIZIZ), ActionLinkType.DEEP_LINK), arrayList, new PreviewHintComponent(new TextComponent(context.getResources().getString(2131848042, str4), (String) null, (String) null), new TextComponent(context.getResources().getString(2131848041, str4), (String) null, (String) null), new TextComponent(context.getResources().getString(2131848040, str4), (String) null, (String) null), (TextComponent) null, 56), new BaseRequestComponent(new QueryDataComponent(str3, c217991Mu4LIZ.LIZLLL())), 464);
        IPoiService iPoiService3 = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        r5.LJIIIIZZ = new SendMessageTemplateTask("point_of_interest", imageCardTemplate, new SendMessageEventParcel(str5, (String) null, (String) null, (String) null, (String) null, (String) null, 62), (List) null, iPoiService3 != null && iPoiService3.LLI() && r33 == 1ARm.NORMAL_SHARE, (byte[]) null, 40);
        IPoiService iPoiService4 = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService4 == null || !iPoiService4.LLI()) {
            ShareInfo shareInfo2 = c218201MuP.LJJI;
            if (shareInfo2 != null && (shareDesc = shareInfo2.getShareDesc()) != null) {
                str2 = shareDesc;
            }
            ((0Qrt) r5).LJ = str2;
        }
        Bundle bundle = ((0Qrt) r5).LJII;
        00fM.LJJIL("enter_from", c218201MuP.LIZ, bundle);
        00fM.LJJIL("enter_method", c218201MuP.LIZIZ, bundle);
        00fM.LJJIL("panel_source", "share_panel", bundle);
        00fM.LJJIL("poi_id", c218201MuP.LIZJ, bundle);
        00fM.LJJIL("poi_city", c218201MuP.LJFF, bundle);
        00fM.LJJIL("poi_region_code", c218201MuP.LJI, bundle);
        00fM.LJJIL("poi_info_source", c218201MuP.LJII, bundle);
        00fM.LJJIL("enable_location", String.valueOf(c218201MuP.LJIIIIZZ), bundle);
        00fM.LJJIL("previous_page", c218201MuP.LJIIIZ, bundle);
        00fM.LJJIJIIJI(bundle, "poi_extras", c218201MuP.LJIJI);
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("poisharing", w.LJJII(c218201MuP.LIZLLL, " ", "-", false), bundle2);
        00fM.LJJIIJ(bundle, bundle2, "short_link_params");
        00fM.LJJIL("collect_info", c218201MuP.LJJIFFI, bundle);
        00fM.LJJIL("poi_detail_enter_from", c218201MuP.LJIIJJI, bundle);
        00fM.LJJIL("poi_detail_enter_method", c218201MuP.LJIIL, bundle);
        00fM.LJJIL("initial_poi_enter_from", c218201MuP.LJIILIIL, bundle);
        00fM.LJJIL("initial_poi_enter_method", c218201MuP.LJIILJJIL, bundle);
        00fM.LJJIL("initial_poi_from_group_id", c218201MuP.LJIILL, bundle);
        00fM.LJJIL("btm_pag_id", c218201MuP.LJIILLIIL, bundle);
        int i = 1ARn.LIZ[r33.ordinal()];
        if (i == 1) {
            str = "poi_share_btn";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "poi_screenshot";
        }
        00fM.LJJIL("ttls_panel_source", str, bundle);
        Map<String, String> map = c218201MuP.LJIIZILJ;
        if (map != null && (!map.isEmpty())) {
            Bundle bundle3 = new Bundle();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (03Tx.LIZ(entry.getKey()) && 03Tx.LIZ(entry.getValue())) {
                    00fM.LJJIL(entry.getKey(), entry.getValue(), bundle3);
                }
            }
            00fM.LJJIIJ(bundle, bundle3, "poi_common_params");
        }
        return new PoiSharePackage(r5);
    }
}
