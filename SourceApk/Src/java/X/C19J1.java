package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import xhp.o;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.MusicPanelLyricsEffectComponent$startLoadDeferredLocked$deferred$1", f = "MusicPanelLyricsEffectComponent.kt", l = {879}, m = "invokeSuspend")
/* renamed from: X.19J1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19J1 extends 03z8 implements Function2<033M, 03z4<? super 0NBv>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ o LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ C19KQ LLJJJIL;
    public final /* synthetic */ AVMusic LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19J1(String str, o oVar, long j, C19KQ c19kq, AVMusic aVMusic, 03z4<? super C19J1> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = oVar;
        this.LLJJJ = j;
        this.LLJJJIL = c19kq;
        this.LLJJJJ = aVMusic;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C19J1 c19j1 = new C19J1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c19j1.LLJJIJI = obj;
        return c19j1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0NBw r2;
        boolean z;
        List list;
        0gEp r5;
        02xm.LIZ("MusicPanelLyricsEffectComponent@e9d2.startLoadDeferredLocked$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03ze.LJFF(((033M) this.LLJJIJI).getCoroutineContext());
                C3119519Iz c3119519Iz = new C3119519Iz(this.LLJJIJIL, this.LLJJJJ, null);
                this.LL = 1;
                obj = 0EJW.LIZLLL(10000L, c3119519Iz, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicPanelLyricsEffectComponent@e9d2.startLoadDeferredLocked$deferred$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Pair pair = (Pair) obj;
            z = pair == null;
            list = pair != null ? (List) pair.getFirst() : null;
            r5 = pair != null ? (0gEp) pair.getSecond() : null;
        } catch (CancellationException unused) {
            this.LLJJIJIL.LIZJ(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL);
            r2 = new 0nDk(this.LLJJIJIIJIL);
        } catch (Throwable th) {
            0Noh r22 = 0Noh.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load lyrics error: musicId=");
            sbLIZ.append(this.LLJJIJIIJIL);
            05xg.LJIIIZ(r22, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ), th);
            this.LLJJIJIL.LIZJ(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL);
            String str = this.LLJJIJIIJIL;
            String message = th.getMessage();
            if (message == null) {
                message = "loadDefaultLyricsEffect error";
            }
            r2 = new 0nDl(str, message);
        }
        if (list != null && r5 != null) {
            r2 = new 0NBw(this.LLJJIJIIJIL, new Pair(list, r5));
            02xm.LIZIZ("MusicPanelLyricsEffectComponent@e9d2.startLoadDeferredLocked$deferred$1");
            return r2;
        }
        0Noh r1 = 0Noh.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("load lyrics failed: timedOut=");
        sbLIZ2.append(z);
        sbLIZ2.append(", musicId=");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(", editorPro=");
        sbLIZ2.append(this.LLJJIJIL.LJIJI);
        sbLIZ2.append(", miniDraft=");
        sbLIZ2.append(list != null);
        sbLIZ2.append(", download=");
        sbLIZ2.append(r5 != null);
        sbLIZ2.append(", lyricsApi=");
        sbLIZ2.append(this.LLJJIJIL.LJJII() != null);
        05xg.LJIJJ(r1, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ2));
        this.LLJJIJIL.LIZJ(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL);
        0nDl r23 = new 0nDl(this.LLJJIJIIJIL, z ? "loadLyricsEffect timeout" : "loadDefaultLyricsEffect invalid");
        02xm.LIZIZ("MusicPanelLyricsEffectComponent@e9d2.startLoadDeferredLocked$deferred$1");
        return r23;
    }
}
