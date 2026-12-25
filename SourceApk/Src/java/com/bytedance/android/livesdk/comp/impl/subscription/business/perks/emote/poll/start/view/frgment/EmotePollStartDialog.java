package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.frgment;

import X.00fM;
import X.017i;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07DH;
import X.0AqW;
import X.0JdD;
import X.0SaX;
import X.0epw;
import X.0etd;
import X.17je;
import X.C139660gut;
import X.C142620gzf;
import X.C153160hGf;
import X.C153170hGg;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.comp.api.subscription.setting.LiveSubscriptionEmoteUrl;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.edit.view.frgment.EmotePollEditDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.model.repository.EmotePollApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.frgment.EmotePollStartDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartVM;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionFAQSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.EmotePollCreateRequest;
import webcast.api.sub.UserEmotePollOptionsResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollStartDialog extends LiveSheetFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogHELIOSO2s8LD04O2spJCAnLWs8JiM/ZjY4KD0nZjMlLDh9LjcrJCo9PGsJJCAnLRUjJSMAPCQ+PQs6KSkjLg==";
    public final AssemVMLazy LLLLII;
    public C139660gut LLLLIIIILLL;

    static {
        02zt r4 = new 02zt(EmotePollStartDialog.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/start/vm/EmotePollStartVM;", 0);
        02zz.LIZ.getClass();
        LLLLIIL = new 02zm[]{r4};
    }

    public EmotePollStartDialog() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(EmotePollStartVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLII = assemVMLazy;
    }

    public final C139660gut EZ() {
        if (this.LLLLIIIILLL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C139660gut.class, (0AqW) null);
            this.LLLLIIIILLL = r1 != null ? (C139660gut) r1.getSource() : null;
        }
        return this.LLLLIIIILLL;
    }

    public final EmotePollStartVM FZ() {
        AssemVMLazy assemVMLazy = this.LLLLII;
        02zm<Object>[] r0 = LLLLIIL;
        return assemVMLazy.LIZ();
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        c153170hGg.LIZJ = 0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131856564), 2131887357, new 017i() { // from class: X.0guj
            public final void accept(Object obj) {
                Room room;
                Room room2;
                0eta r3 = this.LL.FZ().La3();
                r3.getClass();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_emote_poll_edit_click");
                C139660gut c139660gut = r3.LIZ;
                c28860H0zLIZ.LJJIIZ((c139660gut == null || (room2 = c139660gut.LLJJIJI) == null) ? null : Long.valueOf(room2.getOwnerUserId()), "anchor_id");
                C139660gut c139660gut2 = r3.LIZ;
                c28860H0zLIZ.LJJIIZ((c139660gut2 == null || (room = c139660gut2.LLJJIJI) == null) ? null : Long.valueOf(room.getId()), "room_id");
                C139660gut c139660gut3 = r3.LIZ;
                c28860H0zLIZ.LJJIIZ(c139660gut3 != null ? c139660gut3.LL : null, "enter_from");
                C139660gut c139660gut4 = r3.LIZ;
                c28860H0zLIZ.LJJIIZ(c139660gut4 != null ? c139660gut4.LLJJJ : null, "user_type");
                c28860H0zLIZ.LIZ();
                17il r32 = ((LiveSheetFragment) this.LL).LLLIIIIL;
                Bundle bundle = new Bundle();
                C139660gut c139660gutEZ = this.LL.EZ();
                00fM.LJJIL("enter_from", c139660gutEZ != null ? c139660gutEZ.LL : null, bundle);
                r32.LJIIL(EmotePollEditDialog.class, "sub_emote_poll_edit", (SheetOptions) null, bundle);
            }
        }));
        arrayList.add(new C153160hGf(050n.LJIJI(2131856568), 2131887328, new 017i() { // from class: X.0gwb
            public final void accept(Object obj) {
                Room room;
                User owner;
                String secUid;
                0ImZ r2;
                ArrayList<AbstractC140580gwN> arrayList2;
                Room room2;
                Room room3;
                Room room4;
                UserEmotePollOptionsResponse.Data data;
                List<UserEmote> list;
                C153160hGf c153160hGf = (C153160hGf) obj;
                c153160hGf.LIZLLL();
                0eta r4 = this.LL.FZ().La3();
                C139660gut c139660gut = r4.LIZ;
                List listLLI = (c139660gut == null || (data = c139660gut.LLJJIJIIJIL) == null || (list = data.emotes) == null) ? null : 03SI.LLI(list, 3);
                int size = listLLI != null ? listLLI.size() : 0;
                ArrayList arrayList3 = new ArrayList();
                if (listLLI != null) {
                    Iterator<T> it = listLLI.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(Long.valueOf(((UserEmote) it.next()).emoteId));
                    }
                }
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_emote_poll_start_click");
                C139660gut c139660gut2 = r4.LIZ;
                c28860H0zLIZ.LJJIIZ((c139660gut2 == null || (room4 = c139660gut2.LLJJIJI) == null) ? null : Long.valueOf(room4.getOwnerUserId()), "anchor_id");
                C139660gut c139660gut3 = r4.LIZ;
                c28860H0zLIZ.LJJIIZ((c139660gut3 == null || (room3 = c139660gut3.LLJJIJI) == null) ? null : Long.valueOf(room3.getId()), "room_id");
                C139660gut c139660gut4 = r4.LIZ;
                c28860H0zLIZ.LJJIIZ(c139660gut4 != null ? c139660gut4.LL : null, "enter_from");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(size), "poll_emote_options_cnt");
                c28860H0zLIZ.LJJIIZ(arrayList3.toString(), "poll_emote_options_id_set");
                C139660gut c139660gut5 = r4.LIZ;
                c28860H0zLIZ.LJJIIZ(c139660gut5 != null ? c139660gut5.LLJJJ : null, "user_type");
                c28860H0zLIZ.LIZ();
                final EmotePollStartVM emotePollStartVMFZ = this.LL.FZ();
                final C141010gx4 c141010gx4 = new C141010gx4(this.LL);
                final C140820gwl c140820gwl = new C140820gwl(this.LL, c153160hGf);
                C139660gut c139660gutKa3 = emotePollStartVMFZ.Ka3();
                if (c139660gutKa3 == null || (room = c139660gutKa3.LLJJIJI) == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null || secUid.length() == 0) {
                    c140820gwl.invoke(new IllegalArgumentException("secAnchorId is null"));
                    return;
                }
                EmotePollCreateRequest emotePollCreateRequest = new EmotePollCreateRequest();
                emotePollCreateRequest.secAnchorId = secUid;
                C139660gut c139660gutKa32 = emotePollStartVMFZ.Ka3();
                emotePollCreateRequest.roomId = (c139660gutKa32 == null || (room2 = c139660gutKa32.LLJJIJI) == null) ? 0L : room2.getId();
                emotePollCreateRequest.userEmoteIds = new LinkedList();
                C140590gwO c140590gwO = emotePollStartVMFZ.LL;
                if (c140590gwO != null && (arrayList2 = c140590gwO.LL) != null) {
                    Iterator<AbstractC140580gwN> it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        AbstractC140580gwN next = it2.next();
                        if (next instanceof C140640gwT) {
                            emotePollCreateRequest.userEmoteIds.add(Long.valueOf(((C140640gwT) next).LIZ.emoteId));
                        }
                    }
                }
                emotePollCreateRequest.durationMs = 300000L;
                0AH5.LIZ().getClass();
                03D3 r1 = 16yx.LJIILJJIL(((EmotePollApi) 0AH5.LIZLLL(EmotePollApi.class)).emotePollCreate(emotePollCreateRequest).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), 16yt.GENERAL, "EmotePollStartVM", "user_emote/create", 02y9.LJII(), new C108370g6Q());
                if (r1 == null || (r2 = (0ImZ) r1.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(emotePollStartVMFZ))) == null) {
                    return;
                }
                r2.LIZJ(new 03C7() { // from class: X.0gwd
                    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
                    /* JADX WARN: Removed duplicated region for block: B:41:0x009b  */
                    /* JADX WARN: Removed duplicated region for block: B:44:0x00b8  */
                    /* JADX WARN: Removed duplicated region for block: B:47:0x00cb  */
                    /* JADX WARN: Removed duplicated region for block: B:48:0x00cd  */
                    /* JADX WARN: Removed duplicated region for block: B:49:0x00cf  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void accept(java.lang.Object r10) {
                        /*
                            r9 = this;
                            java.lang.String r8 = "EmotePollStartVM@5506.create$1"
                            X.02xm.LIZ(r8)
                            com.bytedance.android.live.network.response.BaseResponse r10 = (com.bytedance.android.live.network.response.BaseResponse) r10
                            com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartVM r0 = r1
                            X.0eta r4 = r0.La3()
                            if (r10 == 0) goto L5f
                            java.lang.Object r0 = r10.data
                            webcast.api.sub.EmotePollCreateResponse$Data r0 = (webcast.api.sub.EmotePollCreateResponse.Data) r0
                            if (r0 == 0) goto L5f
                            webcast.api.interaction.PollStartResponse r0 = r0.resp
                            if (r0 == 0) goto L5f
                            webcast.api.interaction.PollStartResponse$ResponseData r0 = r0.data
                            if (r0 == 0) goto L5f
                            long r0 = r0.pollId
                        L1f:
                            java.lang.Long r6 = java.lang.Long.valueOf(r0)
                            X.0gut r0 = r4.LIZ
                            r3 = 0
                            if (r0 == 0) goto L5c
                            webcast.api.sub.UserEmotePollOptionsResponse$Data r0 = r0.LLJJIJIIJIL
                            if (r0 == 0) goto L5c
                            java.util.List<com.bytedance.android.livesdk.chatroom.api.UserEmote> r1 = r0.emotes
                            if (r1 == 0) goto L5c
                            r0 = 3
                            java.util.List r0 = X.03SI.LLI(r1, r0)
                            if (r0 == 0) goto L5d
                            int r7 = r0.size()
                        L3b:
                            java.util.ArrayList r5 = new java.util.ArrayList
                            r5.<init>()
                            if (r0 == 0) goto L62
                            java.util.Iterator r2 = r0.iterator()
                        L46:
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L62
                            java.lang.Object r0 = r2.next()
                            com.bytedance.android.livesdk.chatroom.api.UserEmote r0 = (com.bytedance.android.livesdk.chatroom.api.UserEmote) r0
                            long r0 = r0.emoteId
                            java.lang.Long r0 = java.lang.Long.valueOf(r0)
                            r5.add(r0)
                            goto L46
                        L5c:
                            r0 = r3
                        L5d:
                            r7 = 0
                            goto L3b
                        L5f:
                            r0 = 0
                            goto L1f
                        L62:
                            java.lang.String r0 = "livesdk_anchor_emote_poll_start_successfully"
                            X.0H0z r2 = X.C28850H0y.LIZ(r0)
                            X.0gut r0 = r4.LIZ
                            if (r0 == 0) goto Lcf
                            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LLJJIJI
                            if (r0 == 0) goto Lcf
                            long r0 = r0.getOwnerUserId()
                            java.lang.Long r1 = java.lang.Long.valueOf(r0)
                        L78:
                            java.lang.String r0 = "anchor_id"
                            r2.LJJIIZ(r1, r0)
                            X.0gut r0 = r4.LIZ
                            if (r0 == 0) goto Lcd
                            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LLJJIJI
                            if (r0 == 0) goto Lcd
                            long r0 = r0.getId()
                            java.lang.Long r1 = java.lang.Long.valueOf(r0)
                        L8d:
                            java.lang.String r0 = "room_id"
                            r2.LJJIIZ(r1, r0)
                            java.lang.String r0 = "poll_id"
                            r2.LJJIIZ(r6, r0)
                            X.0gut r0 = r4.LIZ
                            if (r0 == 0) goto Lcb
                            java.lang.String r1 = r0.LL
                        L9d:
                            java.lang.String r0 = "enter_from"
                            r2.LJJIIZ(r1, r0)
                            java.lang.String r1 = "poll_emote_options_cnt"
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
                            r2.LJJIIZ(r0, r1)
                            java.lang.String r1 = "poll_emote_options_id_set"
                            java.lang.String r0 = r5.toString()
                            r2.LJJIIZ(r0, r1)
                            X.0gut r0 = r4.LIZ
                            if (r0 == 0) goto Lba
                            java.lang.String r3 = r0.LLJJJ
                        Lba:
                            java.lang.String r0 = "user_type"
                            r2.LJJIIZ(r3, r0)
                            r2.LIZ()
                            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r2
                            r0.invoke()
                            X.02xm.LIZIZ(r8)
                            return
                        Lcb:
                            r1 = r3
                            goto L9d
                        Lcd:
                            r1 = r3
                            goto L8d
                        Lcf:
                            r1 = r3
                            goto L78
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C140740gwd.accept(java.lang.Object):void");
                    }
                }, new 03C7() { // from class: X.0gwn
                    public final void accept(Object obj2) {
                        02xm.LIZ("EmotePollStartVM@5506.create$2");
                        c140820gwl.invoke(obj2);
                        02xm.LIZIZ("EmotePollStartVM@5506.create$2");
                    }
                });
            }
        }));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567747, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C139660gut(), C139660gut.class, "source_default_key");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Room room;
        String string;
        super.onViewCreated(view, bundle);
        C139660gut c139660gutEZ = EZ();
        if (c139660gutEZ != null) {
            Bundle arguments = getArguments();
            String str = "";
            if (arguments != null && (string = arguments.getString("enter_from", "")) != null) {
                str = string;
            }
            c139660gutEZ.LL = str;
        }
        C139660gut c139660gutEZ2 = EZ();
        if (c139660gutEZ2 != null) {
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            if (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) {
                room = null;
            }
            c139660gutEZ2.LLJJIJI = room;
        }
        C139660gut c139660gutEZ3 = EZ();
        if (c139660gutEZ3 != null) {
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            c139660gutEZ3.LLJJJ = C30430H7a.LJJJJI(dataChannelLJ2 != null ? Boolean.valueOf(C30430H7a.LJIJI(dataChannelLJ2)) : null) ? "anchor" : "moderator";
        }
        FZ().LLJJIJI = 04aU.LJFF(this, (String) null);
        04o0.LIZ(this, false, (04qa) null, new 0etd(this), 3);
        04o0.LIZ(this, false, (04qa) null, new 0epw(this), 3);
    }

    public final 17je pZ() {
        C142620gzf c142620gzfBZ;
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJI(2131856569));
        r4.LJI = false;
        ArrayList arrayList = new ArrayList();
        Bundle arguments = getArguments();
        if (07DH.LJ(arguments != null ? arguments.getString("navigate_up_page", "") : null) && (c142620gzfBZ = bZ(new View.OnClickListener() { // from class: X.0guk
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DataChannel dataChannelLJ;
                String str;
                EmotePollStartDialog emotePollStartDialog = this.LL;
                Bundle arguments2 = emotePollStartDialog.getArguments();
                String str2 = "";
                String string = arguments2 != null ? arguments2.getString("navigate_up_page", "") : null;
                if (Intrinsics.LJI(string, "poll_panel")) {
                    IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
                    if (iRoomFunctionServiceLIZJ != null) {
                        iRoomFunctionServiceLIZJ.ph2();
                        return;
                    }
                    return;
                }
                if (!Intrinsics.LJI(string, "community") || (dataChannelLJ = 0SaX.LJ(emotePollStartDialog)) == null) {
                    return;
                }
                C139660gut c139660gutEZ = emotePollStartDialog.EZ();
                if (c139660gutEZ != null && (str = c139660gutEZ.LL) != null) {
                    str2 = str;
                }
                C133780glP.LIZ(dataChannelLJ, str2);
            }
        })) != null) {
            arrayList.add(c142620gzfBZ);
        }
        r4.LJ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new C142620gzf(2131106357, new View.OnClickListener() { // from class: X.0gul
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String secUid;
                String str;
                Room room;
                User owner;
                Room room2;
                Room room3;
                Room room4;
                Room room5;
                0eta r42 = this.LL.FZ().La3();
                r42.getClass();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_emote_poll_settings_history_click");
                C139660gut c139660gut = r42.LIZ;
                c28860H0zLIZ.LJJIIZ((c139660gut == null || (room5 = c139660gut.LLJJIJI) == null) ? null : Long.valueOf(room5.getOwnerUserId()), "anchor_id");
                C139660gut c139660gut2 = r42.LIZ;
                c28860H0zLIZ.LJJIIZ((c139660gut2 == null || (room4 = c139660gut2.LLJJIJI) == null) ? null : Long.valueOf(room4.getId()), "room_id");
                C139660gut c139660gut3 = r42.LIZ;
                c28860H0zLIZ.LJJIIZ(c139660gut3 != null ? c139660gut3.LL : null, "enter_from");
                C139660gut c139660gut4 = r42.LIZ;
                c28860H0zLIZ.LJJIIZ(c139660gut4 != null ? c139660gut4.LLJJJ : null, "user_type");
                c28860H0zLIZ.LIZ();
                0NBP r3 = new 0NBP(LiveSubscriptionEmoteUrl.INSTANCE.getValue().getEmotePollResultListHalfScreen());
                C139660gut c139660gutEZ = this.LL.EZ();
                long ownerUserId = 0;
                r3.LIZIZ((c139660gutEZ == null || (room3 = c139660gutEZ.LLJJIJI) == null) ? 0L : room3.getId(), "room_id");
                C139660gut c139660gutEZ2 = this.LL.EZ();
                if (c139660gutEZ2 != null && (room2 = c139660gutEZ2.LLJJIJI) != null) {
                    ownerUserId = room2.getOwnerUserId();
                }
                r3.LIZIZ(ownerUserId, "anchor_id");
                C139660gut c139660gutEZ3 = this.LL.EZ();
                String str2 = "";
                if (c139660gutEZ3 == null || (room = c139660gutEZ3.LLJJIJI) == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
                    secUid = "";
                }
                r3.LIZJ("sec_anchor_id", secUid);
                C139660gut c139660gutEZ4 = this.LL.EZ();
                if (c139660gutEZ4 != null && (str = c139660gutEZ4.LL) != null) {
                    str2 = str;
                }
                r3.LIZJ("show_entrance", str2);
                04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), UriProtector.parse(r3.LIZLLL()));
            }
        }));
        arrayList2.add(new C142620gzf(2131106817, new View.OnClickListener() { // from class: X.0gui
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String str;
                Room room;
                Room room2;
                0eta r42 = this.LL.FZ().La3();
                r42.getClass();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_emote_poll_faq_click");
                C139660gut c139660gut = r42.LIZ;
                c28860H0zLIZ.LJJIIZ((c139660gut == null || (room2 = c139660gut.LLJJIJI) == null) ? null : Long.valueOf(room2.getOwnerUserId()), "anchor_id");
                C139660gut c139660gut2 = r42.LIZ;
                c28860H0zLIZ.LJJIIZ((c139660gut2 == null || (room = c139660gut2.LLJJIJI) == null) ? null : Long.valueOf(room.getId()), "room_id");
                C139660gut c139660gut3 = r42.LIZ;
                c28860H0zLIZ.LJJIIZ(c139660gut3 != null ? c139660gut3.LL : null, "enter_from");
                c28860H0zLIZ.LJJIIZ("emote_poll_settings_page", "event_page");
                C139660gut c139660gut4 = r42.LIZ;
                c28860H0zLIZ.LJJIIZ(c139660gut4 != null ? c139660gut4.LLJJJ : null, "user_type");
                c28860H0zLIZ.LIZ();
                0NBP r2 = new 0NBP(LiveSubscriptionFAQSetting.INSTANCE.getValue().getEmotePollFaq());
                C139660gut c139660gutEZ = this.LL.EZ();
                if (c139660gutEZ == null || (str = c139660gutEZ.LL) == null) {
                    str = "";
                }
                r2.LIZJ("show_entrance", str);
                04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), UriProtector.parse(r2.LIZLLL()));
            }
        }));
        r4.LJFF = arrayList2;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        sheetOptions.dimBehindType = 2;
        return sheetOptions;
    }
}
