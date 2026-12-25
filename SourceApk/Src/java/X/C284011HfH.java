package X;

import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1HfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284011HfH implements InterfaceC283901Hf6 {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final CreationConfigModel LIZIZ;

    public C284011HfH(CreationConfigModel creationConfigModel, String str) {
        this.LIZ = str;
        this.LIZIZ = creationConfigModel;
    }

    @Override // X.InterfaceC283901Hf6
    public void onEvent(AbstractC283891Hf5 abstractC283891Hf5) {
        C283971HfD c283971HfD;
        Throwable th;
        String shootWay;
        BasicModel basic;
        TrackModel track;
        String bizType;
        BasicModel basic2;
        TrackModel track2;
        if ((abstractC283891Hf5 instanceof C283971HfD) && (c283971HfD = (C283971HfD) abstractC283891Hf5) != null && c283971HfD.LIZ == EnumC283871Hf3.WAVE_ROOT && c283971HfD.LIZJ == EnumC284001HfG.FAILURE && (th = c283971HfD.LJIIIZ) != null) {
            if (c283971HfD.LJI != -90002) {
                C283721Heo.LIZ().showFailedDialog(new AwS407S0200000_35_I1(this, th, 68));
                return;
            }
            String message = th.getMessage();
            String str = "";
            if (message == null) {
                message = "";
            }
            CreationConfigModel creationConfigModel = this.LIZIZ;
            if (creationConfigModel == null || (basic2 = creationConfigModel.getBasic()) == null || (track2 = basic2.getTrack()) == null || (shootWay = track2.getShootWay()) == null) {
                shootWay = "";
            }
            CreationConfigModel creationConfigModel2 = this.LIZIZ;
            if (creationConfigModel2 != null && (basic = creationConfigModel2.getBasic()) != null && (track = basic.getTrack()) != null && (bizType = track.getBizType()) != null) {
                str = bizType;
            }
            C284051HfL.LIZ(message, shootWay, this.LIZ, str);
            C283721Heo.LIZ().showFailedDialog(new AwS525S0100000_35_I1(this, 1039));
        }
    }
}
