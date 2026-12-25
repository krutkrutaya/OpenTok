package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Aqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65360Aqg extends 02zD implements Function2<VideoFavoriteAssem, 08xz, Unit> {
    public final /* synthetic */ VideoFavoriteAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65360Aqg(VideoFavoriteAssem videoFavoriteAssem) {
        super(2);
        this.LL = videoFavoriteAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        VideoFavoriteAssem videoFavoriteAssem = (VideoFavoriteAssem) obj;
        08xz r4 = (08xz) obj2;
        videoFavoriteAssem.Tt(r4);
        if (r4 != null && r4.LIZLLL && (interactAreaCommonAbility = (InteractAreaCommonAbility) videoFavoriteAssem.LLJLILLLLZIIL.getValue()) != null) {
            interactAreaCommonAbility.NG0(this.LL);
        }
        return Unit.LIZ;
    }
}
