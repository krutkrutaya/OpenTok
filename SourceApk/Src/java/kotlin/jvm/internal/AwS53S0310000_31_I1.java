package kotlin.jvm.internal;

import X.01DG;
import X.02zD;
import X.02zH;
import X.04Nt;
import X.0p20;
import X.C18LM;
import X.C18QE;
import X.C18QI;
import X.C2844118Bb;
import X.C2881918Pp;
import X.C2882018Pq;
import X.C2890418Sw;
import android.net.Uri;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.o0;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS53S0310000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS53S0310000_31_I1(NLETrackSlot nLETrackSlot, VideoPublishEditModel videoPublishEditModel, C18LM c18lm, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = nLETrackSlot;
        this.l1 = videoPublishEditModel;
        this.z3 = z;
        this.l2 = c18lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS53S0310000_31_I1(o0 o0Var, o0 o0Var2, AVMusic aVMusic, boolean z, Function1<? super Boolean, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = o0Var;
        this.l1 = o0Var2;
        this.z3 = aVMusic;
        this.l2 = z;
    }

    public static final Object invoke$0(AwS53S0310000_31_I1 awS53S0310000_31_I1) {
        ((o0) awS53S0310000_31_I1.l0).b9();
        ((o0) awS53S0310000_31_I1.l0).getEditModel().setEditMusicSyncMode(true);
        o0 o0Var = (o0) awS53S0310000_31_I1.l0;
        C2890418Sw c2890418Sw = o0Var.LLLLLZL;
        if (c2890418Sw == null) {
            c2890418Sw = null;
        }
        C2890418Sw.LJIIJJI(c2890418Sw, (AVMusic) awS53S0310000_31_I1.l1, o0Var.getEditModel().getMMusicStart(), awS53S0310000_31_I1.z3, false, 0L, null, (Function1) awS53S0310000_31_I1.l2, 224);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS53S0310000_31_I1 awS53S0310000_31_I1) {
        String resourceFile;
        NLEResourceNode resource;
        NLESegment mainSegment = ((NLETrackSlot) awS53S0310000_31_I1.l0).getMainSegment();
        if (mainSegment == null || (resource = mainSegment.getResource()) == null || (resourceFile = resource.getResourceFile()) == null) {
            resourceFile = "";
        }
        Uri uriLJIILJJIL = 04Nt.LJIILJJIL(resourceFile);
        02zH<C18QE> r0 = C18QE.LIZIZ;
        String strLIZ = 01DG.LIZ(C2844118Bb.LIZ().LIZ(), uriLJIILJJIL);
        long j = C18QI.LJII.getLong(C18QI.LJ((C18LM) awS53S0310000_31_I1.l2, ((NLETrackSlot) awS53S0310000_31_I1.l0).getUUID()), 0L);
        C2881918Pp c2881918Pp = C2881918Pp.LIZ;
        boolean zLIZJ = C2881918Pp.LIZJ(strLIZ);
        long jLJIIJ = 04Nt.LJIIJ(strLIZ);
        if (zLIZJ) {
            C2882018Pq c2882018PqLIZ = c2881918Pp.LIZ(strLIZ);
            0p20.LJII((VideoPublishEditModel) awS53S0310000_31_I1.l1, j, zLIZJ, c2882018PqLIZ.LIZ, c2882018PqLIZ.LIZIZ, -1, -1, jLJIIJ, awS53S0310000_31_I1.z3);
        } else {
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(strLIZ);
            if (videoFileInfo != null) {
                0p20.LJII((VideoPublishEditModel) awS53S0310000_31_I1.l1, j, true, videoFileInfo.width, videoFileInfo.height, videoFileInfo.fps, videoFileInfo.duration, jLJIIJ, awS53S0310000_31_I1.z3);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
