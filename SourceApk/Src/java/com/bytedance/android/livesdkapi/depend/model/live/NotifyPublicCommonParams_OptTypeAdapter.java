package com.bytedance.android.livesdkapi.depend.model.live;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyPublicCommonParams_OptTypeAdapter extends TypeAdapter<NotifyPublicCommonParams> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        NotifyPublicCommonParams notifyPublicCommonParams = new NotifyPublicCommonParams();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1399907075:
                        if (!strLJJL.equals("component")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyPublicCommonParams.component = r4.LJJIZ();
                            break;
                        }
                    case 97555:
                        if (!strLJJL.equals("biz")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyPublicCommonParams.biz = r4.LJJIZ();
                            break;
                        }
                    case 109254796:
                        if (!strLJJL.equals("scene")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyPublicCommonParams.scene = r4.LJJIZ();
                            break;
                        }
                    case 339542830:
                        if (!strLJJL.equals("user_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            notifyPublicCommonParams.userType = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return notifyPublicCommonParams;
    }

    public final void write(03qO r2, Object obj) {
        NotifyPublicCommonParams notifyPublicCommonParams = (NotifyPublicCommonParams) obj;
        if (notifyPublicCommonParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("biz");
        r2.LJJLIIIIJ(Integer.valueOf(notifyPublicCommonParams.biz));
        r2.LJJIFFI("component");
        r2.LJJLIIIIJ(Integer.valueOf(notifyPublicCommonParams.component));
        r2.LJJIFFI("scene");
        r2.LJJLIIIIJ(Integer.valueOf(notifyPublicCommonParams.scene));
        r2.LJJIFFI("user_type");
        r2.LJJLIIIIJ(Integer.valueOf(notifyPublicCommonParams.userType));
        r2.LJII();
    }
}
