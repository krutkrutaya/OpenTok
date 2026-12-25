package X;

import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownStartParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsParams;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.CountdownConfig;
import webcast.data.multi_guest_play.CountdownContent;

/* renamed from: X.0rq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface InterfaceC119210rq5 {
    void LIZ(SeiAppData seiAppData);

    void LIZIZ(List<Long> list);

    void LIZJ(GetUserPlaySettingsParams getUserPlaySettingsParams, Function1<? super CountdownConfig, Unit> function1);

    void LIZLLL(IMessage iMessage);

    void LJ(C121120rtA c121120rtA);

    void LJFF(List<CountdownContent> list);

    void LJI(String str);

    void LJII(String str);

    String LJIIIIZZ(long j, long j2);

    void LJIIIZ(C124000rxo c124000rxo);

    void LJIIJ(C121180rtG c121180rtG);

    void LJIIJJI(C124000rxo c124000rxo);

    void LJIIL(C124000rxo c124000rxo);

    void destroy();

    void endOneCountdownPlay(CountdownEndParams countdownEndParams);

    void startOneCountdownPlay(CountdownStartParams countdownStartParams);
}
