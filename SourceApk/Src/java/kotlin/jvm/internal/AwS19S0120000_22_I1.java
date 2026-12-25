package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0dJp;
import X.0dJr;
import X.19MJ;
import X.19No;
import X.19UF;
import X.C163160tem;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS19S0120000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0120000_22_I1(19UF r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = true;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0120000_22_I1(ImageEditRootScene imageEditRootScene, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.l0 = imageEditRootScene;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS19S0120000_22_I1 awS19S0120000_22_I1) {
        ((ImageEditRootScene) awS19S0120000_22_I1.l0).LLLLLLLLLL(awS19S0120000_22_I1.z1, awS19S0120000_22_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S0120000_22_I1 awS19S0120000_22_I1) {
        19UF r4 = (19UF) awS19S0120000_22_I1.l0;
        boolean z = awS19S0120000_22_I1.z1;
        if (awS19S0120000_22_I1.z2) {
            r4.getClass();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0dJp(r4, z, (03z4) null), 3);
        } else {
            VideoPublishEditModel videoPublishEditModel = r4.LIZIZ;
            DraftInfoModel draftInfoModel = videoPublishEditModel.creativeModel.draftInfoModel;
            draftInfoModel.fromDraftPopup = z;
            draftInfoModel.saveDraftScene = "saveTextVideoFromEdit";
            C163160tem.LJFF(videoPublishEditModel, "video_edit_page", null, null, null, null, null, null, 1020);
            19No.LIZLLL(r4.LIZIZ.creativeModel.draftInfoModel);
            new n5("");
            n5.LJ(r4.LIZIZ, "save_draft").lastEditTime = System.currentTimeMillis();
            19MJ.LJJLJLI(r4.LIZIZ);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0dJr(r4, z, (03z4) null), 3);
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
