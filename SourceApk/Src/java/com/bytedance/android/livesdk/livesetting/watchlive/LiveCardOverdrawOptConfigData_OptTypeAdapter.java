package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveCardOverdrawOptConfigData_OptTypeAdapter extends TypeAdapter<LiveCardOverdrawOptConfigData> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCardOverdrawOptConfigData liveCardOverdrawOptConfigData = new LiveCardOverdrawOptConfigData(0, 0, 0, 3400L);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1994634857:
                        if (!strLJJL.equals("webcast_version_for_multi_host")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveCardOverdrawOptConfigData.webcastVersionForMultiHost = r9.LJJJJZ();
                            break;
                        }
                    case -273790981:
                        if (!strLJJL.equals("enable_overdraw_opt_for_multi_host")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveCardOverdrawOptConfigData.enableOverdrawOptForMultiHost = r9.LJJIZ();
                            break;
                        }
                    case 101656037:
                        if (!strLJJL.equals("enable_overdraw_opt_for_multi_guest")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveCardOverdrawOptConfigData.enableOverdrawOptForMultiGuest = r9.LJJIZ();
                            break;
                        }
                    case 1256549714:
                        if (!strLJJL.equals("enable_overdraw_opt_for_voice_chat")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveCardOverdrawOptConfigData.enableOverdrawOptForVoiceChat = r9.LJJIZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveCardOverdrawOptConfigData;
    }

    public final void write(03qO r3, Object obj) {
        LiveCardOverdrawOptConfigData liveCardOverdrawOptConfigData = (LiveCardOverdrawOptConfigData) obj;
        if (liveCardOverdrawOptConfigData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_overdraw_opt_for_multi_guest");
        r3.LJJLIIIIJ(Integer.valueOf(liveCardOverdrawOptConfigData.enableOverdrawOptForMultiGuest));
        r3.LJJIFFI("enable_overdraw_opt_for_multi_host");
        r3.LJJLIIIIJ(Integer.valueOf(liveCardOverdrawOptConfigData.enableOverdrawOptForMultiHost));
        r3.LJJIFFI("enable_overdraw_opt_for_voice_chat");
        r3.LJJLIIIIJ(Integer.valueOf(liveCardOverdrawOptConfigData.enableOverdrawOptForVoiceChat));
        r3.LJJIFFI("webcast_version_for_multi_host");
        r3.LJJJJZ(liveCardOverdrawOptConfigData.webcastVersionForMultiHost);
        r3.LJII();
    }
}
