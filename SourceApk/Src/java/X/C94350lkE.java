package X;

import Y.ACListenerS337S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedCreativeLivePhotoGenreTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lkE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94350lkE extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FeedCreativeLivePhotoGenreTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94350lkE(FeedCreativeLivePhotoGenreTagAssem feedCreativeLivePhotoGenreTagAssem) {
        super(0);
        this.LL = feedCreativeLivePhotoGenreTagAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        View contentView = this.LL.getContentView();
        FeedCreativeLivePhotoGenreTagAssem feedCreativeLivePhotoGenreTagAssem = this.LL;
        if (!contentView.isLaidOut() || contentView.isLayoutRequested()) {
            contentView.addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(feedCreativeLivePhotoGenreTagAssem, 14));
        } else {
            Object parent = feedCreativeLivePhotoGenreTagAssem.getContainerView().getParent();
            View view = parent instanceof ViewGroup ? (View) parent : null;
            feedCreativeLivePhotoGenreTagAssem.u6(((((float) (view != null ? view.getWidth() : 0)) - ((float) (feedCreativeLivePhotoGenreTagAssem.getContainerView().getVisibility() == 0 ? feedCreativeLivePhotoGenreTagAssem.getContainerView().getWidth() : 0))) + feedCreativeLivePhotoGenreTagAssem.E9()) + 04BV.LIZIZ(4) >= ((float) ((Number) feedCreativeLivePhotoGenreTagAssem.LLLII.getValue()).intValue()));
        }
        return Unit.LIZ;
    }
}
