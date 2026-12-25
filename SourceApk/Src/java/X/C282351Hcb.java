package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.monitor.music.MusicMonitorTaskQueueService;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.1Hcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282351Hcb extends 0PlO {
    public VideoPublishEditModel LJ;

    public C282351Hcb() {
        super(1Xtu.CREATE_AWEME, 2);
    }

    public final void LIZ(Object obj, 0u3N r2, int i, int i2) {
    }

    public final void LIZJ(Object obj, C293741Huy c293741Huy, int i, int i2) {
    }

    public final void LJ(Object obj, 0tix r5) {
        Iterator it = r5.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    this.LJ = ((1XuR) next).LIZ;
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        if (0xUW.LIZ() && this.LJ != null) {
            Object obj3 = ((LinkedHashMap) ((0PlO) this).LIZIZ).get(1Xtu.CREATE_AWEME);
            CreateBaseAwemeResponse createBaseAwemeResponse = obj3 instanceof CreateAwemeResponse ? (CreateBaseAwemeResponse) obj3 : null;
            ((MusicMonitorTaskQueueService) ServiceManager.get().getService(MusicMonitorTaskQueueService.class)).LIZIZ(new 19I2(this.LJ, "post", createBaseAwemeResponse != null ? createBaseAwemeResponse.materialId : null, (NLEModel) null, 8));
        }
    }
}
