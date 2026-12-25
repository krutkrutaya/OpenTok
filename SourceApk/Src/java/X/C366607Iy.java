package X;

import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C366607Iy extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C366607Iy(ViewPagerPanelComponent viewPagerPanelComponent) {
        super(0);
        this.LL = viewPagerPanelComponent;
    }

    public final Object invoke() {
        String from;
        05AF r0 = this.LL.getPanelContext().LIZJ;
        boolean z = false;
        if (r0 != null && (from = r0.getFrom()) != null && (Intrinsics.LJI(from, "STORY_ENTRANCE_AVATAR") || Intrinsics.LJI(from, "STORY_ENTRANCE_MINE") || Intrinsics.LJI(from, "STORY_ENTRANCE_OTHER") || Intrinsics.LJI(from, "STORY_ENTRANCE_DEFAULT") || ((Intrinsics.LJI(from, "STORY_ENTRANCE_INNER_PUSH") && !0eof.LIZ()) || Intrinsics.LJI(from, "STORY_ENTRANCE_NOTE") || Intrinsics.LJI(from, "STORY_ENTRANCE_WIDGET") || Intrinsics.LJI(from, "STORY_ENTRANCE_MUSIC_COVER_AVATAR")))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
