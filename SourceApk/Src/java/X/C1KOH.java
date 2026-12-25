package X;

import X.0Pgm;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicGuestStateHandleFix;
import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1KOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1KOH<T extends 0Pgm> extends 0PZq<T> implements 04WW {
    public static final int $stable = 8;
    public final LifecycleOwner lifecycleOwner;
    public final C02zH rtcMessageReader$delegate = C02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(46));
    public final 0rQa linkMicEventListener = new 0rQa(this);

    public C1KOH(LifecycleOwner lifecycleOwner) {
        this.lifecycleOwner = lifecycleOwner;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final 0rKK getRtcMessageReader() {
        return (0rKK) this.rtcMessageReader$delegate.getValue();
    }

    private final boolean isAnchor(UserState userState) {
        Player player = userState.user;
        if (player == null) {
            return isAnchor(userState.linkMicId);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return room != null && player.uid == room.getOwnerUserId();
    }

    private final boolean isMute(int i, boolean z) {
        return i != 0 ? i != 1 : z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, T> 06Cv asyncSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends AbstractC286807Pa<? extends T>> interfaceC002602zr, 06D5<06N4<AbstractC286807Pa<T>>> r4, Function2<? super InterfaceC121403dv, ? super Throwable, Unit> function2, Function1<? super InterfaceC121403dv, Unit> function1, Function2<? super InterfaceC121403dv, ? super T, Unit> function22) {
        return 06Kz.LIZ(this, assemViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    public /* bridge */ /* synthetic */ void attachView(0Pgl r1) {
        attachView((0Pgm) r1);
    }

    public void attachView(T t) {
        super.attachView(t);
        Map map = 0ANd.LIZ;
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0h7S.class, 02y9.LJII());
        }
        0J9T.LJIIIIZZ().Hb(this.linkMicEventListener);
    }

    public <T extends InterfaceC115303cw> boolean changeMediaSource(T t, int i, int i2, boolean z, boolean z2) {
        ILinkStateAbility iLinkStateAbilityLIZIZ;
        String str = i == 4 ? "video" : "audio";
        if (0Tig.LIZ()) {
            if (t != null && (iLinkStateAbilityLIZIZ = 0TeY.LIZIZ(t, ILinkStateAbility.class, (String) null)) != null) {
                if (i == 3) {
                    iLinkStateAbilityLIZIZ.mj1(i2, z, z2);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[StateManager]change Media Source[");
                sbLIZ.append(str);
                sbLIZ.append("_source:");
                sbLIZ.append(i2);
                sbLIZ.append("]_");
                sbLIZ.append(z);
                02y4.LIZIZ(sbLIZ);
                Map map = 0ANd.LIZ;
                return true;
            }
            Map map2 = 0ANd.LIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[RTCManager]change Media Source[");
        sbLIZ2.append(str);
        sbLIZ2.append("_source:");
        sbLIZ2.append(i2);
        sbLIZ2.append("]_");
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
        Map map3 = 0ANd.LIZ;
        return false;
    }

    public <T extends InterfaceC115303cw> boolean changeMediaState(T t, int i, int i2) {
        String str = i == 4 ? "video" : "audio";
        boolean zLIZ = 0Tig.LIZ();
        ILinkStateAbility iLinkStateAbility = t != null ? (ILinkStateAbility) 0TeY.LIZIZ(t, ILinkStateAbility.class, (String) null) : null;
        if (zLIZ) {
            if (iLinkStateAbility != null) {
                if (i == 3) {
                    iLinkStateAbility.Em1(i2);
                } else if (i == 4) {
                    iLinkStateAbility.SC2(i2);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[StateManager]change Media State[");
                sbLIZ.append(str);
                sbLIZ.append("_state:");
                sbLIZ.append(i2);
                sbLIZ.append(AbstractJsonLexerKt.END_LIST);
                02y4.LIZIZ(sbLIZ);
                Map map = 0ANd.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("changeMediaState via StateManager media=");
                sbLIZ2.append(str);
                sbLIZ2.append(" state=");
                sbLIZ2.append(i2);
                sbLIZ2.append(" ability=true");
                0TeY.LJFF(02y4.LIZIZ(sbLIZ2));
                return true;
            }
            Map map2 = 0ANd.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("changeMediaState skip, enableMediaState=true but ability=null media=");
            sbLIZ3.append(str);
            sbLIZ3.append(" state=");
            sbLIZ3.append(i2);
            0TeY.LJFF(02y4.LIZIZ(sbLIZ3));
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[RTCManager]change Media State[");
        sbLIZ4.append(str);
        sbLIZ4.append("_state:");
        sbLIZ4.append(i2);
        sbLIZ4.append(AbstractJsonLexerKt.END_LIST);
        02y4.LIZIZ(sbLIZ4);
        Map map3 = 0ANd.LIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("changeMediaState via RTCManager media=");
        sbLIZ5.append(str);
        sbLIZ5.append(" state=");
        sbLIZ5.append(i2);
        sbLIZ5.append(" enableMediaState=");
        sbLIZ5.append(zLIZ);
        sbLIZ5.append(" ability=");
        sbLIZ5.append(iLinkStateAbility != null);
        0TeY.LJFF(02y4.LIZIZ(sbLIZ5));
        return false;
    }

    public <T extends InterfaceC115303cw> void changeOnlineUserState(T t, int i) {
        ILinkStateAbility iLinkStateAbilityLIZIZ;
        if (t == null || (iLinkStateAbilityLIZIZ = 0TeY.LIZIZ(t, ILinkStateAbility.class, (String) null)) == null) {
            Map map = 0ANd.LIZ;
            return;
        }
        iLinkStateAbilityLIZIZ.kA(i, (Function1) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[StateManager]change online user state: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        Map map2 = 0ANd.LIZ;
    }

    public void detachView() {
        super.detachView();
        0J9T.LJIIIIZZ().dk(this.linkMicEventListener);
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0h7S.class, 02y9.LJII());
        }
    }

    public LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public Lifecycle getLifecycle() {
        return this.lifecycleOwner.getLifecycle();
    }

    public LifecycleOwner getOwnLifecycleOwner() {
        getActualLifecycleOwner();
        return this;
    }

    public InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public boolean getUniqueOnlyDefault() {
        return true;
    }

    public <T extends InterfaceC115303cw> UserState getUserState(T t, String str) {
        ILinkStateAbility iLinkStateAbilityLIZIZ;
        if (0Tig.LIZ()) {
            if (t != null && (iLinkStateAbilityLIZIZ = 0TeY.LIZIZ(t, ILinkStateAbility.class, (String) null)) != null) {
                return iLinkStateAbilityLIZIZ.wm(str);
            }
            Map map = 0ANd.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RTCManager]getUserState[");
        sbLIZ.append(str);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        02y4.LIZIZ(sbLIZ);
        Map map2 = 0ANd.LIZ;
        return null;
    }

    public final boolean isAnchor(String str) {
        LinkUser linkUserLJJJJLI;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long l = null;
        Long lValueOf = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (linkUserLJJJJLI = r0.LJJJJLI(str)) != null) {
            l = linkUserLJJJJLI.userId;
        }
        return Intrinsics.LJI(lValueOf, l);
    }

    public final Pair<Boolean, Boolean> muteInfo(UserState userState) {
        return isAnchor(userState) ? new Pair<>(Boolean.valueOf(isMute(userState.audioMuted, false)), Boolean.valueOf(isMute(userState.videoMuted, false))) : new Pair<>(Boolean.valueOf(isMute(userState.audioMuted, false)), Boolean.valueOf(isMute(userState.videoMuted, true)));
    }

    public final void notifyDataChannel(List<UserState> list) {
        if (((0PZq) this).dataChannel == null) {
            return;
        }
        HashMap map = new HashMap();
        StringBuilder sb = new StringBuilder();
        for (UserState userState : list) {
            Player player = userState.user;
            if (player != null) {
                long j = player.uid;
                Pair<Boolean, Boolean> pairMuteInfo = muteInfo(userState);
                Long lValueOf = Long.valueOf(j);
                ((Boolean) pairMuteInfo.getFirst()).booleanValue();
                final boolean zBooleanValue = ((Boolean) pairMuteInfo.getSecond()).booleanValue();
                map.put(lValueOf, new Object(zBooleanValue) { // from class: X.1KOI
                    public final boolean LIZ;

                    {
                        this.LIZ = zBooleanValue;
                    }
                });
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(AbstractJsonLexerKt.BEGIN_OBJ);
            Player player2 = userState.user;
            sbLIZ.append(player2 != null ? Long.valueOf(player2.uid) : null);
            sbLIZ.append(' ');
            sbLIZ.append(userState.audioMuted);
            sbLIZ.append(' ');
            sbLIZ.append(userState.videoMuted);
            sbLIZ.append("} ");
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("notifyDataChannel ");
        sbLIZ2.append((Object) sb);
        02y4.LIZIZ(sbLIZ2);
        Map map2 = 0ANd.LIZ;
        ((0PZq) this).dataChannel.Zk0(0h7S.class, map);
    }

    public void onLayoutChanged(0rXT r9) {
        0Nec r1;
        0Nec r2;
        if (LinkMicGuestStateHandleFix.INSTANCE.isEnable()) {
            0Rft r12 = 0Rft.LIZ;
            boolean zLIZJ = 0BDo.LIZJ();
            r12.getClass();
            if (0Rft.LIZ(zLIZJ)) {
                0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                if (r0 == null || (r2 = r0.LLIZLLLIL()) == null) {
                    return;
                }
                r2.LJJLIIIJLLLLLLLZ(r9.LIZ.layoutId, r9.LIZIZ);
                return;
            }
        }
        0PnL r13 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r13 != null) {
            r13.LJIILLIIL(r9.LIZIZ);
        }
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 == null || (r1 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r1.LJLLLLLL(r9.LIZ.layoutId, false, false, true, true, new 0VjG());
    }

    public void onLayoutChanged(String str) {
        0Nec r0;
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 == null || (r0 = r02.LLIZLLLIL()) == null) {
            return;
        }
        r0.LJLLLLLL(str, false, false, true, false, new 0VjG());
    }

    public void onUserMediaStateListChanged(0rKR r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A, B> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, Function1<? super Throwable, Unit> function1, 06D5<C535208b6<A, B>> r12, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LJIILIIL(assemViewModel, this, r12, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <T extends ILinkStateAbility> void subscribeStateChange(T t) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeStateChange attached, enableMediaState=");
        sbLIZ.append(0Tig.LIZ());
        0TeY.LJFF(02y4.LIZIZ(sbLIZ));
        0raw r3 = 0raw.LL;
        06D5 r2 = new 06D5();
        r2.LIZIZ = AFwS268S0000000_36_I1.get$arr$(16);
        t.vS0(r3, r2, new AwS545S0100000_24_I1(this, 158));
        t.vS0(0PWc.LL, (06D5) null, new AwS545S0100000_24_I1(this, 159));
    }

    public final int toMediaState(int i) {
        return i == 1 ? 2 : 1;
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, VM3 extends AssemViewModel<S3>, S3 extends 06Kn, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, C038Y<? super S1, ? super S2, ? super S3, ? extends R> c038y) {
        return (R) 06Kz.LJIJ(vm1, vm2, vm3, c038y);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, VM2 extends AssemViewModel<S2>, S2 extends 06Kn, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 06Kz.LJIJI(vm1, vm2, function2);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public <T extends InterfaceC115303cw> void withUserState(T t, String str, Function1<? super UserState, Unit> function1) {
        ILinkStateAbility iLinkStateAbilityLIZIZ;
        if (0Tig.LIZ()) {
            if (t == null || (iLinkStateAbilityLIZIZ = 0TeY.LIZIZ(t, ILinkStateAbility.class, (String) null)) == null) {
                Map map = 0ANd.LIZ;
            } else {
                iLinkStateAbilityLIZIZ.wE0(str, function1);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[RTCManager]withMediaState[");
        sbLIZ.append(str);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        02y4.LIZIZ(sbLIZ);
        Map map2 = 0ANd.LIZ;
    }
}
