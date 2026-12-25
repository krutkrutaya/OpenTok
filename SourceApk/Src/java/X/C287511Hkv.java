package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2.CommerceMusicSubstituteMusicListViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287511Hkv extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ CommerceMusicSubstituteMusicListViewModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287511Hkv(CommerceMusicSubstituteMusicListViewModel commerceMusicSubstituteMusicListViewModel, int i, long j) {
        super(1);
        this.LL = commerceMusicSubstituteMusicListViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        0AxJ r7 = (0AxJ) obj;
        r7.withContext(ListProtector.get((List) this.LL.LLJJIJIL.getValue(), this.LLJJIJI));
        C294661HwS.LIZ.getClass();
        r7.withParam(C294661HwS.LJIILLIIL, Long.valueOf(this.LLJJIJIIJIL / 1000));
        r7.withParam(C294661HwS.LJIILL, Boolean.valueOf(this.LLJJIJIIJIL > ((long) ((MusicModel) ListProtector.get((List) this.LL.LLJJIJIL.getValue(), this.LLJJIJI)).getDuration())));
        r7.withParam(C294661HwS.LJIILJJIL, Integer.valueOf(this.LLJJIJI));
        return Unit.LIZ;
    }
}
