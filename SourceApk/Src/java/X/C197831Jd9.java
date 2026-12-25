package X;

import Y.ARunnableS65S0200000_36_I1;
import android.content.Context;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMatchEffectInfosChannel;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197831Jd9 {
    public final String LIZ;
    public final AbstractC197811Jd7 LIZIZ;
    public final boolean LIZJ;
    public 0BIb LIZLLL;

    public C197831Jd9(String str, AbstractC197811Jd7 abstractC197811Jd7, boolean z) {
        this.LIZ = str;
        this.LIZIZ = abstractC197811Jd7;
        this.LIZJ = z;
    }

    public final void LIZ(long j, Context context, String str, boolean z) {
        if (this.LIZLLL != null) {
            06Q7.LJ("SparkViewManager", "prepareSparkView return for effectView is not null.");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareSparkView triggerMode:");
        sbLIZ.append(str);
        06Q7.LIZIZ("SparkViewManager", 02y4.LIZIZ(sbLIZ));
        C197871JdD c197871JdD = this.LIZIZ.LLJJJJJIL;
        c197871JdD.getClass();
        c197871JdD.LJIIIIZZ = String.valueOf(j);
        c197871JdD.LJIIJ = z;
        c197871JdD.LJII = System.currentTimeMillis();
        c197871JdD.LJIIIZ = str;
        c197871JdD.LJJII();
        c197871JdD.LJJIFFI("effect_view_create_start", (C200231Jh1) null);
        final C03KJ c03kj = new C03KJ();
        c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
        final 0BIb r1 = 04jJ.LIZJ(IHybridContainerService.class).QE2(context, this.LIZ, (LifecycleOwner) null, true, new AwS377S0200000_36_I1(this, (C197831Jd9) c03kj, (C03KJ<String>) 24));
        this.LIZLLL = r1;
        if (r1 != null) {
            r1.setId(2131381972);
            final 05Kr r0 = new 05Kr();
            ViewTreeObserver.OnDrawListener onDrawListener = new ViewTreeObserver.OnDrawListener() { // from class: X.1JdB
                @Override // android.view.ViewTreeObserver.OnDrawListener
                public final void onDraw() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("effectView render ready, hasDraw:");
                    sbLIZ2.append(r0.element);
                    06Q7.LIZIZ("SparkViewManager", 02y4.LIZIZ(sbLIZ2));
                    05Kr r12 = r0;
                    if (r12.element) {
                        return;
                    }
                    r12.element = true;
                    0BIb r2 = r1;
                    HandlerHook.viewPost(r2, new ARunnableS65S0200000_36_I1(this, r2, 10));
                    C197871JdD c197871JdD2 = this.LIZIZ.LLJJJJJIL;
                    String str2 = c03kj.element;
                    c197871JdD2.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j2 = c197871JdD2.LJII;
                    long j3 = j2 > 0 ? jCurrentTimeMillis - j2 : 0L;
                    c197871JdD2.LJJII();
                    0Tya.LJIIJ(((0Tya) c197871JdD2).LIZLLL, "effect_container_id", str2, true);
                    0Tya.LJIIJ(((0Tya) c197871JdD2).LIZLLL, "duration", String.valueOf(j3), true);
                    c197871JdD2.LJJIFFI("effect_view_first_frame_render", (C200231Jh1) null);
                }
            };
            ViewTreeObserver viewTreeObserver = r1.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnDrawListener(onDrawListener);
                06Iz.LIZ(viewTreeObserver, onDrawListener, ViewTreeObserver.OnDrawListener.class);
            }
        }
    }

    public final void LIZIZ(BattleEffectInfos battleEffectInfos) {
        C1JPC c1jpc;
        AbstractC197811Jd7 abstractC197811Jd7 = this.LIZIZ;
        abstractC197811Jd7.getClass();
        if (battleEffectInfos != null) {
            long j = battleEffectInfos.effectListVersion;
            BattleEffectInfos battleEffectInfos2 = abstractC197811Jd7.LLJJIJIIJIL;
            if (j > (battleEffectInfos2 != null ? battleEffectInfos2.effectListVersion : -1000L)) {
                abstractC197811Jd7.LLJJIJIIJIL = battleEffectInfos;
                0SC5 r1 = 0J9T.LJFF().G21(false);
                if ((r1 instanceof C1JPC) && (c1jpc = (C1JPC) r1) != null) {
                    c1jpc.LJJZ = battleEffectInfos;
                }
                DataChannel dataChannel = abstractC197811Jd7.LL;
                if (dataChannel != null) {
                    dataChannel.Pz1(BattleMatchEffectInfosChannel.class, battleEffectInfos);
                }
                abstractC197811Jd7.LJII();
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateEffectInfos return, isEffectStarted:");
        sbLIZ.append(abstractC197811Jd7.LLJJJ);
        sbLIZ.append(" version:");
        sbLIZ.append(battleEffectInfos != null ? Long.valueOf(battleEffectInfos.effectListVersion) : null);
        sbLIZ.append(" this:");
        sbLIZ.append(abstractC197811Jd7);
        06Q7.LJ("LiveMatchEffectFEPresenter", 02y4.LIZIZ(sbLIZ));
    }
}
