package com.ss.android.ugc.aweme.video.simcommon;

import X.04CP;
import X.1F3f;
import X.1F3j;
import X.1ase;
import X.C02zH;
import X.C056303Ki;
import X.C184103o2;
import X.C184703o8;
import X.C185903oK;
import X.C186903oU;
import X.C209803sB;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.playerkit.radar.IRadarTransmitter;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SimRadarTransmitter implements IRadarTransmitter {
    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public boolean aLogWriteFuncAddrEnabled() {
        C02zH c02zH = C185903oK.LIZ;
        return ((Boolean) C185903oK.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public /* bridge */ /* synthetic */ boolean analyzerEnabled() {
        return true;
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public boolean enabled() {
        return ((Boolean) 04CP.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public long getALogSimpleWriteFuncAddr() {
        return ALog.getALogSimpleWriteFuncAddr();
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public int kernelLogLever() {
        C02zH c02zH = 1F3j.LIZ;
        return ((Number) 1F3j.LIZ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public int kernelLogLeverPrecise() {
        C02zH c02zH = C184703o8.LIZ;
        return ((Number) C184703o8.LIZ.getValue()).intValue();
    }

    public /* bridge */ /* synthetic */ boolean localTraceEnabled() {
        return false;
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public int logNotifyLevel() {
        C02zH c02zH = C186903oU.LIZ;
        return ((Number) C186903oU.LIZ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public /* bridge */ /* synthetic */ int networkQualityType() {
        return -2;
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public boolean remoteTransmitEnabled() {
        C02zH c02zH = 1F3f.LIZ;
        return ((Boolean) 1F3f.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public boolean sdkTransmitEnabled() {
        C02zH c02zH = C209803sB.LIZ;
        return ((Boolean) C209803sB.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public /* bridge */ /* synthetic */ void startVideo(String str) {
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public /* bridge */ /* synthetic */ void tag(String str) {
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public /* bridge */ /* synthetic */ 1ase tracer() {
        return null;
    }

    public void transmitE(String str, Exception exc) throws Exception {
        C056303Ki.LIZIZ(str, exc);
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public /* bridge */ /* synthetic */ void transmitE(String str, String str2, Exception exc) {
    }

    public void transmitI(String str) {
        C056303Ki.LJ(str);
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public /* bridge */ /* synthetic */ void transmitI(String str, String str2) {
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public /* bridge */ /* synthetic */ void transmitW(String str, String str2) {
    }

    @Override // com.ss.android.ugc.playerkit.radar.IRadarTransmitter
    public boolean ttSDKALogOptEnabled() {
        C02zH c02zH = C184103o2.LIZ;
        return ((Boolean) C184103o2.LIZ.getValue()).booleanValue();
    }
}
