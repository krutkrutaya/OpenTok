package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1LTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LTA extends 0GRF<NewFaceStickerBean> {
    public C1LTA() {
        super(false);
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List urlList;
        final NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) ListProtector.get(getData(), i);
        final C1LTB c1ltb = (C1LTB) viewHolder;
        c1ltb.LLJJJJ = newFaceStickerBean;
        c1ltb.LLJJIJI.setText(newFaceStickerBean.name);
        c1ltb.LLJJIJIIJIL.setText(newFaceStickerBean.ownerName);
        if (m.LJIIIZ().LIZJ(31744, "tt_saved_video_auto_save_effect", true, false) && Intrinsics.LJI(newFaceStickerBean.favoriteSource, "favorite_video")) {
            TextView textView = c1ltb.LLJJIJIL;
            if (textView != null) {
                00fM.LJLZ(0, textView);
            }
            TextView textView2 = c1ltb.LLJJIJIL;
            if (textView2 != null) {
                textView2.setText(2131850612);
            }
        } else if (newFaceStickerBean.effectSource == 1) {
            TextView textView3 = c1ltb.LLJJIJIL;
            if (textView3 != null) {
                00fM.LJLZ(0, textView3);
            }
            TextView textView4 = c1ltb.LLJJIJIL;
            if (textView4 != null) {
                textView4.setText(2131848745);
            }
        } else {
            TextView textView5 = c1ltb.LLJJIJIL;
            if (textView5 != null) {
                00fM.LJLZ(8, textView5);
            }
        }
        TextView textView6 = c1ltb.LLJJJ;
        textView6.setText(textView6.getContext().getString(2131840473, 0G6u.LIZIZ(newFaceStickerBean.userCount)));
        UrlModel urlModel = newFaceStickerBean.iconUrl;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) {
            0IT4.LIZ(c1ltb.LL, 2130972248);
        } else if (0xkM.LIZ()) {
            0IT4.LJIIL(c1ltb.LL, (String) ListProtector.get(urlList, 0), -1, -1);
        } else {
            0y8H.LIZ(c1ltb.LL, UriProtector.parse((String) ListProtector.get(urlList, 0)));
        }
        00fM.L7(new 0y2B(c1ltb, newFaceStickerBean), ((RecyclerView.ViewHolder) c1ltb).itemView);
        00fM.Y7(c1ltb.LLJJJIL, new 0FbK() { // from class: X.1LT9
            public final void LIZ(View view) {
                boolean zPush = MethodIDManager.push(202347);
                Context context = view.getContext();
                if (context != null && ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(context)) {
                    00fM.kf(Toast.makeText(context, context.getString(2131834627), 0));
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                FaceStickerBean.sCurPropSource = "collection_prop";
                List listLIZIZ = newFaceStickerBean.children;
                if (listLIZIZ == null || listLIZIZ.isEmpty()) {
                    listLIZIZ = 0Ff0.LIZIZ(new String[]{newFaceStickerBean.id});
                }
                C1LTD c1ltd = new C1LTD();
                c1ltd.LIZIZ = "collection_prop";
                c1ltd.LIZLLL = "prop_music_recommended";
                c1ltd.LJ = "personal_homepage";
                c1ltd.LJIL = 1;
                NewFaceStickerBean newFaceStickerBean2 = newFaceStickerBean;
                String str = newFaceStickerBean2.favoriteSource;
                Long l = newFaceStickerBean2.collectUnixSec;
                ArrayList arrayList = new ArrayList(listLIZIZ);
                PublishAttributionData publishAttributionData = newFaceStickerBean.publishAttribution;
                String lastPlayGid = publishAttributionData != null ? publishAttributionData.getLastPlayGid() : null;
                PublishAttributionData publishAttributionData2 = newFaceStickerBean.publishAttribution;
                String lastPagePlayGid = publishAttributionData2 != null ? publishAttributionData2.getLastPagePlayGid() : null;
                PublishAttributionData publishAttributionData3 = newFaceStickerBean.publishAttribution;
                c1ltd.LJIJJLI = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, "effects_tab", str, l, arrayList, lastPlayGid, lastPagePlayGid, publishAttributionData3 != null ? publishAttributionData3.getLastPageName() : null, false, (String) null);
                c1ltd.LJIILIIL = new 0upg(c1ltb, newFaceStickerBean);
                ((IPropReuseService) ServiceManager.get().getService(IPropReuseService.class)).LIZLLL(c1ltb.LLJJJIL.getContext(), listLIZIZ, c1ltd.LIZ(), ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera());
                NewFaceStickerBean newFaceStickerBean3 = newFaceStickerBean;
                0n8j.LJ(2, newFaceStickerBean3.id, newFaceStickerBean3.favoriteSource);
                if (zPush) {
                    MethodIDManager.pop();
                }
            }
        });
        c1ltb.onShowItem();
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new C1LTB(00fM.xe(m.LJIIIZ().LIZJ(31744, "tt_saved_effects_new_ui", true, false) ? 2131561969 : 2131562895, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }
}
