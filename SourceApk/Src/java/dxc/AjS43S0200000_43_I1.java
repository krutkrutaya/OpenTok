package dxc;

import X.02LM;
import X.04tK;
import X.05XK;
import X.0DUp;
import X.0EBL;
import X.0FAS;
import X.1MIh;
import X.1OEX;
import X.1VRi;
import X.C1XfA;
import Y.ARunnableS11S1100000_21_I1;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.interaction.ui.SearchTop1InteractionAssem;
import com.ss.android.ugc.aweme.share.ShareH5Service;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.web.share.model.SearchShareUIConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AjS43S0200000_43_I1 extends 0EBL {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS43S0200000_43_I1(Object obj, Object obj2, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AjS43S0200000_43_I1 ajS43S0200000_43_I1, View view) {
        C1XfA c1XfANt;
        Function0<Boolean> function0;
        Function0<String> function02;
        Function0<String> function03;
        if (view != null) {
            Object value = ((SearchTop1InteractionAssem) ajS43S0200000_43_I1.l0).LLJJLIIIJLLLLLLLZ.getValue();
            Map<String, String> mapLt = ((SearchTop1InteractionAssem) ajS43S0200000_43_I1.l0).lt();
            value.getClass();
            1OEX.LIZ("click_share", mapLt);
            C1XfA c1XfANt2 = ((SearchTop1InteractionAssem) ajS43S0200000_43_I1.l0).nt();
            String str = null;
            String str2 = (c1XfANt2 == null || (function03 = c1XfANt2.LLJJIJIL) == null) ? null : (String) function03.invoke();
            if ((str2 == null || str2.length() == 0) && (c1XfANt = ((SearchTop1InteractionAssem) ajS43S0200000_43_I1.l0).nt()) != null && (function0 = c1XfANt.LLJJJ) != null && ((Boolean) function0.invoke()).booleanValue()) {
                05XK r1 = new 05XK((View) ajS43S0200000_43_I1.l1);
                r1.LJIIJJI(2131854927);
                r1.LJIILIIL();
                return;
            }
            C1XfA c1XfANt3 = ((SearchTop1InteractionAssem) ajS43S0200000_43_I1.l0).nt();
            if (c1XfANt3 != null && (function02 = c1XfANt3.LLJJIJIL) != null) {
                str = (String) function02.invoke();
            }
            02LM r5 = 04tK.LIZ((SearchTop1InteractionAssem) ajS43S0200000_43_I1.l0);
            if (r5 != null) {
                ShareH5Service.LIZ.getClass();
                ShareH5Service shareH5ServiceLIZ = 1MIh.LIZ();
                SearchShareUIConfig searchShareUIConfig = new SearchShareUIConfig(1, 1);
                Gson gson = (Gson) ((SearchTop1InteractionAssem) ajS43S0200000_43_I1.l0).LLJLILLLLZIIL.getValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(((SearchTop1InteractionAssem) ajS43S0200000_43_I1.l0).lt());
                linkedHashMap.put("is_search_scene", "0");
                shareH5ServiceLIZ.LJIJI(r5, new 1VRi((String) null, (String) null, (String) null, (String) null, (String) null, GsonProtectorUtils.toJson(gson, linkedHashMap), searchShareUIConfig, str, (String) null, 287));
            }
        }
    }

    public static final void LIZ$1(AjS43S0200000_43_I1 ajS43S0200000_43_I1, View view) {
        VideoItemParams videoItemParams;
        if (view != null) {
            LivePhotoViewHolder livePhotoViewHolder = (LivePhotoViewHolder) ajS43S0200000_43_I1.l0;
            livePhotoViewHolder.LLZLI = false;
            if (livePhotoViewHolder.LLLZZ) {
                View.OnClickListener onClickListener = livePhotoViewHolder.LLZZLLIL;
                if (onClickListener != null) {
                    onClickListener.onClick((View) ajS43S0200000_43_I1.l1);
                }
            } else {
                livePhotoViewHolder.LJZI(false);
            }
            0DUp r0 = ((PhotosViewHolderV3) ((LivePhotoViewHolder) ajS43S0200000_43_I1.l0)).LLJLIL;
            Aweme aweme = (r0 == null || (videoItemParams = r0.LLJJIJIIJIL) == null) ? null : videoItemParams.getAweme();
            VideoItemParams videoItemParamsDl = ((PhotosViewHolderV3) ((LivePhotoViewHolder) ajS43S0200000_43_I1.l0)).LLJJJJ.dl();
            0FAS.LJJI(new ARunnableS11S1100000_21_I1(aweme, videoItemParamsDl != null ? videoItemParamsDl.mEventType : null, 0));
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
