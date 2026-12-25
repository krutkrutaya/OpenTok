package com.ss.android.ugc.gamora.editor.audioservice.service.watermark;

import X.030D;
import X.03KJ;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.04Lo;
import X.05Kr;
import X.0IUC;
import X.0JeT;
import X.0THY;
import X.0obp;
import X.0obr;
import X.0obu;
import X.1TWJ;
import com.ss.android.ugc.aweme.services.audio.AudioWatermarkInfo;
import com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService;
import com.ss.android.ugc.aweme.services.audio.TtsCreatorInfo;
import com.ss.android.ugc.aweme.services.audio.VcCreatorInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AudioWatermarkServiceImpl implements IAudioWatermarkService {
    public 0JeT LIZ;

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService
    public final boolean enbaleAudioWatermarkTTSVC() {
        return ((Boolean) 1TWJ.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService
    public final void fetchAudioWatermarkInfo(List<String> list, List<String> list2, Function1<? super AudioWatermarkInfo, Unit> function1) {
        05Kr r6 = new 05Kr();
        03KJ r9 = new 03KJ();
        r9.element = "";
        03KJ r7 = new 03KJ();
        r7.element = new ArrayList();
        03KJ r8 = new 03KJ();
        r8.element = new ArrayList();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0obr(this, list, list2, r6, r7, r8, r9, function1, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService
    public final Object fetchTtsCreatorInfoByIdList(List<String> list, 03z4<? super TtsCreatorInfo> r7) {
        if (this.LIZ == null) {
            0JeT r1 = 0THY.LIZ(04Lo.LIZ, (Function1) null);
            04Lo.LIZ().initDownloadableModel();
            this.LIZ = r1;
        }
        0IUC r3 = new 0IUC(040y.LIZLLL(r7));
        if (list == null || list.isEmpty()) {
            030D.constructor-impl((Object) null);
            r3.resumeWith((Object) null);
        } else {
            0JeT r12 = this.LIZ;
            if (r12 != null) {
                r12.LJFF(list, false, (Map) null, new 0obp(r3));
            }
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.IAudioWatermarkService
    public final Object fetchVcCreatorInfoByIdList(List<String> list, 03z4<? super VcCreatorInfo> r7) {
        if (this.LIZ == null) {
            0JeT r1 = 0THY.LIZ(04Lo.LIZ, (Function1) null);
            04Lo.LIZ().initDownloadableModel();
            this.LIZ = r1;
        }
        0IUC r3 = new 0IUC(040y.LIZLLL(r7));
        if (list == null || list.isEmpty()) {
            030D.constructor-impl((Object) null);
            r3.resumeWith((Object) null);
        } else {
            0JeT r12 = this.LIZ;
            if (r12 != null) {
                r12.LJFF(list, false, (Map) null, new 0obu(r3));
            }
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }
}
