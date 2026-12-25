package X;

import android.media.MediaPlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePlayManager$startProgressPolling$1", f = "BulletinVoicePlayManager.kt", l = {538}, m = "invokeSuspend")
/* renamed from: X.0qmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198840qmm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1H96 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198840qmm(1H96 r2, String str, 03z4<? super C198840qmm> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C198840qmm c198840qmm = new C198840qmm(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c198840qmm.LLJJIJI = obj;
        return c198840qmm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        1H96 r1;
        MediaPlayer mediaPlayer;
        02xm.LIZ("BulletinVoicePlayManager@82ba.startProgressPolling$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r0) && (mediaPlayer = (r1 = this.LLJJIJIIJIL).LJII) != null && Intrinsics.LJI(r1.LJIIIIZZ, this.LLJJIJIL)) {
            try {
                this.LLJJIJIIJIL.LJFF(this.LLJJIJIL).setValue(new C198620qmQ(mediaPlayer.getCurrentPosition(), mediaPlayer.getDuration()));
                this.LLJJIJI = r0;
                this.LL = 1;
                if (03zw.LIZIZ(33L, this) == objLJFF) {
                    02xm.LIZIZ("BulletinVoicePlayManager@82ba.startProgressPolling$1");
                    return objLJFF;
                }
            } catch (Exception unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinVoicePlayManager@82ba.startProgressPolling$1");
        return unit;
    }
}
