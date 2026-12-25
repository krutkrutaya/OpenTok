package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.PlayableConfigAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableMusicPanelController$playExistingMusic$2", f = "PlayableMusicPanelController.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.1Hx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295031Hx3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C295021Hx2 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C295051Hx5 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295031Hx3(C295021Hx2 c295021Hx2, String str, int i, C295051Hx5 c295051Hx5, 03z4<? super C295031Hx3> r6) {
        super(2, r6);
        this.LLJJIJI = c295021Hx2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = c295051Hx5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C295031Hx3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        C751802xm.LIZ("PlayableMusicPanelController@3527.playExistingMusic$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            C1HY8 c1hy8 = this.LLJJIJI.LJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            c1hy8.getClass();
            objLJI = 040A.LJI(this, 03M1.LIZJ, new 0cPy(str, c1hy8, (03z4) null));
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("PlayableMusicPanelController@3527.playExistingMusic$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        MusicModel musicModel = (MusicModel) objLJI;
        C295021Hx2 c295021Hx2 = this.LLJJIJI;
        if (c295021Hx2.LJJI || this.LLJJIJIL != c295021Hx2.LJJIIJZLJL || c295021Hx2.LJJIIZI != null || (c295021Hx2.LIZLLL && !Intrinsics.LJI(c295021Hx2.LJFF, 0HNy.LIZ()))) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PlayableMusicPanelController@3527.playExistingMusic$2");
            return unit;
        }
        if (musicModel == null) {
            C295061Hx6 c295061Hx6 = this.LLJJIJI.LJJII;
            if (Intrinsics.LJI(c295061Hx6 != null ? c295061Hx6.LIZ : null, this.LLJJIJIIJIL)) {
                this.LLJJIJI.LJJII = null;
            }
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("PlayableMusicPanelController@3527.playExistingMusic$2");
            return unit2;
        }
        C295021Hx2 c295021Hx22 = this.LLJJIJI;
        c295021Hx22.LJJIIZ = musicModel;
        boolean z = c295021Hx22.LJJIII;
        boolean z2 = c295021Hx22.LJJIIJ;
        C295051Hx5 c295051Hx5 = this.LLJJJ;
        String musicId = musicModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        if (!c0.LJJJJJ(musicId)) {
            EnumC295131HxD enumC295131HxD = EnumC295131HxD.FOR_YOU;
            C295051Hx5 c295051Hx5LIZ = C295051Hx5.LIZ(C295181HxI.LJ(enumC295131HxD, musicModel, c295051Hx5.LIZ), c295051Hx5.LIZLLL);
            String localPath = musicModel.getLocalPath();
            C295041Hx4 c295041Hx4 = new C295041Hx4(enumC295131HxD, musicId, musicModel, localPath, c295051Hx5LIZ);
            boolean z3 = c295021Hx22.LJJ && c295021Hx22.LJIJ;
            c295021Hx22.LJIILLIIL = c295041Hx4;
            if (!z3) {
                c295021Hx22.LJIIZILJ = c295041Hx4;
                c295021Hx22.LJJIJ.put(musicId, c295051Hx5LIZ);
            }
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolValueOf.booleanValue();
            c295021Hx22.LJJIIZI = z ? boolValueOf : null;
            if (z) {
                c295021Hx22.LIZIZ(c295041Hx4, z2);
            } else {
                PlayableConfigAbility playableConfigAbility = c295021Hx22.LIZIZ;
                if (playableConfigAbility != null) {
                    playableConfigAbility.pR2(new C295061Hx6(musicId, localPath, c295051Hx5LIZ));
                }
            }
            if (!z3) {
                c295021Hx22.LJIIIIZZ.LIZLLL(musicModel);
            }
            c295021Hx22.LIZJ();
            c295021Hx22.LJII();
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableMusicPanelController@3527.playExistingMusic$2");
        return unit3;
    }
}
