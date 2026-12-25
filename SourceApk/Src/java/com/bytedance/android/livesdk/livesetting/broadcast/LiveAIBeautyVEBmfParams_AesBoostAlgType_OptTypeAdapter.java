package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveAIBeautyVEBmfParams_AesBoostAlgType_OptTypeAdapter extends TypeAdapter<LiveAIBeautyVEBmfParams$AesBoostAlgType> {
    public final Gson LIZ;

    public LiveAIBeautyVEBmfParams_AesBoostAlgType_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAIBeautyVEBmfParams$AesBoostAlgType liveAIBeautyVEBmfParams$AesBoostAlgType = new LiveAIBeautyVEBmfParams$AesBoostAlgType(0, null, null, 7, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1649933246) {
                    if (iHashCode != 506340281) {
                        if (iHashCode == 2069134598 && strLJJL.equals("modelNamePrefix")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                liveAIBeautyVEBmfParams$AesBoostAlgType.setModelNamePrefix(r10.LJJLIIIJL());
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("groupIds")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            liveAIBeautyVEBmfParams$AesBoostAlgType.setGroupIds(08mY.LIZ(this.LIZ, r10, Integer.TYPE));
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("aesBoostAlgType")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        liveAIBeautyVEBmfParams$AesBoostAlgType.setAesBoostAlgType(r10.LJJIZ());
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return liveAIBeautyVEBmfParams$AesBoostAlgType;
    }

    public final void write(03qO r4, Object obj) {
        LiveAIBeautyVEBmfParams$AesBoostAlgType liveAIBeautyVEBmfParams$AesBoostAlgType = (LiveAIBeautyVEBmfParams$AesBoostAlgType) obj;
        if (liveAIBeautyVEBmfParams$AesBoostAlgType == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("aesBoostAlgType");
        r4.LJJLIIIIJ(Integer.valueOf(liveAIBeautyVEBmfParams$AesBoostAlgType.getAesBoostAlgType()));
        r4.LJJIFFI("groupIds");
        08mY.LIZLLL(this.LIZ, r4, liveAIBeautyVEBmfParams$AesBoostAlgType.getGroupIds(), Integer.TYPE);
        r4.LJJIFFI("modelNamePrefix");
        r4.LJJIJL(liveAIBeautyVEBmfParams$AesBoostAlgType.getModelNamePrefix());
        r4.LJII();
    }
}
