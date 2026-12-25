package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96860CVe extends 02zD implements Function2<CLACaptionAssemV2, 084X<? extends String>, Unit> {
    public C96860CVe() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        VideoItemParams videoItemParams;
        Aweme aweme;
        CLACaptionAssemV2 cLACaptionAssemV2 = (CLACaptionAssemV2) obj;
        084X r7 = (084X) obj2;
        if (r7 != null && (obj3 = r7.LIZ) != null && (videoItemParams = (VideoItemParams) cLACaptionAssemV2.Ft().getItem()) != null && (aweme = videoItemParams.getAweme()) != null && Intrinsics.LJI(obj3, aweme.getAid()) && 08Bf.LIZ()) {
            0BId r3 = 0BId.LIZIZ;
            047Z r2 = 047Z.LIZIZ;
            VideoItemParams videoItemParams2 = (VideoItemParams) cLACaptionAssemV2.Ft().getItem();
            r3.lc(aweme, r2.LJIJJ((WeakReference) null, aweme, videoItemParams2 != null ? videoItemParams2.mEventType : null));
        }
        return Unit.LIZ;
    }
}
