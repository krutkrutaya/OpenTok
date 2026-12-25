package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.CreateMagicResultResponse;
import java.util.List;
import tikcast.api.user_level.PayGradeInfo;
import tikcast.api.user_level.UserGrade;
import webcast.data.RechargeCustomError;
import webcast.data._RechargeCustomError_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreateMagicResultResponse_ProtoDecoder implements 0HSW<CreateMagicResultResponse> {
    public final void LIZ(Object obj) {
        RechargeCustomError rechargeCustomError;
        UserGrade userGrade;
        ImageModel imageModel;
        CreateMagicResultResponse createMagicResultResponse = (CreateMagicResultResponse) obj;
        CreateMagicResultResponse.Data data = createMagicResultResponse.data;
        if (data != null) {
            MagicResult magicResult = data.magicResult;
            if (magicResult != null && (imageModel = magicResult.image) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
            PayGradeInfo payGradeInfo = data.payGradeInfo;
            if (payGradeInfo != null && (userGrade = payGradeInfo.userGrade) != null) {
                BadgeStruct badgeStruct = userGrade.defaultGradeBadge;
                if (badgeStruct != null) {
                    _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
                }
                BadgeStruct badgeStruct2 = userGrade.opacityBadge;
                if (badgeStruct2 != null) {
                    _BadgeStruct_ProtoDecoder.LJ(badgeStruct2);
                }
            }
        }
        CreateMagicResultResponse.Extra extra = createMagicResultResponse.extra;
        if (extra == null || (rechargeCustomError = extra.customError) == null) {
            return;
        }
        _RechargeCustomError_ProtoDecoder.LJ(rechargeCustomError);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        CreateMagicResultResponse createMagicResultResponse = new CreateMagicResultResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return createMagicResultResponse;
            }
            if (iLJI == 1) {
                createMagicResultResponse.data = _CreateMagicResultResponse_Data_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                createMagicResultResponse.extra = _CreateMagicResultResponse_Extra_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
