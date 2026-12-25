package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoScrollControlComponent;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1J6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323951J6f extends 02zD implements Function1<C0DJF, Unit> {
    public final /* synthetic */ PhotoScrollControlComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323951J6f(PhotoScrollControlComponent photoScrollControlComponent) {
        super(1);
        this.LL = photoScrollControlComponent;
    }

    public final Object invoke(Object obj) {
        IAutoAScrollAbility iAutoAScrollAbilityLIZIZ;
        if (((C0DJF) obj).LLLII && (iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(04tK.LIZ(this.LL))) != null) {
            iAutoAScrollAbilityLIZIZ.bA0(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme());
        }
        return Unit.LIZ;
    }
}
