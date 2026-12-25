package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.profile.business.effect.EffectProfileState;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LU6 extends 02zD implements Function1<EffectProfileState, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Function1<NewFaceStickerBean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LU6(Aweme aweme, C185051LTy c185051LTy) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = c185051LTy;
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        Iterator it = ((EffectProfileState) obj).getSubstate().getList().iterator();
        while (true) {
            if (!it.hasNext()) {
                this.LLJJIJI.invoke((Object) null);
                break;
            }
            Object next = it.next();
            if ((next instanceof NewFaceStickerBean) && (aweme = ((NewFaceStickerBean) next).relatedAweme) != null && this.LL != null && Intrinsics.LJI(aweme.getAid(), this.LL.getAid())) {
                this.LLJJIJI.invoke(next);
                break;
            }
        }
        return Unit.LIZ;
    }
}
