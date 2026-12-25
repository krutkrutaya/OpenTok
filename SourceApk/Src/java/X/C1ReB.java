package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment$loadWithDialog$2", f = "LocalMusicTabFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ReB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LocalMusicTabFragment LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReB(LocalMusicTabFragment localMusicTabFragment, Context context, 03z4<? super C1ReB> r4) {
        super(2, r4);
        this.LL = localMusicTabFragment;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1ReB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocalMusicTabFragment@d523.loadWithDialog$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MusicModel[] musicModelArrXY = this.LL.XY();
        this.LL.LLLI.storeInt("imported_device_sounds_size", musicModelArrXY.length);
        ArrayList arrayList = new ArrayList();
        for (MusicModel musicModel : musicModelArrXY) {
            if ((musicModel.getMusicType() == 0 || musicModel.getMusicType() == 3) && !1Upv.LIZJ(this.LLJJIJI, UriProtector.parse(musicModel.getLocalPath())) && !C20430Gmo.LIZ(musicModel.getLocalPath())) {
                ((HashSet) this.LL.MY().LLLFFI).add(musicModel.getLocalPath());
            }
            arrayList.add(musicModel);
        }
        this.LL.mZ(arrayList, true);
        LocalMusicTabFragment localMusicTabFragment = this.LL;
        localMusicTabFragment.LLJZ = true;
        0y7M r0 = localMusicTabFragment.LLLFZ;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocalMusicTabFragment@d523.loadWithDialog$2");
        return unit;
    }
}
