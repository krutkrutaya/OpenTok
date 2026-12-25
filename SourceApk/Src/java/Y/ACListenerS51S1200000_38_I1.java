package Y;

import X.02y9;
import X.06FY;
import X.06HB;
import X.0Csr;
import X.0P2A;
import X.0Y8L;
import X.0jD4;
import X.0kQU;
import X.0kll;
import X.1V2y;
import X.C0LOG;
import X.C19720Glf;
import X.C269511Nah;
import X.C295061OeO;
import X.C296801OhC;
import X.C297511OiL;
import X.C31120H9r;
import X.InterfaceC269521Nai;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.ProductActionCardViewHolder;
import com.ss.android.ugc.aweme.ecommerce.search.vision.guide.model.ECSystemPhotoModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.guide.view.ECPhotoSearchBubbleAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.LiveReplayListV2Fragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.NotificationBarVM;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchLogEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchPdpEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import com.ss.android.ugc.aweme.vision.model.VisualSearchTakePhotoEcomProductModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.text.c0;
import tikcast.api.anchor.replay.NotificationBarInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ACListenerS51S1200000_38_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS51S1200000_38_I1(C269511Nah c269511Nah, PopUpButton popUpButton, String str, BasicPopUp basicPopUp, int i) {
        this.$t = i;
        this.l1 = c269511Nah;
        this.l2 = popUpButton;
        this.s0 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS51S1200000_38_I1(Object obj, ProductActionCardViewHolder productActionCardViewHolder, Map<String, ? extends Object> map, String str) {
        this.$t = str;
        this.l1 = obj;
        this.l2 = productActionCardViewHolder;
        this.s0 = map;
    }

    public static final void onClick$0(ACListenerS51S1200000_38_I1 aCListenerS51S1200000_38_I1, View view) {
        Context context = ((ECPhotoSearchBubbleAssem) aCListenerS51S1200000_38_I1.l1).getContext();
        if (context != null) {
            ECPhotoSearchBubbleAssem eCPhotoSearchBubbleAssem = (ECPhotoSearchBubbleAssem) aCListenerS51S1200000_38_I1.l1;
            ECSystemPhotoModel eCSystemPhotoModel = (ECSystemPhotoModel) aCListenerS51S1200000_38_I1.l2;
            String str = aCListenerS51S1200000_38_I1.s0;
            C19720Glf c19720Glf = eCPhotoSearchBubbleAssem.LLJJIJIL;
            ((IPhotoSearchService) ServiceManager.get().getService(IPhotoSearchService.class)).LJIIIIZZ(context, new PhotoSearchEnterParams(new PhotoSearchBusinessEnterParams(0P2A.LIZ(c19720Glf), "photo_search_bubble_guide", c19720Glf != null ? c19720Glf.getTrafficSourceList() : null, (String) null, "", 0, "", "", "", "search_middle_page", "photo_search", (String) null, "", "", "", (String) null, (Integer) null, (Integer) null, (Integer) null, 0Csr.EC_PHOTO_SEARCH_BUBBLE_GUIDE.getValue(), (Integer) null, (String) null, (String) null, (Float) null, (String) null, (String) null, eCSystemPhotoModel.tosUri, String.valueOf(System.currentTimeMillis())), new PhotoSearchLogEnterParams(0P2A.LJ(c19720Glf), "search_middle_page", (String) null, (String) null, 0P2A.LIZ(c19720Glf), 0P2A.LIZ(c19720Glf), (String) null, "bubble_guide", (String) null, (String) null, (Map) null, (String) null, (String) null, (String) null), new PhotoSearchToolsEnterParams(str, Long.valueOf(System.currentTimeMillis()), "", (Boolean) null, (String) null, (Boolean) null, (List) null), new PhotoSearchPdpEnterParams((String) null, (String) null, "bubble_pic", (String) null, (String) null, (Integer) null, (String) null), (HashMap) null, (HashMap) null, (HashMap) null, (HashMap) null, (String) null, (VisualSearchTakePhotoEcomProductModel) null), 0Y8L.LIZ() ? 1V2y.LJFF(UriProtector.parse(str)) : null, null, null);
            06HB.LIZLLL("find_similar_tab_click", new AwS554S0100000_33_I1(c19720Glf, 209));
            eCPhotoSearchBubbleAssem.LLJJJIL = true;
            06FY r0 = eCPhotoSearchBubbleAssem.LL;
            if (r0 != null) {
                r0.dismiss();
            }
        }
    }

    public static final void onClick$1(ACListenerS51S1200000_38_I1 aCListenerS51S1200000_38_I1, View view) {
        Function0 function0 = (Function0) aCListenerS51S1200000_38_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        SmartRouter.buildRoute(((C297511OiL) aCListenerS51S1200000_38_I1.l2).getContext(), aCListenerS51S1200000_38_I1.s0).open();
    }

    public static final void onClick$2(ACListenerS51S1200000_38_I1 aCListenerS51S1200000_38_I1, View view) {
        InterfaceC269521Nai interfaceC269521Nai = ((C269511Nah) aCListenerS51S1200000_38_I1.l1).LLJJJJJIL;
        if (interfaceC269521Nai != null) {
            interfaceC269521Nai.LIZLLL((PopUpButton) aCListenerS51S1200000_38_I1.l2, aCListenerS51S1200000_38_I1.s0, view);
        }
    }

    public static final void onClick$3(ACListenerS51S1200000_38_I1 aCListenerS51S1200000_38_I1, View view) throws Exception {
        C295061OeO.LIZLLL(aCListenerS51S1200000_38_I1.s0, "close");
        NotificationBarVM notificationBarVMXY = ((LiveReplayListV2Fragment) aCListenerS51S1200000_38_I1.l1).XY();
        int i = ((NotificationBarInfo) aCListenerS51S1200000_38_I1.l2).notificationType;
        C296801OhC.LIZ.getClass();
        C31120H9r<Map<Integer, Integer>> c31120H9r = C296801OhC.LJIJJLI;
        Map<Integer, Integer> mapLIZ = c31120H9r.LIZ();
        if (mapLIZ == null) {
            mapLIZ = new LinkedHashMap<>();
        }
        mapLIZ.put(Integer.valueOf(i), 1);
        c31120H9r.LIZJ(mapLIZ);
        notificationBarVMXY.setState(AFwS228S0000000_38_I1.get$arr$(298));
    }

    public static final void onClick$4(ACListenerS51S1200000_38_I1 aCListenerS51S1200000_38_I1, View view) {
        C295061OeO.LIZLLL(aCListenerS51S1200000_38_I1.s0, "click_notice_bar");
        ((Function1) aCListenerS51S1200000_38_I1.l1).invoke(((NotificationBarInfo) aCListenerS51S1200000_38_I1.l2).clickContentSchema);
    }

    public static final void onClick$5(ACListenerS51S1200000_38_I1 aCListenerS51S1200000_38_I1, View view) {
        C295061OeO.LIZLLL(aCListenerS51S1200000_38_I1.s0, "turn_on");
        ((Function1) aCListenerS51S1200000_38_I1.l1).invoke(((NotificationBarInfo) aCListenerS51S1200000_38_I1.l2).clickButtonSchema);
    }

    public static final void onClick$6(ACListenerS51S1200000_38_I1 aCListenerS51S1200000_38_I1, View view) {
        String string;
        String strLIZIZ;
        Object obj;
        ProductActionCardViewHolder productActionCardViewHolder = (ProductActionCardViewHolder) aCListenerS51S1200000_38_I1.l1;
        Map map = (Map) aCListenerS51S1200000_38_I1.l2;
        productActionCardViewHolder.getClass();
        String str = null;
        if (map == null || (obj = map.get("btm")) == null || (string = obj.toString()) == null || !(!c0.LJJJJJ(string))) {
            string = null;
        }
        ProductActionCardViewHolder productActionCardViewHolder2 = (ProductActionCardViewHolder) aCListenerS51S1200000_38_I1.l1;
        View view2 = ((RecyclerView.ViewHolder) productActionCardViewHolder2).itemView;
        0kQU.LIZLLL(view2, new 0kll(), string, PageFinder.via(view2), new AwS379S0200000_38_I1(productActionCardViewHolder2, (ProductActionCardViewHolder) aCListenerS51S1200000_38_I1.l2, (Map<String, ? extends Object>) 191));
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str2 = aCListenerS51S1200000_38_I1.s0;
        View view3 = ((RecyclerView.ViewHolder) ((ProductActionCardViewHolder) aCListenerS51S1200000_38_I1.l1)).itemView;
        if (string != null && (strLIZIZ = C0LOG.LIZIZ(view3, string)) != null && (!c0.LJJJJJ(strLIZIZ))) {
            str = strLIZIZ;
        }
        0jD4.LIZIZ(((RecyclerView.ViewHolder) ((ProductActionCardViewHolder) aCListenerS51S1200000_38_I1.l1)).itemView.getContext(), C0LOG.LIZ(str2, str), 02y9.LJIIIZ(new Pair[]{new Pair("start_click_time", Long.valueOf(jCurrentTimeMillis))}), false).open();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Exception {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
        }
    }
}
