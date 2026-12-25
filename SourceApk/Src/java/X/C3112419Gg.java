package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.music.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import xhp.g;

@09Vr(c = "com.ss.android.ugc.gamora.editor.music.EditMusicVerticalComponent$replayLyricsToggleAfterPhotoConversion$1", f = "EditMusicVerticalComponent.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.19Gg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3112419Gg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3112419Gg(n nVar, 03z4<? super C3112419Gg> r3) {
        super(2, r3);
        this.LLJJIJI = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C3112419Gg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditMusicVerticalComponent@6648.replayLyricsToggleAfterPhotoConversion$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            g gVar = g.LIZ;
            VideoPublishEditModel videoPublishEditModelLJJLJLI = this.LLJJIJI.LJJLJLI();
            0NGP r7 = this.LLJJIJI.E3();
            AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this.LLJJIJI, 291);
            InterfaceC3112519Gh interfaceC3112519GhY3 = this.LLJJIJI.Y3();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI);
            this.LL = 1;
            if (gVar.LIZJ(videoPublishEditModelLJJLJLI, r7, awS521S0100000_31_I1, interfaceC3112519GhY3, lifecycleScope, this) == objLJFF) {
                02xm.LIZIZ("EditMusicVerticalComponent@6648.replayLyricsToggleAfterPhotoConversion$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditMusicVerticalComponent@6648.replayLyricsToggleAfterPhotoConversion$1");
        return unit;
    }
}
