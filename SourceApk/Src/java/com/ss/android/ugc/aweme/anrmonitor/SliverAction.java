package com.ss.android.ugc.aweme.anrmonitor;

import X.0q8P;
import X.0q8R;
import X.0r3r;
import X.C187403oZ;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.crash.Npth;
import com.bytedance.sliver.Sliver;
import com.windukk.hook.callbacks.HookCallback;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SliverAction extends C187403oZ {
    public static SliverSceneConfig LJ;
    public static SliverAction LJFF;
    public static 0r3r LJI;
    public static boolean LJII;
    public final Context LIZIZ;
    public String LIZJ;
    public long LIZLLL;

    public SliverAction(Context context) {
        this.LIZIZ = context;
    }

    @Override // X.C187403oZ
    public final void LIZ(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (LJII) {
            return;
        }
        long j = this.LIZLLL;
        if (j == 0 || jElapsedRealtime - j > 600000) {
            this.LIZJ = str;
            this.LIZLLL = SystemClock.elapsedRealtime();
            Context context = this.LIZIZ;
            LJII = true;
            SliverSceneConfig sliverSceneConfig = LJ;
            if (sliverSceneConfig.samplingMs < 20) {
                sliverSceneConfig.samplingMs = 20;
            }
            int i = sliverSceneConfig.bufferSize;
            if (i <= 10000 || i >= 50000) {
                sliverSceneConfig.bufferSize = HookCallback.PRIORITY_HIGHEST;
            }
            0q8R r3 = new 0q8R();
            SliverSceneConfig sliverSceneConfig2 = LJ;
            r3.LJI = sliverSceneConfig2.allThreadEnable;
            int i2 = sliverSceneConfig2.bufferSize;
            if (r3.LIZIZ > 50000) {
                r3.LIZIZ = 50000;
            } else {
                r3.LIZIZ = i2;
            }
            r3.LIZ = sliverSceneConfig2.samplingMs;
            r3.LJFF = true;
            r3.LIZJ = false;
            r3.LJ = false;
            r3.LIZLLL = true;
            0q8P.LIZJ(context, r3);
            Npth.addTag("sliver_scene_enable", "1");
            String str2 = this.LIZJ;
            if (str2 == null) {
                str2 = AbstractJsonLexerKt.NULL;
            }
            Npth.addTag("sliver_scene_name", str2);
        }
    }

    @Override // X.C187403oZ
    public final void LIZIZ() {
        if (LJII) {
            Sliver.stopAll();
            Sliver.clearAll();
        }
    }
}
