package com.ss.android.ugc.aweme.ogccampaign;

import X.02zH;
import X.030A;
import X.03SI;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.047M;
import X.0643;
import X.0DEn;
import X.0DEo;
import X.0DGh;
import X.0DIJ;
import X.0WO2;
import X.0hm3;
import X.0hm4;
import X.C04BQ;
import X.C04DR;
import X.C168204p5;
import android.content.Context;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OgcLynxPspInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "OgcLynxPspInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (((Boolean) 0DIJ.LIZ.getValue()).booleanValue()) {
            OgcLynxCache.LIZ.getClass();
            OgcLynxCache.LJ();
            if (!0DEn.LIZIZ) {
                0DEn.LIZIZ = true;
                C04DR c04dr = C04BQ.LIZJ;
                0DEn r0 = new 0DEn();
                c04dr.getClass();
                C04DR.LJIIIIZZ(r0);
            }
            02zH r1 = 0DEo.LIZIZ;
            String str = ((OgcLynxConfig) r1.getValue()).sceneKey;
            if (c0.LJJJJJ(str) || 0DGh.LIZ) {
                return;
            }
            int iLIZ = 0643.LIZ();
            List list = ((OgcLynxConfig) r1.getValue()).lynxActivities;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((OgcLynxActivityItem) obj).endTime > iLIZ && (!c0.LJJJJJ(r3.activityId))) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0WO2(), 30);
            047M.LJIIZILJ("music_ogc_lynx_initial_data", 0hm4.LIZ("config_ready", strLJJLIIIJLJLI).LIZ);
            0DGh.LIZ = true;
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(str, new ArrayList(), (C168204p5) 0DGh.LIZIZ.getValue(), new 0hm3(strLJJLIIIJLJLI));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
