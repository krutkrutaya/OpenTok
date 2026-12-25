package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ToolbarConfig_ProtoDecoder implements 0HSW<ToolbarConfig> {
    public static ToolbarConfig LIZLLL(0Hat r5) {
        ToolbarConfig toolbarConfig = new ToolbarConfig();
        toolbarConfig.highlightComs = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return toolbarConfig;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                toolbarConfig.highlightComs.add(_HighlightToolbarComInfo_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(ToolbarConfig toolbarConfig) {
        List<HighlightToolbarComInfo> list = toolbarConfig.highlightComs;
        if (list == null) {
            toolbarConfig.highlightComs = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (HighlightToolbarComInfo highlightToolbarComInfo : toolbarConfig.highlightComs) {
            if (highlightToolbarComInfo != null && highlightToolbarComInfo.highlightComTypes == null) {
                highlightToolbarComInfo.highlightComTypes = new ArrayList();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ToolbarConfig) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
