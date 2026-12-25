package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0CVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96830CVb extends 02zD implements Function2<CLACaptionAssemV2, 084X<? extends Integer>, Unit> {
    public C96830CVb() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        VideoItemParams videoItemParams;
        CLACaptionAssemV2 cLACaptionAssemV2 = (CLACaptionAssemV2) obj;
        084X r5 = (084X) obj2;
        if (r5 != null) {
            int iIntValue = ((Number) r5.LIZ).intValue();
            VideoItemParams videoItemParams2 = (VideoItemParams) cLACaptionAssemV2.Ft().getItem();
            if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && (videoItemParams = (VideoItemParams) cLACaptionAssemV2.Ft().getItem()) != null && iIntValue == videoItemParams.currentPosition) {
                C128000fM.LJJLJ(((047Z) cLACaptionAssemV2.LLJLILLLLZIIL.getValue()).LLILL(), new 0EMM(cLACaptionAssemV2, aweme));
            }
        }
        return Unit.LIZ;
    }
}
