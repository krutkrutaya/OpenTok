package X;

import Y.AfS145S0100000_36_I1;
import com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.battle.OperateSwitchResponse;

/* renamed from: X.1Jki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202521Jki {
    public final C254003zJ LIZ = new C254003zJ();
    public C03CW LIZIZ;

    public final void LIZ(int i, int i2, Function1<? super 0ARJ<OperateSwitchResponse.ResponseData>, Unit> function1, Function1<? super Throwable, Unit> function12) {
        0AH5.LIZ().getClass();
        InterfaceC034103Bu interfaceC034103BuLJLI = ((LinkBattleApi) 0AH5.LIZLLL(LinkBattleApi.class)).featureSwitch(0J9T.LJII().getChannelId(), i, i2).LJIILJJIL(new 0JTL()).LJLI(new AfS145S0100000_36_I1(function1, (Function1<? super Integer, Unit>) 6), new AfS145S0100000_36_I1(function12, (Function1<? super Integer, Unit>) 6));
        this.LIZIZ = (C03CW) interfaceC034103BuLJLI;
        this.LIZ.LIZ(interfaceC034103BuLJLI);
    }
}
