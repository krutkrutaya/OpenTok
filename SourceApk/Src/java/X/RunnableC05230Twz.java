package X;

import android.content.SharedPreferences;
import com.bytedance.geckox.policy.meta.file.ChannelFileAccessRecord;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0Twz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC05230Twz implements Runnable {
    public static final RunnableC05230Twz LL = new RunnableC05230Twz();

    public static void LIZ() {
        ChannelFileAccessRecord channelFileAccessRecord;
        String strLJIILL;
        ConcurrentHashMap.KeySetView<String, Boolean> keySetView = C05200Tww.LJIIIZ;
        Set<String> setLLILII = 03SI.LLILII(keySetView);
        keySetView.clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("flushDirtyRecordsToDisk: channelCount=");
        sbLIZ.append(setLLILII.size());
        sbLIZ.append(", keys=");
        sbLIZ.append(setLLILII);
        052P.LIZ("gecko-debug-tag-ChannelFileRecord", new Object[]{02y4.LIZIZ(sbLIZ)});
        for (String str : setLLILII) {
            int iLJJJJI = c0.LJJJJI(str, "\u001e", 0, false, 6);
            if (iLJJJJI > 0 && iLJJJJI < c0.LJJIZ(str)) {
                Pair pair = new Pair(str.substring(0, iLJJJJI), str.substring(iLJJJJI + 1));
                String str2 = (String) pair.getFirst();
                String str3 = (String) pair.getSecond();
                ConcurrentHashMap<String, ChannelFileAccessRecord> concurrentHashMap = C05200Tww.LJ.get(str2);
                if (concurrentHashMap != null && (channelFileAccessRecord = concurrentHashMap.get(str3)) != null) {
                    String str4 = C05200Tww.LIZ;
                    SharedPreferences sharedPreferencesLIZLLL = C05200Tww.LIZLLL(str2);
                    if (sharedPreferencesLIZLLL != null) {
                        try {
                            strLJIILL = 0ABD.LIZIZ.LIZ.LJIILL(channelFileAccessRecord);
                            030D.constructor-impl(strLJIILL);
                        } catch (Throwable th) {
                            strLJIILL = new 030F(th);
                            030D.constructor-impl(strLJIILL);
                        }
                        String str5 = 030D.isFailure-impl(strLJIILL) ? null : strLJIILL;
                        if (str5 != null) {
                            sharedPreferencesLIZLLL.edit().putString(str3, str5).apply();
                        }
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChannelFileAccessManager@6fd1.flushRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChannelFileAccessManager@6fd1.flushRunnable$1");
        }
        02xm.LIZIZ("ChannelFileAccessManager@6fd1.flushRunnable$1");
    }
}
