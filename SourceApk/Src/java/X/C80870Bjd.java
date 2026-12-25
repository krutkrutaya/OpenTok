package X;

import com.ss.android.ugc.aweme.cla.et.newet.VideoPlayClaRelatedEvent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80870Bjd extends 02zD implements Function1<0AcI, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80870Bjd(boolean z) {
        super(1);
        this.LL = z;
    }

    public final Object invoke(Object obj) {
        0AcI r6 = (0AcI) obj;
        if (r6 instanceof VideoPlayClaRelatedEvent) {
            Map mapLJ = r6.LJ();
            int i = 1;
            r6.LJII(Integer.valueOf((Intrinsics.LJI(mapLJ.get("is_title_translatable"), "1") || Intrinsics.LJI(mapLJ.get("have_transl"), "1") || Intrinsics.LJI(mapLJ.get("is_text_sticker_translatable"), "1") || Intrinsics.LJI(mapLJ.get("is_photo_title_translatable"), "1") || Intrinsics.LJI(mapLJ.get("is_ads_component_translatable"), "1")) ? 1 : 0), "is_video_translatable");
            r6.LJII(Integer.valueOf((Intrinsics.LJI(mapLJ.get("is_title_translated"), "1") || Intrinsics.LJI(mapLJ.get("use_transl"), "1") || Intrinsics.LJI(mapLJ.get("is_text_sticker_translated"), "1") || Intrinsics.LJI(mapLJ.get("is_photo_title_translated"), "1") || Intrinsics.LJI(mapLJ.get("is_ads_component_translated"), "1")) ? 1 : 0), "is_video_translated");
            if (!this.LL) {
                02zH r2 = 08iZ.LIZ;
                if (((Number) r2.getValue()).intValue() != 3 && ((Number) r2.getValue()).intValue() != 4) {
                    i = 0;
                }
                r6.LJII(Integer.valueOf(i), "is_native_layout");
                r6.LJII(08iZ.LIZ() ? "bottom" : "left", "subtitle_alignment");
            }
        }
        return Unit.LIZ;
    }
}
