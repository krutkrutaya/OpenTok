package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.ad.feed.photomode.ICommercePhotoSlideAbility;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellBackgroundComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264321Qum extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C264311Qul LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264321Qum(C264311Qul c264311Qul) {
        super(0);
        this.LL = c264311Qul;
    }

    public final Object invoke() {
        ISlideIndicatorAbility iSlideIndicatorAbility = this.LL.LIZIZ;
        if (iSlideIndicatorAbility != null) {
            iSlideIndicatorAbility.wi();
        }
        ICommercePhotoSlideAbility iCommercePhotoSlideAbility = this.LL.LJIIIZ;
        if (iCommercePhotoSlideAbility != null) {
            iCommercePhotoSlideAbility.kr0(0, false);
        }
        ICommercePhotoSlideAbility iCommercePhotoSlideAbility2 = this.LL.LJIIIZ;
        if (iCommercePhotoSlideAbility2 != null) {
            iCommercePhotoSlideAbility2.OM0((Drawable) null);
        }
        CellBackgroundComponentAbility cellBackgroundComponentAbility = this.LL.LIZJ;
        if (cellBackgroundComponentAbility != null) {
            cellBackgroundComponentAbility.VL0(true);
        }
        return Unit.LIZ;
    }
}
