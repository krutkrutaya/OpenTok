package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.InteractPlayListBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94620lkf extends C02zD implements Function1<C94630lkg, Unit> {
    public final /* synthetic */ InteractPlayListBottomBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94620lkf(InteractPlayListBottomBarAssem interactPlayListBottomBarAssem) {
        super(1);
        this.LL = interactPlayListBottomBarAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C94630lkg c94630lkg) {
        if (Intrinsics.LJI(c94630lkg.LIZIZ, ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme().getAid())) {
            C031L c031l = this.LL.LLLIIIL;
            if (c031l != null) {
                c031l.setLoading(false);
            }
            Context context = this.LL.getContext();
            InteractPlayListBottomBarAssem interactPlayListBottomBarAssem = this.LL;
            if (interactPlayListBottomBarAssem.LLLILZ && context != null) {
                interactPlayListBottomBarAssem.tu().La3(context, ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) C563608fg.LIZ(this.LL)).mEventType, true);
                this.LL.LLLILZ = false;
            }
        }
        return Unit.LIZ;
    }
}
