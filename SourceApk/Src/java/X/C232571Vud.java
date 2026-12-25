package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Vud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232571Vud extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GameCastWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232571Vud(GameCastWidget gameCastWidget) {
        super(0);
        this.LL = gameCastWidget;
    }

    public final Object invoke() {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C232561Vuc.LIZJ;
        if (!concurrentHashMap.isEmpty()) {
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                ((ConcurrentHashMap) C232561Vuc.LIZJ).put(entry.getKey(), Boolean.FALSE);
            }
            03qP<GameCastWidget> r0 = C232561Vuc.LIZIZ;
            if (r0 != null) {
                Iterator it = r0.iterator();
                while (it.hasNext()) {
                    GameCastWidget gameCastWidget = (GameCastWidget) it.next();
                    if (gameCastWidget != null) {
                        0H7a.LJJLIIIJLLLLLLLZ(new C232581Vue(gameCastWidget, false));
                    }
                }
            }
            C232561Vuc.LIZ.getClass();
            C232561Vuc.LIZJ();
        }
        this.LL.P();
        this.LL.N(true);
        return Unit.LIZ;
    }
}
