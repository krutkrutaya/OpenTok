package tikcast.api.anchor_tool;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor_tool.PanelInfoResponse;
import webcast.data.Category;
import webcast.data.CategoryEffects;
import webcast.data.EffectAPIExtra;
import webcast.data.EffectStruct;
import webcast.data.Panel;
import webcast.data.UrlDataStruct;
import webcast.data._CategoryEffects_ProtoDecoder;
import webcast.data._Category_ProtoDecoder;
import webcast.data._EffectAPIExtra_ProtoDecoder;
import webcast.data._EffectStruct_ProtoDecoder;
import webcast.data._Panel_ProtoDecoder;
import webcast.data._UrlDataStruct_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PanelInfoResponse_Data_ProtoDecoder implements 0HSW<PanelInfoResponse.Data> {
    public final void LIZ(Object obj) {
        PanelInfoResponse.Data data = (PanelInfoResponse.Data) obj;
        List<Category> list = data.categoryList;
        if (list == null) {
            data.categoryList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (Category category : data.categoryList) {
                if (category != null) {
                    UrlDataStruct urlDataStruct = category.icon;
                    if (urlDataStruct != null) {
                        _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct);
                    }
                    UrlDataStruct urlDataStruct2 = category.iconSelected;
                    if (urlDataStruct2 != null) {
                        _UrlDataStruct_ProtoDecoder.LJ(urlDataStruct2);
                    }
                    if (category.tags == null) {
                        category.tags = new ArrayList();
                    }
                }
            }
        }
        EffectStruct effectStruct = data.frontEffect;
        if (effectStruct != null) {
            _EffectStruct_ProtoDecoder.LJ(effectStruct);
        }
        EffectStruct effectStruct2 = data.rearEffect;
        if (effectStruct2 != null) {
            _EffectStruct_ProtoDecoder.LJ(effectStruct2);
        }
        if (data.urlPrefix == null) {
            data.urlPrefix = new ArrayList();
        }
        Panel panel = data.panel;
        if (panel != null) {
            _Panel_ProtoDecoder.LJ(panel);
        }
        CategoryEffects categoryEffects = data.categoryEffects;
        if (categoryEffects != null) {
            _CategoryEffects_ProtoDecoder.LJ(categoryEffects);
        }
        EffectAPIExtra effectAPIExtra = data.extra;
        if (effectAPIExtra != null) {
            _EffectAPIExtra_ProtoDecoder.LJ(effectAPIExtra);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PanelInfoResponse.Data data = new PanelInfoResponse.Data();
        data.categoryList = new ArrayList();
        data.urlPrefix = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return data;
            }
            switch (iLJI) {
                case 1:
                    data.updated = 0HfH.LIZ(r6);
                    break;
                case 2:
                    data.version = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    data.categoryList.add(_Category_ProtoDecoder.LIZLLL(r6));
                    break;
                case 4:
                    data.frontEffect = _EffectStruct_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    data.rearEffect = _EffectStruct_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    data.urlPrefix.add(0HfH.LIZLLL(r6));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    data.panel = _Panel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    data.categoryEffects = _CategoryEffects_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    data.extra = _EffectAPIExtra_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
