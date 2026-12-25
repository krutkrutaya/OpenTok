package X;

import com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment$onCollect$1", f = "LocalMusicTabFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ReA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LocalMusicTabFragment LL;
    public final /* synthetic */ ArrayList<MusicModel> LLJJIJI;
    public final /* synthetic */ 0y7M LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReA(LocalMusicTabFragment localMusicTabFragment, ArrayList<MusicModel> arrayList, 0y7M r4, 03z4<? super C1ReA> r5) {
        super(2, r5);
        this.LL = localMusicTabFragment;
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ReA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocalMusicTabFragment@d523.onCollect$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLFF.clear();
        ArrayList arrayList = new ArrayList(this.LLJJIJI);
        03S5.LJJII(arrayList, this.LL.XY());
        this.LL.kZ(arrayList);
        0y7M r0 = this.LLJJIJIIJIL;
        r0.dismiss();
        0Oki.LIZ(r0);
        this.LL.LLLFF.addAll(arrayList);
        LocalMusicTabFragment localMusicTabFragment = this.LL;
        localMusicTabFragment.bZ(localMusicTabFragment.LLJZIJLIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocalMusicTabFragment@d523.onCollect$1");
        return unit;
    }
}
