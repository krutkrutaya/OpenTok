package X;

import android.media.MediaExtractor;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.services.IAVMobService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.io.IOException;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1UpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310861UpY implements InterfaceC310801UpS {
    public static final /* synthetic */ int LJII = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final InterfaceC310801UpS LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public long LJFF;
    public final 02zH LJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(226));

    public C310861UpY(String str, String str2, InterfaceC310801UpS interfaceC310801UpS, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = interfaceC310801UpS;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    @Override // X.InterfaceC310801UpS
    public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) throws IOException {
        boolean zPush = MethodIDManager.push(137737);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
        InterfaceC310801UpS interfaceC310801UpS = this.LIZJ;
        if (interfaceC310801UpS != null) {
            interfaceC310801UpS.LIZ(str, musicWaveBean, bool);
        }
        063X r5 = new 063X();
        int i = 1;
        if (m.LJIIIZ().LIZJ(31744, "creative_tools_enable_mob_loudness_and_bitrate", true, true)) {
            try {
                r5.LIZLLL(new 02xh(str).length(), "file_size");
                MediaExtractor mediaExtractor = new MediaExtractor();
                mediaExtractor.setDataSource(str);
                r5.LIZJ(mediaExtractor.getTrackFormat(0).getInteger("bitrate"), "file_bitrate");
            } catch (Exception unused) {
            }
        }
        IAVMobService iAVMobService = (IAVMobService) this.LJI.getValue();
        063z r3 = 063x.LIZ;
        r5.LJI("resource_type", "music", r3);
        r5.LIZLLL(jCurrentTimeMillis, "duration");
        r5.LIZJ(0, "status");
        r5.LJI("resource_id", this.LIZ, r3);
        String str2 = this.LIZLLL;
        if (str2 == null) {
            str2 = "";
        }
        r5.LJI("enter_from", str2, r3);
        r5.LJ(bool, "isSuccessByCache");
        r5.LJI("from", this.LJ, r3);
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            i = 0;
        } else if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            if (bool != null) {
                C422309uT c422309uT = new C422309uT();
                if (!zPush) {
                    throw c422309uT;
                }
                MethodIDManager.pop();
                throw c422309uT;
            }
            i = 2;
        }
        r5.LIZJ(i, "begin_status");
        iAVMobService.onEventV3("tool_performance_resource_download", r5.LIZ);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC310801UpS
    public final void LIZIZ(Map map, Map map2) {
        if (MethodIDManager.push(137737)) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC310801UpS
    public final void LIZJ(C310691UpH c310691UpH) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
        InterfaceC310801UpS interfaceC310801UpS = this.LIZJ;
        if (interfaceC310801UpS != null) {
            interfaceC310801UpS.LIZJ(c310691UpH);
        }
        IAVMobService iAVMobService = (IAVMobService) this.LJI.getValue();
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("resource_type", "music", r2);
        r4.LIZLLL(jCurrentTimeMillis, "duration");
        r4.LIZJ(1, "status");
        r4.LJI("resource_id", this.LIZ, r2);
        r4.LJI("error_domain", this.LIZIZ, r2);
        r4.LIZJ(c310691UpH.getErrorCode(), "error_code");
        String errorMsg = c310691UpH.getErrorMsg();
        if (errorMsg == null) {
            errorMsg = "empty_error_msg";
        }
        r4.LJI("error_msg", errorMsg, r2);
        String str = this.LIZLLL;
        if (str == null) {
            str = "";
        }
        r4.LJI("enter_from", str, r2);
        r4.LJI("from", this.LJ, r2);
        iAVMobService.onEventV3("tool_performance_resource_download", r4.LIZ);
    }

    @Override // X.InterfaceC310801UpS
    public final void onCancel() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
        InterfaceC310801UpS interfaceC310801UpS = this.LIZJ;
        if (interfaceC310801UpS != null) {
            interfaceC310801UpS.onCancel();
        }
        IAVMobService iAVMobService = (IAVMobService) this.LJI.getValue();
        063X r6 = new 063X();
        063z r5 = 063x.LIZ;
        r6.LJI("resource_type", "music", r5);
        r6.LIZLLL(jCurrentTimeMillis, "duration");
        r6.LIZJ(2, "status");
        r6.LJI("resource_id", this.LIZ, r5);
        r6.LJI("error_domain", this.LIZIZ, r5);
        String str = this.LIZLLL;
        if (str == null) {
            str = "";
        }
        r6.LJI("enter_from", str, r5);
        iAVMobService.onEventV3("tool_performance_resource_download", r6.LIZ);
    }

    @Override // X.InterfaceC310801UpS
    public final void onProgress(int i) {
        InterfaceC310801UpS interfaceC310801UpS = this.LIZJ;
        if (interfaceC310801UpS != null) {
            interfaceC310801UpS.onProgress(i);
        }
    }

    @Override // X.InterfaceC310801UpS
    public final void onStart() {
        this.LJFF = System.currentTimeMillis();
        InterfaceC310801UpS interfaceC310801UpS = this.LIZJ;
        if (interfaceC310801UpS != null) {
            interfaceC310801UpS.onStart();
        }
    }
}
