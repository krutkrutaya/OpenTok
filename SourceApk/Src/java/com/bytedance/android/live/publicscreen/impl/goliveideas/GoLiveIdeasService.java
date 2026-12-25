package com.bytedance.android.live.publicscreen.impl.goliveideas;

import X.02y4;
import X.03D3;
import X.03D9;
import X.03nz;
import X.03zJ;
import X.04jJ;
import X.04oH;
import X.04pt;
import X.06Q7;
import X.09uT;
import X.0AH5;
import X.0AMs;
import X.0Ayw;
import X.0H0y;
import X.0H0z;
import X.0JTL;
import X.0Jko;
import X.0KEG;
import X.0SD6;
import X.0TTU;
import X.0noG;
import X.C0MEH;
import X.C17V0;
import X.C17V1;
import X.C17WT;
import X.C180H;
import X.C2125817Uo;
import X.C2126017Uq;
import X.C2154117cH;
import X.C2154417cK;
import X.C2154817cO;
import X.C2154917cP;
import X.C2155017cQ;
import X.C2155117cR;
import X.C2155217cS;
import X.C2155617cW;
import X.C49820NvC;
import X.EnumC2154517cL;
import X.InterfaceC2156117cb;
import X.InterfaceC2156617cg;
import Y.AfS104S0200000_16_I1;
import Y.AfS10S0300100_30_I1;
import Y.AfS118S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import Y.AfS23S0200100_30_I1;
import android.util.LongSparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.pin.PinMessageExternalConflictAvailabilityChannel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.MainScreenPinnedWidgetLoadedChannel;
import com.bytedance.android.live.publicscreen.api.goliveideas.GoLiveSuggestionsApi;
import com.bytedance.android.live.publicscreen.api.goliveideas.IGoLiveIdeasService;
import com.bytedance.android.live.publicscreen.api.pin.PinnedContentPriorityControllerData;
import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestion;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenPinOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.ShowGoLiveSuggestionSetting;
import com.bytedance.android.livesdk.model.message.GoLiveSuggestionMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class GoLiveIdeasService implements IGoLiveIdeasService {
    public boolean LLJJJJJIL;
    public boolean LLJJL;
    public C2154917cP LL = C2154817cO.LIZ();
    public final LongSparseArray<MutableLiveData<GoLiveSuggestionMessage>> LLJJIJI = new LongSparseArray<>();
    public final LongSparseArray<C2155117cR> LLJJIJIIJIL = new LongSparseArray<>();
    public final LongSparseArray<03zJ> LLJJIJIL = new LongSparseArray<>();
    public final LongSparseArray<DataChannel> LLJJJ = new LongSparseArray<>();
    public final LongSparseArray<Long> LLJJJIL = new LongSparseArray<>();
    public final C49820NvC LLJJJJ = new C49820NvC();
    public final C2155017cQ LLJJJJLIIL = new C2155017cQ();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.live.publicscreen.api.goliveideas.IGoLiveIdeasService
    public final void Dz0(long j, boolean z, EnumC2154517cL enumC2154517cL, InterfaceC2156617cg interfaceC2156617cg) throws 09uT {
        String str;
        C2154917cP c2154917cP = this.LL;
        if (!c2154917cP.LIZ || this.LLJJJJJIL) {
            interfaceC2156617cg.LIZ(false, c2154917cP.LIZIZ);
            return;
        }
        DataChannel dataChannel = this.LLJJJ.get(j);
        Long l = this.LLJJJIL.get(j);
        long jLongValue = l != null ? l.longValue() : 0L;
        0H0z r3 = 0H0y.LIZ("livesdk_live_ideas_turn_on_off");
        r3.LJJI(dataChannel);
        r3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r3.LJJIIZ(Long.valueOf(j), "room_id");
        r3.LJJIIZ(Long.valueOf(jLongValue), "anchor_id");
        r3.LJJIIZ(z ? "on" : "off", "action_type");
        int i = C2154417cK.LIZ[enumC2154517cL.ordinal()];
        if (i == 1) {
            str = "share_panel";
        } else if (i == 2) {
            str = "inlive_panel";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "inlive";
        }
        r3.LJJIIZ(str, "enter_from");
        r3.LIZ();
        this.LLJJJJJIL = true;
        C2155017cQ c2155017cQ = this.LLJJJJLIIL;
        c2155017cQ.getClass();
        0AH5.LIZ().getClass();
        this.LLJJJJ.LIZ(new 0AMs(((GoLiveSuggestionsApi) 0AH5.LIZLLL(GoLiveSuggestionsApi.class)).updateSwitch(z, enumC2154517cL.getScene()).LJIILJJIL(new 0JTL())).LJJ(0noG.LL).LJIILLIIL(new AfS139S0100000_30_I1(c2155017cQ, 80)).LJIIJJI(new C180H(this, 1)).LJJIJIIJI(new AfS23S0200100_30_I1(j, this, interfaceC2156617cg, 0), new AfS10S0300100_30_I1(j, this, interfaceC2156617cg, c2154917cP, 0)));
    }

    public final void LIZ(long j, C2154917cP c2154917cP) {
        if (this.LLJJIJIIJIL.get(j) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("entry_state_dropped roomId=");
            sbLIZ.append(j);
            sbLIZ.append(", reason=no_controller");
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LL = c2154917cP;
        C2155117cR c2155117cR = this.LLJJIJIIJIL.get(j);
        if (c2155117cR != null) {
            c2155117cR.LIZIZ(c2154917cP);
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.goliveideas.IGoLiveIdeasService
    public final void bd0(final long j, final C17WT c17wt) throws 09uT {
        GoLiveSuggestionMessage goLiveSuggestionMessage;
        C0MEH c0meh;
        C2155117cR c2155117cR = this.LLJJIJIIJIL.get(j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss_start roomId=");
        sbLIZ.append(j);
        sbLIZ.append(", hasController=");
        sbLIZ.append(c2155117cR != null);
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
        if (c2155117cR != null) {
            C2126017Uq c2126017Uq = c2155117cR.LJIIIZ;
            if ((c2126017Uq != null && (c0meh = (C0MEH) ((0TTU) c2126017Uq).LIZ) != null && (goLiveSuggestionMessage = c0meh.LJIL) != null) || (goLiveSuggestionMessage = c2155117cR.LJIIIIZZ) != null) {
                c2155117cR.LJIILL = goLiveSuggestionMessage.suggestionId;
                c2155117cR.LJIILLIIL = goLiveSuggestionMessage.generateTime;
                c2155117cR.LJIIZILJ = goLiveSuggestionMessage.getMessageId();
            }
            c2155117cR.LJIJ = goLiveSuggestionMessage;
            c2155117cR.LJIILJJIL = true;
            c2155117cR.LJIIIIZZ = null;
            c2155117cR.LJI(false);
            c2155117cR.LJIJI = c2155117cR.LJII.LIZJ;
            c2155117cR.LJ(null);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dismiss_local_complete roomId=");
        sbLIZ2.append(j);
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ2));
        Dz0(j, false, EnumC2154517cL.PIN_CLOSE, new InterfaceC2156617cg() { // from class: X.17cT
            @Override // X.InterfaceC2156617cg
            public final void LIZ(boolean z, boolean z2) {
                C2155117cR c2155117cR2;
                GoLiveSuggestionMessage goLiveSuggestionMessage2;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("dismiss_remote_result roomId=");
                sbLIZ3.append(j);
                sbLIZ3.append(", success=");
                sbLIZ3.append(z);
                sbLIZ3.append(", enabled=");
                sbLIZ3.append(z2);
                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ3));
                if (!z && (c2155117cR2 = this.LLJJIJIIJIL.get(j)) != null) {
                    c2155117cR2.LJIILJJIL = false;
                    if (c2155117cR2.LJIIIIZZ == null && (goLiveSuggestionMessage2 = c2155117cR2.LJIJ) != null) {
                        c2155117cR2.LJIIIIZZ = goLiveSuggestionMessage2;
                        C2155717cX c2155717cX = c2155117cR2.LJII;
                        c2155717cX.LIZ = goLiveSuggestionMessage2;
                        long j2 = c2155117cR2.LJIJI;
                        if (j2 < 1) {
                            j2 = 1;
                        }
                        c2155717cX.LIZJ = j2;
                        c2155717cX.LIZLLL = 0L;
                        c2155717cX.LIZIZ = goLiveSuggestionMessage2.suggestionId;
                    }
                    c2155117cR2.LJIJ = null;
                    c2155117cR2.LJIJI = 0L;
                    c2155117cR2.LJFF();
                }
                c17wt.LIZ(z, z2);
            }
        });
    }

    @Override // com.bytedance.android.live.publicscreen.api.goliveideas.IGoLiveIdeasService
    public final void dm(long j) {
        OnMessageListener onMessageListener;
        if (ShowGoLiveSuggestionSetting.INSTANCE.enable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("service_leave roomId=");
            sbLIZ.append(j);
            sbLIZ.append(", hasController=");
            sbLIZ.append(this.LLJJIJIIJIL.get(j) != null);
            sbLIZ.append(", hasDisposable=");
            sbLIZ.append(this.LLJJIJIL.get(j) != null);
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
            C2155017cQ c2155017cQ = this.LLJJJJLIIL;
            c2155017cQ.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("data_source_leave roomId=");
            sbLIZ2.append(j);
            sbLIZ2.append(", hasManager=");
            sbLIZ2.append(c2155017cQ.LIZJ.get(j) != null);
            sbLIZ2.append(", hasSubject=");
            sbLIZ2.append(c2155017cQ.LIZIZ.get(j) != null);
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ2));
            IMessageManager iMessageManager = c2155017cQ.LIZJ.get(j);
            if (iMessageManager != null && (onMessageListener = c2155017cQ.LIZLLL.get(j)) != null) {
                iMessageManager.removeMessageListener(onMessageListener);
            }
            c2155017cQ.LIZJ.remove(j);
            c2155017cQ.LIZLLL.remove(j);
            c2155017cQ.LIZIZ.remove(j);
            C2155117cR c2155117cR = this.LLJJIJIIJIL.get(j);
            if (c2155117cR != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("controller_detach roomId=");
                sbLIZ3.append(c2155117cR.LIZ);
                sbLIZ3.append(", hasActivePin=");
                sbLIZ3.append(c2155117cR.LJIIIZ != null);
                sbLIZ3.append(", hasPending=");
                sbLIZ3.append(c2155117cR.LJIIIIZZ != null);
                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ3));
                c2155117cR.LIZLLL.Va3(c2155117cR.LIZJ, MainScreenPinnedWidgetLoadedChannel.class, c2155117cR.LJJI);
                c2155117cR.LIZLLL.Va3(c2155117cR.LIZJ, PinnedContentPriorityControllerData.class, c2155117cR.LJJIFFI);
                c2155117cR.LIZLLL.Va3(c2155117cR.LIZJ, PinMessageExternalConflictAvailabilityChannel.class, c2155117cR.LJJII);
                InterfaceC2156117cb interfaceC2156117cb = c2155117cR.LJIIJJI;
                if (interfaceC2156117cb != null) {
                    interfaceC2156117cb.LJFF();
                }
                c2155117cR.LJIIJJI = null;
                c2155117cR.LJIIL = false;
                c2155117cR.LJIILIIL = false;
                C17V1 c17v1 = c2155117cR.LJIIJ;
                if (c17v1 != null) {
                    c17v1.LIZ();
                }
                c2155117cR.LJIIJ = null;
                c2155117cR.LJIIIIZZ = null;
                c2155117cR.LJI(true);
                c2155117cR.LJIILL = null;
                c2155117cR.LJIILLIIL = 0L;
                c2155117cR.LJIIZILJ = 0L;
                c2155117cR.LJIJ = null;
                c2155117cR.LJIJI = 0L;
                c2155117cR.LJIJJ = null;
                c2155117cR.LJIJJLI = 0L;
            }
            this.LLJJIJIIJIL.remove(j);
            03zJ r0 = this.LLJJIJIL.get(j);
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJIJIL.remove(j);
            this.LLJJJ.remove(j);
            this.LLJJJIL.remove(j);
            this.LLJJIJI.remove(j);
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.goliveideas.IGoLiveIdeasService
    public final void oX2(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        GoLiveSuggestion goLiveSuggestion;
        if (ShowGoLiveSuggestionSetting.INSTANCE.enable()) {
            boolean zLIZJ = 0Jko.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("service_enter roomId=");
            sbLIZ.append(room.getId());
            sbLIZ.append(", freshTarget=");
            sbLIZ.append(zLIZJ);
            sbLIZ.append(", dataChannel=");
            sbLIZ.append(System.identityHashCode(dataChannel));
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
            if (this.LLJJIJIIJIL.get(room.getId()) != null || this.LLJJIJIL.get(room.getId()) != null || this.LLJJJ.get(room.getId()) != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("service_enter_replacing_existing_room roomId=");
                sbLIZ2.append(room.getId());
                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ2));
                dm(room.getId());
            }
            if (!zLIZJ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("service_enter_skipped roomId=");
                sbLIZ3.append(room.getId());
                sbLIZ3.append(", reason=not_fresh_target");
                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            final C2155017cQ c2155017cQ = this.LLJJJJLIIL;
            c2155017cQ.getClass();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("data_source_enter roomId=");
            sbLIZ4.append(room.getId());
            sbLIZ4.append(", dataChannel=");
            sbLIZ4.append(System.identityHashCode(dataChannel));
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ4));
            final long id = room.getId();
            if (c2155017cQ.LIZJ.get(id) != null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("message_listener_reused roomId=");
                sbLIZ5.append(id);
                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ5));
            } else {
                IMessageManager iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class);
                if (iMessageManager == null) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("message_listener_missing_manager roomId=");
                    sbLIZ6.append(id);
                    sbLIZ6.append(", dataChannel=");
                    sbLIZ6.append(System.identityHashCode(dataChannel));
                    06Q7.LJ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ6));
                } else {
                    OnMessageListener onMessageListener = new OnMessageListener() { // from class: X.17cV
                        public final void onMessage(IMessage iMessage) {
                            if (iMessage instanceof GoLiveSuggestionMessage) {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("im_suggestion_received roomId=");
                                sbLIZ7.append(id);
                                sbLIZ7.append(", suggestionId=");
                                GoLiveSuggestionMessage goLiveSuggestionMessage = (GoLiveSuggestionMessage) iMessage;
                                sbLIZ7.append(goLiveSuggestionMessage.suggestionId);
                                sbLIZ7.append(", messageId=");
                                sbLIZ7.append(goLiveSuggestionMessage.getMessageId());
                                sbLIZ7.append(", generateTime=");
                                sbLIZ7.append(goLiveSuggestionMessage.generateTime);
                                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ7));
                                C2155017cQ c2155017cQ2 = c2155017cQ;
                                long j = id;
                                03D9<GoLiveSuggestionMessage> r5 = c2155017cQ2.LIZIZ.get(j);
                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                sbLIZ8.append("suggestion_emit roomId=");
                                sbLIZ8.append(j);
                                sbLIZ8.append(", suggestionId=");
                                sbLIZ8.append(goLiveSuggestionMessage.suggestionId);
                                sbLIZ8.append(", hasSubject=");
                                sbLIZ8.append(r5 != null);
                                sbLIZ8.append(", hasObservers=");
                                sbLIZ8.append(r5 != null && r5.LJZL());
                                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ8));
                                if (r5 != null) {
                                    r5.onNext(goLiveSuggestionMessage);
                                }
                            }
                        }
                    };
                    iMessageManager.addMessageListener(0KEG.GO_LIVE_SUGGESTION_MESSAGE.getIntType(), onMessageListener);
                    c2155017cQ.LIZJ.put(id, iMessageManager);
                    c2155017cQ.LIZLLL.put(id, onMessageListener);
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("message_listener_attached roomId=");
                    sbLIZ7.append(id);
                    sbLIZ7.append(", messageManager=");
                    sbLIZ7.append(System.identityHashCode(iMessageManager));
                    06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ7));
                }
            }
            03D9<C2154917cP> r1 = c2155017cQ.LIZ;
            room.getId();
            C2154917cP c2154917cPLIZ = C2154817cO.LIZ();
            c2155017cQ.LJ = c2154917cPLIZ;
            r1.onNext(c2154917cPLIZ);
            C2155017cQ c2155017cQ2 = this.LLJJJJLIIL;
            room.getId();
            c2155017cQ2.getClass();
            C2154917cP c2154917cPLIZ2 = C2154817cO.LIZ();
            c2155017cQ2.LJ = c2154917cPLIZ2;
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("initial_state roomId=");
            sbLIZ8.append(room.getId());
            sbLIZ8.append(", target=");
            sbLIZ8.append(c2154917cPLIZ2.LIZ);
            sbLIZ8.append(", enabled=");
            sbLIZ8.append(c2154917cPLIZ2.LIZIZ);
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ8));
            this.LLJJJ.put(room.getId(), dataChannel);
            this.LLJJJIL.put(room.getId(), Long.valueOf(room.getOwnerUserId()));
            if (this.LLJJL) {
                06Q7.LJIIIZ("GoLiveIdeasFlow", "registry_reused");
            } else {
                this.LLJJL = true;
                IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
                iPublicScreenServiceLIZJ.Jo2(new 0Ayw() { // from class: X.17V2
                    public final void LIZ(0Sqv r3) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("pin_interceptor_registry_ready registry=");
                        sbLIZ9.append(System.identityHashCode(r3));
                        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ9));
                        0Sqv.LIZIZ(new C2154117cH());
                    }

                    public final void LIZIZ(0SuO r12) {
                    }

                    public final void LIZJ(0TTS r3, boolean z) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("pin_binder_registry_ready registry=");
                        sbLIZ9.append(System.identityHashCode(r3));
                        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ9));
                        r3.LLJZ(C2126017Uq.class, new 0TTW<C0YBH, C2126017Uq, C2125517Ul>() { // from class: X.17Um
                            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                                if (050n.LIZ == 0) {
                                    final View viewXe = 00fM.xe(2131568720, layoutInflater, viewGroup, false);
                                    final 0SvP r0 = LJIIIIZZ();
                                    return new C2125517Ul(viewXe, r0) { // from class: X.17Un
                                        {
                                            View view = ((RecyclerView.ViewHolder) this).itemView;
                                            view.setBackground(view.getContext().getDrawable(2130974651));
                                        }

                                        @Override // X.C2125517Ul
                                        public final boolean J6() {
                                            return false;
                                        }
                                    };
                                }
                                LivePublicScreenPinOptimizeSetting livePublicScreenPinOptimizeSetting = LivePublicScreenPinOptimizeSetting.INSTANCE;
                                int i = livePublicScreenPinOptimizeSetting.isEnabled() ? 2131568796 : 2131568795;
                                StringBuilder sbLIZ10 = 02y4.LIZ();
                                sbLIZ10.append("view_holder_create optimize=");
                                sbLIZ10.append(livePublicScreenPinOptimizeSetting.isEnabled());
                                sbLIZ10.append(", layoutRes=");
                                sbLIZ10.append(i);
                                sbLIZ10.append(", parent=");
                                sbLIZ10.append(System.identityHashCode(viewGroup));
                                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ10));
                                return new C2125517Ul(00fM.xe(i, layoutInflater, viewGroup, false), LJIIIIZZ());
                            }
                        });
                    }

                    public final void LIZLLL(0SuH r12) {
                    }

                    public final void LJ(0AuT r3) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("model_converter_registry_ready registry=");
                        sbLIZ9.append(System.identityHashCode(r3));
                        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ9));
                        r3.LIZ(GoLiveSuggestionMessage.class, new 0BEQ<GoLiveSuggestionMessage>() { // from class: X.0YBJ
                            public final C0MEB Yt(0BEM r4) {
                                GoLiveSuggestionMessage goLiveSuggestionMessage = (GoLiveSuggestionMessage) r4;
                                StringBuilder sbLIZ10 = 02y4.LIZ();
                                sbLIZ10.append("message_convert suggestionId=");
                                sbLIZ10.append(goLiveSuggestionMessage.suggestionId);
                                sbLIZ10.append(", messageId=");
                                sbLIZ10.append(goLiveSuggestionMessage.getMessageId());
                                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ10));
                                return new C0MEH<GoLiveSuggestionMessage>(goLiveSuggestionMessage) { // from class: X.0YBH
                                    @Override // X.C0MEG
                                    public final CharSequence LLFF() {
                                        return this.LJIL.content;
                                    }

                                    @Override // X.C0MEH
                                    public final String LLJL() {
                                        return "live_ideas";
                                    }

                                    @Override // X.C0MEE, X.C0MEF
                                    public final User getUser() {
                                        return null;
                                    }
                                };
                            }
                        });
                    }

                    public final void LJFF() {
                    }

                    public final void LJI(0AuX r3) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("pin_converter_registry_ready registry=");
                        sbLIZ9.append(System.identityHashCode(r3));
                        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ9));
                        r3.LIZIZ(C0YBH.class, new 0Sqn<C0YBH, C2126017Uq>() { // from class: X.17Ur
                            public final 0TTU LIZ(C0MEB c0meb) {
                                C0YBH c0ybh = (C0YBH) c0meb;
                                0TTU<C0YBH> r2 = new 0TTU<C0YBH>(c0ybh) { // from class: X.17Uq
                                };
                                StringBuilder sbLIZ10 = 02y4.LIZ();
                                sbLIZ10.append("pin_model_convert suggestionId=");
                                sbLIZ10.append(c0ybh.LJIL.suggestionId);
                                sbLIZ10.append(", pinModel=");
                                sbLIZ10.append(System.identityHashCode(r2));
                                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ10));
                                return r2;
                            }
                        });
                    }

                    public final void LJII(0Svg r12) {
                    }
                });
                iPublicScreenServiceLIZJ.ko0(new C2154117cH());
                06Q7.LJIIIZ("GoLiveIdeasFlow", "registry_initialized");
            }
            this.LLJJIJI.put(room.getId(), new MutableLiveData<>());
            C2155117cR c2155117cR = new C2155117cR(room.getId(), room.getOwnerUserId(), lifecycleOwner, dataChannel, new C2155617cW(this));
            this.LLJJIJIIJIL.put(room.getId(), c2155117cR);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("controller_attach roomId=");
            sbLIZ9.append(c2155117cR.LIZ);
            sbLIZ9.append(", dataChannel=");
            sbLIZ9.append(System.identityHashCode(c2155117cR.LIZLLL));
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ9));
            C17V1 c17v1 = c2155117cR.LJIIJ;
            if (c17v1 != null) {
                c17v1.LIZ();
            }
            LongSparseArray<C17V0> longSparseArray = C2125817Uo.LIZ;
            long j = c2155117cR.LIZ;
            C2155217cS c2155217cS = new C2155217cS(c2155117cR);
            Object obj = new Object();
            C2125817Uo.LIZ.put(j, new C17V0(obj, c2155217cS));
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("visibility_dispatcher_registered roomId=");
            sbLIZ10.append(j);
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ10));
            c2155117cR.LJIIJ = new C17V1(j, obj);
            c2155117cR.LIZLLL.Ta3(c2155117cR.LIZJ, MainScreenPinnedWidgetLoadedChannel.class, c2155117cR.LJJI);
            c2155117cR.LIZLLL.Ta3(c2155117cR.LIZJ, PinnedContentPriorityControllerData.class, c2155117cR.LJJIFFI);
            c2155117cR.LIZLLL.Ta3(c2155117cR.LIZJ, PinMessageExternalConflictAvailabilityChannel.class, c2155117cR.LJJII);
            GoLiveSuggestionMessage goLiveSuggestionMessage = c2155117cR.LJII.LIZ;
            if (goLiveSuggestionMessage != null) {
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("controller_restore_suggestion roomId=");
                sbLIZ11.append(c2155117cR.LIZ);
                sbLIZ11.append(", suggestionId=");
                sbLIZ11.append(goLiveSuggestionMessage.suggestionId);
                sbLIZ11.append(", remainingDurationMs=");
                sbLIZ11.append(c2155117cR.LJII.LIZJ);
                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ11));
                c2155117cR.LIZJ(goLiveSuggestionMessage);
            }
            this.LL = c2154917cPLIZ2;
            c2155117cR.LIZIZ(c2154917cPLIZ2);
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("controller_attached roomId=");
            sbLIZ12.append(room.getId());
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ12));
            03zJ r10 = new 03zJ();
            this.LLJJIJIL.put(room.getId(), r10);
            C2155017cQ c2155017cQ3 = this.LLJJJJLIIL;
            room.getId();
            03D9<C2154917cP> r0 = c2155017cQ3.LIZ;
            r0.getClass();
            r10.LIZ(new 04pt(r0).LJLI(new AfS118S0200000_30_I1(this, room, 9), new AfS118S0200000_30_I1(this, room, 10)));
            C2155017cQ c2155017cQ4 = this.LLJJJJLIIL;
            long id2 = room.getId();
            c2155017cQ4.getClass();
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("suggestion_observer_requested roomId=");
            sbLIZ13.append(id2);
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ13));
            03D9<GoLiveSuggestionMessage> r12 = (03D3) c2155017cQ4.LIZIZ.get(id2);
            if (r12 == null) {
                r12 = new 03nz().LL();
                c2155017cQ4.LIZIZ.put(id2, r12);
                if (id2 > 0 && (goLiveSuggestion = (GoLiveSuggestion) 0Jko.LIZ.get(Long.valueOf(id2))) != null) {
                    GoLiveSuggestionMessage goLiveSuggestionMessage2 = new GoLiveSuggestionMessage();
                    goLiveSuggestionMessage2.suggestionId = goLiveSuggestion.suggestionId;
                    goLiveSuggestionMessage2.title = goLiveSuggestion.title;
                    goLiveSuggestionMessage2.tag = goLiveSuggestion.tag;
                    goLiveSuggestionMessage2.content = goLiveSuggestion.content;
                    goLiveSuggestionMessage2.generateTime = goLiveSuggestion.generateTime;
                    r12.onNext(goLiveSuggestionMessage2);
                    0Jko.LJI(id2, (GoLiveSuggestion) null);
                }
                StringBuilder sbLIZ14 = 02y4.LIZ();
                sbLIZ14.append("suggestion_subject_created roomId=");
                sbLIZ14.append(id2);
                06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ14));
            }
            r10.LIZ(new 04pt(r12).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS118S0200000_30_I1(this, room, 11), new AfS104S0200000_16_I1(room, dataChannel, 10)));
        }
    }

    @Override // com.bytedance.android.live.publicscreen.api.goliveideas.IGoLiveIdeasService
    public final C2154917cP u92() {
        return this.LL;
    }
}
