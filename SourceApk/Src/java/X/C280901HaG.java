package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.recommend.RecommendMusicTabViewV3$loadMusicList$3", f = "RecommendMusicTabViewV3.kt", l = {216}, m = "invokeSuspend")
/* renamed from: X.1HaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280901HaG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C280921HaI LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280901HaG(C280921HaI c280921HaI, boolean z, boolean z2, 03z4<? super C280901HaG> r5) {
        super(2, r5);
        this.LLJJIJI = c280921HaI;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C280901HaG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RecommendMusicTabViewV3@7c1b.loadMusicList$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C280991HaP c280991HaPLJIJ = this.LLJJIJI.LJIJ();
            Context context = this.LLJJIJI.LJ;
            boolean z = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            this.LL = 1;
            c280991HaPLJIJ.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C280711HZx(c280991HaPLJIJ, z2, context, z, null));
            if (obj == objLJFF) {
                C751802xm.LIZIZ("RecommendMusicTabViewV3@7c1b.loadMusicList$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<MusicModel> list = (List) obj;
        boolean zBooleanValue = ((Boolean) this.LLJJIJI.LJII().LJIJ.invoke()).booleanValue();
        C281831Hbl c281831Hbl = this.LLJJIJI.LJIIJ;
        if (c281831Hbl != null) {
            c281831Hbl.LLJJLIIIJLLLLLLLZ = zBooleanValue;
        }
        this.LLJJIJI.LJJ(list);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RecommendMusicTabViewV3@7c1b.loadMusicList$3");
        return unit;
    }
}
