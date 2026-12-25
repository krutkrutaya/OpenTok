package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MultiGuestUploadFileManagerConfig_OptTypeAdapter extends TypeAdapter<MultiGuestUploadFileManagerConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestUploadFileManagerConfig multiGuestUploadFileManagerConfig = new MultiGuestUploadFileManagerConfig(2, 2, 10, 5);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1040502155:
                        if (!strLJJL.equals("file_retry_count")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestUploadFileManagerConfig.fileRetryCount = r5.LJJIZ();
                            break;
                        }
                    case -900781517:
                        if (!strLJJL.equals("max_fail_time")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestUploadFileManagerConfig.maxFailTime = r5.LJJIZ();
                            break;
                        }
                    case -222106265:
                        if (!strLJJL.equals("rw_timeout")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestUploadFileManagerConfig.rwTimeout = r5.LJJIZ();
                            break;
                        }
                    case 31590586:
                        if (!strLJJL.equals("socket_num")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestUploadFileManagerConfig.socketNum = r5.LJJIZ();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return multiGuestUploadFileManagerConfig;
    }

    public final void write(03qO r2, Object obj) {
        MultiGuestUploadFileManagerConfig multiGuestUploadFileManagerConfig = (MultiGuestUploadFileManagerConfig) obj;
        if (multiGuestUploadFileManagerConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("file_retry_count");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestUploadFileManagerConfig.fileRetryCount));
        r2.LJJIFFI("socket_num");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestUploadFileManagerConfig.socketNum));
        r2.LJJIFFI("rw_timeout");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestUploadFileManagerConfig.rwTimeout));
        r2.LJJIFFI("max_fail_time");
        r2.LJJLIIIIJ(Integer.valueOf(multiGuestUploadFileManagerConfig.maxFailTime));
        r2.LJII();
    }
}
