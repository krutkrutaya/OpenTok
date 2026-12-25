package com.ss.android.ugc.aweme.video.simkit;

import X.02zH;
import X.03ah;
import X.1a0z;
import X.C058305yj;
import X.C05yF;
import X.C05yI;
import X.C05zL;
import X.InterfaceC059305yt;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.setting.model.MLModel;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SpeedConfigImpl extends C058305yj {
    public final C05yI algorithmType;
    public final int calculatorType;
    public final InterfaceC059305yt intelligentAlgoConfig = new InterfaceC059305yt() { // from class: X.05yx
        {
            C05z1.LIZ();
        }
    };

    public SpeedConfigImpl() {
        MLModel mLModel = C05yF.LIZIZ.LIZ;
        this.algorithmType = (mLModel == null || TextUtils.isEmpty(mLModel.packageUrl)) ? C05yI.DEFAULT : C05yI.INTELLIGENT;
        int i = 1;
        int i2 = m.LJIIIZ().LJIIJJI(31744, 0, "speed_monitor_sink", true) != 1 ? 1 : 2;
        if (C05zL.LIZ(i2) != null || i2 == 1) {
            i = i2;
        } else if (03ah.LIZIZ().isDebug()) {
            throw new RuntimeException("no runtime cloud type speed predict module");
        }
        this.calculatorType = i;
    }

    @Override // X.C058305yj, com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculatorConfig
    public int getCalculatorType() {
        return this.calculatorType;
    }

    @Override // X.C058305yj, com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculatorConfig
    public InterfaceC059305yt getIntelligentAlgoConfig() {
        return this.intelligentAlgoConfig;
    }

    @Override // X.C058305yj, com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculatorConfig
    public C05yI getSpeedAlgorithmType() {
        return this.algorithmType;
    }

    @Override // X.C058305yj, com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculatorConfig
    public String getSpeedCalculateConfig() {
        02zH r0 = 1a0z.LIZ;
        return (String) 1a0z.LIZ.getValue();
    }

    @Override // X.C058305yj, com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculatorConfig
    public int getSpeedQueueSize() {
        return m.LJIIIZ().LJIIJJI(31744, 10, "video_speed_queue_size", true);
    }
}
