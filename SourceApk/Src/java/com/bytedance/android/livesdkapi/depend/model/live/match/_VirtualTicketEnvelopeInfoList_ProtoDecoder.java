package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _VirtualTicketEnvelopeInfoList_ProtoDecoder implements 0HSW<VirtualTicketEnvelopeInfoList> {
    public static VirtualTicketEnvelopeInfoList LIZLLL(0Hat r5) {
        VirtualTicketEnvelopeInfoList virtualTicketEnvelopeInfoList = new VirtualTicketEnvelopeInfoList();
        virtualTicketEnvelopeInfoList.envelopes = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return virtualTicketEnvelopeInfoList;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                virtualTicketEnvelopeInfoList.envelopes.add(_VirtualTicketEnvelopeInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(VirtualTicketEnvelopeInfoList virtualTicketEnvelopeInfoList) {
        List<VirtualTicketEnvelopeInfo> list = virtualTicketEnvelopeInfoList.envelopes;
        if (list == null) {
            virtualTicketEnvelopeInfoList.envelopes = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (VirtualTicketEnvelopeInfo virtualTicketEnvelopeInfo : virtualTicketEnvelopeInfoList.envelopes) {
            if (virtualTicketEnvelopeInfo != null) {
                ImageModel imageModel = virtualTicketEnvelopeInfo.envelopeIcon;
                if (imageModel != null) {
                    _ImageModel_ProtoDecoder.LJ(imageModel);
                }
                Text text = virtualTicketEnvelopeInfo.crossRoomGuide;
                if (text != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((VirtualTicketEnvelopeInfoList) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
