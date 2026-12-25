package tikcast.api.anchor_tool;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor_tool.EffectUserFavouriteEffectsResponse;
import webcast.data.DefaultEffectListItemStruct;
import webcast.data._DefaultEffectListItemStruct_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EffectUserFavouriteEffectsResponse_Data_ProtoDecoder implements 0HSW<EffectUserFavouriteEffectsResponse.Data> {
    public final void LIZ(Object obj) {
        EffectUserFavouriteEffectsResponse.Data data = (EffectUserFavouriteEffectsResponse.Data) obj;
        List<DefaultEffectListItemStruct> list = data.listItem;
        if (list == null) {
            data.listItem = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (DefaultEffectListItemStruct defaultEffectListItemStruct : data.listItem) {
            if (defaultEffectListItemStruct != null) {
                _DefaultEffectListItemStruct_ProtoDecoder.LJ(defaultEffectListItemStruct);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        EffectUserFavouriteEffectsResponse.Data data = new EffectUserFavouriteEffectsResponse.Data();
        data.listItem = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return data;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                data.listItem.add(_DefaultEffectListItemStruct_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
