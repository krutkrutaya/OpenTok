package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.comment.experiment.ExposedCommentConfig;
import com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SoD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334671SoD extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ ExposedCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C334671SoD(ExposedCommentAssem exposedCommentAssem) {
        super(2);
        this.LL = exposedCommentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        List imageList;
        int iIntValue = ((Number) obj).intValue();
        if (Intrinsics.LJI(obj2, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid())) {
            String aid = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid();
            int size = 0;
            if (aid != null && aid.length() != 0 && AwemeExtKt.isPhotoMode(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme()) && 06T2.LIZ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme())) {
                ExposedCommentAssem exposedCommentAssem = this.LL;
                if (!exposedCommentAssem.LLLFZ && !exposedCommentAssem.LLLI && exposedCommentAssem.LLLILZJ && !exposedCommentAssem.LLLFFI) {
                    08YI r0 = ((ReusedAssem) exposedCommentAssem).cellProxy;
                    if (C334661SoC.LJFF(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()) || !C334661SoC.LIZIZ() || this.LL.Vt()) {
                        this.LL.LLLI = true;
                    } else {
                        PhotoModeImageInfo photoModeImageInfo = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getPhotoModeImageInfo();
                        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                            size = imageList.size();
                        }
                        1QC7.LIZ.getClass();
                        int i = ((ExposedCommentConfig) 1QC7.LIZJ.getValue()).triggerStrategy;
                        if (i != 0 ? !(i != 1 || iIntValue != size - 1) : iIntValue == 1) {
                            this.LL.du();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
