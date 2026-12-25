package com.bytedance.android.live.ai;

import X.0SYp;
import X.0SYq;
import X.0SYt;
import X.0SYu;
import X.0zM7;
import X.15bU;
import X.15rX;
import X.15rY;
import X.15rZ;
import X.15ra;
import X.15rb;
import X.15rc;
import X.15rd;
import X.15rf;
import X.15rg;
import X.15rh;
import X.15ri;
import X.15rj;
import X.15rk;
import X.15rl;
import X.15rm;
import X.15rs;
import X.15rt;
import X.15ru;
import X.15rv;
import X.15rw;
import X.15rx;
import X.15ry;
import X.15rz;
import X.172t;
import X.172u;
import X.C0J9R;
import X.InterfaceC106150J8z;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpLeftListChannel;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmy;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveAiAnnotationRegister implements InterfaceC106150J8z {
    @Override // X.InterfaceC106150J8z
    public List<172t> getFeaturesProducerList() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 15rY());
        arrayList.add(new 15rm());
        arrayList.add(new 15rk());
        arrayList.add(new 172u());
        arrayList.add(new 15ru());
        arrayList.add(new 15rb());
        arrayList.add(new 15ri());
        arrayList.add(new 15rZ());
        arrayList.add(new 15rv());
        arrayList.add(new 15rc());
        arrayList.add(new 15rx());
        arrayList.add(new 15rj());
        arrayList.add(new 15rX());
        arrayList.add(new 15rh());
        arrayList.add(new 15bU());
        arrayList.add(new 15rd());
        arrayList.add(new 0zM7());
        arrayList.add(new 15rg());
        arrayList.add(new 15rs());
        arrayList.add(new 15rz());
        arrayList.add(new 15rw());
        arrayList.add(new 15ry());
        arrayList.add(new 15rf());
        arrayList.add(new 15ra());
        arrayList.add(new 15rt());
        arrayList.add(new 15rl());
        return arrayList;
    }

    @Override // X.InterfaceC106150J8z
    public List<0SYp> getTriggerCustomLoggerList() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0SYq());
        arrayList.add(new 0SYt());
        arrayList.add(new 0SYu());
        return arrayList;
    }

    @Override // X.InterfaceC106150J8z
    public List<C0J9R> getTriggerFunctionHandlerList() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C0J9R() { // from class: X.0J9S
            /* JADX WARN: Removed duplicated region for block: B:35:0x00a8 A[EDGE_INSN: B:36:0x00a8->B:35:0x00a8 BREAK  A[LOOP:0: B:15:0x0058->B:39:0x0058]] */
            @Override // X.C0J9Q
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZ(org.json.JSONArray r7) {
                /*
                    r6 = this;
                    X.07G7 r1 = X.07G7.LJ()
                    boolean r0 = r1.LJJJJJL
                    r5 = 1
                    if (r0 == 0) goto La8
                    long r3 = java.lang.System.currentTimeMillis()
                    long r0 = r1.LJJJJL
                    long r3 = r3 - r0
                    r1 = 5000(0x1388, double:2.4703E-320)
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 <= 0) goto La8
                    com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
                    java.lang.Class<X.0ASE> r0 = X.C0ASE.class
                    java.lang.Object r1 = r1.fY(r0)
                    com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
                    if (r1 == 0) goto La8
                    java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
                    X.04jR r0 = X.C132404jJ.LIZJ(r0)
                    com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
                    boolean r0 = r0.aQ1(r1)
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    boolean r0 = X.0H7a.LJJJJI(r0)
                    if (r0 == 0) goto La8
                    com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.C0J9T.LJIIIIZZ()
                    X.0PnL r1 = r0.LJJJJJ()
                    if (r1 == 0) goto La8
                    boolean r0 = X.0SIB.LIZIZ()
                    if (r0 == 0) goto L76
                    X.0SIK r0 = X.0SIJ.LIZ()
                    X.0SIU r0 = r0.getDataSource()
                    java.util.List r0 = r0.LJJI()
                    java.util.Iterator r2 = r0.iterator()
                L58:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto La8
                    java.lang.Object r1 = r2.next()
                    r0 = r1
                    X.0TrZ r0 = (X.0TrZ) r0
                    tikcast.linkmic.common.PosIdentity r0 = r0.getPosIdentity()
                    if (r0 == 0) goto L58
                    int r0 = r0.type
                    if (r0 != 0) goto L58
                    if (r1 == 0) goto La8
                L71:
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
                    return r0
                L76:
                    X.0Nec r0 = r1.LLIZLLLIL()
                    X.0Nlb r0 = r0.LJZI()
                    java.util.List r0 = r0.getAllLayoutWindows()
                    java.util.Iterator r3 = r0.iterator()
                L86:
                    boolean r0 = r3.hasNext()
                    if (r0 == 0) goto La8
                    java.lang.Object r2 = r3.next()
                    r1 = r2
                    X.0rpF r1 = (X.0rpF) r1
                    boolean r0 = r1.LJIILJJIL()
                    if (r0 == 0) goto L86
                    java.lang.String r0 = r1.LJ()
                    if (r0 == 0) goto La5
                    int r0 = r0.length()
                    if (r0 != 0) goto L86
                La5:
                    if (r2 == 0) goto La8
                    goto L71
                La8:
                    r5 = 0
                    goto L71
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0J9S.LIZ(org.json.JSONArray):java.lang.Object");
            }

            @Override // X.C0J9Q
            public final String getName() {
                return "apply_guide_can_trigger";
            }
        });
        arrayList.add(new C0J9R() { // from class: X.0J9U
            public final String LIZ = "pk_infos";

            @Override // X.C0J9Q
            public final Object LIZ(JSONArray jSONArray) {
                List list = (List) DataChannelGlobal.LLJJIJIL.fY(1VXX.class);
                boolean z = (list != null ? list.size() : 0) > 0;
                JSONObject jSONObject = new JSONObject();
                try {
                    030D.constructor-impl(jSONObject.putOpt("has_match_items", Integer.valueOf(z ? 1 : 0)));
                    return jSONObject;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    return jSONObject;
                }
            }

            @Override // X.C0J9Q
            public final String getName() {
                return this.LIZ;
            }
        });
        arrayList.add(new C0J9R() { // from class: X.0J9X
            public final 02zH LIZ = C048Z.LIZ(new C106160J9a());
            public final String LIZIZ = "ab_params";

            @Override // X.C0J9Q
            public final Object LIZ(JSONArray jSONArray) {
                JSONObject jSONObject;
                Map<String, Object> map;
                try {
                    C106430JAb c106430JAb = (C106430JAb) ((Map) this.LIZ.getValue()).get((String) jSONArray.get(0));
                    jSONObject = new JSONObject((c106430JAb == null || (map = c106430JAb.LIZIZ) == null) ? new LinkedHashMap() : new LinkedHashMap(map));
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                return 030D.exceptionOrNull-impl(jSONObject) != null ? new JSONObject() : jSONObject;
            }

            @Override // X.C0J9Q
            public final String getName() {
                return this.LIZIZ;
            }
        });
        arrayList.add(new C0J9R() { // from class: X.0J9d
            public final String LIZ = "trigger_records";

            @Override // X.C0J9Q
            public final Object LIZ(JSONArray jSONArray) {
                1dl5 r3;
                try {
                    String str = (String) jSONArray.get(0);
                    String str2 = (String) jSONArray.get(1);
                    AtomicBoolean atomicBoolean = C0J9A.LIZ;
                    ConcurrentHashMap<String, 1dl5> concurrentHashMap = C0J9A.LJII.get(str);
                    if (concurrentHashMap == null || (r3 = concurrentHashMap.get(str2)) == null) {
                        r3 = new 1dl5();
                    }
                    return new JSONObject().putOpt("last_timestamp", Long.valueOf(r3.LIZ)).putOpt("times", Integer.valueOf(r3.LIZIZ));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    return new JSONObject();
                }
            }

            @Override // X.C0J9Q
            public final String getName() {
                return this.LIZ;
            }
        });
        arrayList.add(new C0J9R() { // from class: X.0J9f
            public List<BattleUserArmy> LIZ;
            public List<BattleUserArmy> LIZIZ;
            public final String LIZJ = "match_contributors_viewer_index";

            public static int LIZLLL(List list) {
                if (list != null) {
                    Iterator it2 = list.iterator();
                    int i = 0;
                    while (it2.hasNext()) {
                        if (((BattleUserArmy) it2.next()).userId == UserService.getInstance().user().getCurrentUserId()) {
                            return i;
                        }
                        i++;
                    }
                }
                return -1;
            }

            @Override // X.C0J9Q
            public final Object LIZ(JSONArray jSONArray) {
                Integer numValueOf;
                try {
                    String str = (String) jSONArray.get(0);
                    numValueOf = Integer.valueOf(Intrinsics.LJI(str, "host_team") ? LIZLLL(this.LIZ) : Intrinsics.LJI(str, "guest_team") ? LIZLLL(this.LIZIZ) : -1);
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.exceptionOrNull-impl(numValueOf) != null) {
                    return -1;
                }
                return numValueOf;
            }

            @Override // X.C0J9R
            public final void LIZIZ(Fragment fragment, DataChannel dataChannel) {
                if (dataChannel != null) {
                    dataChannel.Qa3(fragment, BattleMvpLeftListChannel.class, new 0SZ2(this));
                    dataChannel.Qa3(fragment, BattleMvpLeftListChannel.class, new 0SZ3(this));
                }
            }

            @Override // X.C0J9R
            public final void LIZJ() {
                this.LIZ = null;
                this.LIZIZ = null;
            }

            @Override // X.C0J9Q
            public final String getName() {
                return this.LIZJ;
            }
        });
        arrayList.add(new C0J9R() { // from class: X.0J9i
            public final 02zH LIZ = C048Z.LIZ(new C106270J9l());
            public final String LIZIZ = "user_info";

            @Override // X.C0J9Q
            public final Object LIZ(JSONArray jSONArray) {
                JSONObject jSONObjectPutOpt;
                String string;
                try {
                    JSONObject jSONObject = new JSONObject();
                    C0AMP c0ampUser = UserService.getInstance().user();
                    if (c0ampUser == null || (string = Long.valueOf(c0ampUser.getCurrentUserId()).toString()) == null) {
                        string = "0";
                    }
                    JSONObject jSONObjectPutOpt2 = jSONObject.putOpt("user_id", string);
                    String serverDeviceId = ((IHostAppContext) this.LIZ.getValue()).getServerDeviceId();
                    jSONObjectPutOpt = jSONObjectPutOpt2.putOpt("device_id", serverDeviceId != null ? serverDeviceId : "0");
                    030D.constructor-impl(jSONObjectPutOpt);
                } catch (Throwable th) {
                    jSONObjectPutOpt = new 030F(th);
                    030D.constructor-impl(jSONObjectPutOpt);
                }
                if (030D.exceptionOrNull-impl(jSONObjectPutOpt) != null) {
                    new JSONObject();
                }
                return 030D.box-impl(jSONObjectPutOpt);
            }

            @Override // X.C0J9Q
            public final String getName() {
                return this.LIZIZ;
            }
        });
        arrayList.add(new C0J9R() { // from class: X.0J9n
            public final String LIZ = "match_contributors_count";
            public int LIZIZ;
            public int LIZJ;

            @Override // X.C0J9Q
            public final Object LIZ(JSONArray jSONArray) {
                Integer numValueOf;
                try {
                    String str = (String) jSONArray.get(0);
                    numValueOf = Integer.valueOf(Intrinsics.LJI(str, "host_team") ? this.LIZIZ : Intrinsics.LJI(str, "guest_team") ? this.LIZJ : 0);
                    030D.constructor-impl(numValueOf);
                } catch (Throwable th) {
                    numValueOf = new 030F(th);
                    030D.constructor-impl(numValueOf);
                }
                if (030D.exceptionOrNull-impl(numValueOf) != null) {
                    return 0;
                }
                return numValueOf;
            }

            @Override // X.C0J9R
            public final void LIZIZ(Fragment fragment, DataChannel dataChannel) {
                if (dataChannel != null) {
                    dataChannel.Qa3(fragment, BattleMvpLeftListChannel.class, new 0SZ4(this));
                    dataChannel.Qa3(fragment, BattleMvpLeftListChannel.class, new 0SZ5(this));
                }
            }

            @Override // X.C0J9R
            public final void LIZJ() {
                this.LIZIZ = 0;
                this.LIZJ = 0;
            }

            @Override // X.C0J9Q
            public final String getName() {
                return this.LIZ;
            }
        });
        arrayList.add(new C0J9R() { // from class: X.0J9q
            public final String LIZ = "current_room_info";
            public DataChannel LIZIZ;

            @Override // X.C0J9Q
            public final Object LIZ(JSONArray jSONArray) {
                Room room;
                JSONObject jSONObjectPutOpt;
                Object objValueOf;
                String str;
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                0Gwm r4 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
                if (r4 != null && (room = r4.LIZIZ) != null) {
                    try {
                        JSONObject jSONObjectPutOpt2 = new JSONObject().putOpt("room_id", Long.valueOf(room.getId()));
                        String title = room.getTitle();
                        String str2 = "";
                        if (title == null) {
                            title = "";
                        }
                        JSONObject jSONObjectPutOpt3 = jSONObjectPutOpt2.putOpt("title", title);
                        0S0K r0 = r4.LJFF;
                        if (r0 != null && (str = r0.LIZ) != null) {
                            str2 = str;
                        }
                        JSONObject jSONObjectPutOpt4 = jSONObjectPutOpt3.putOpt("enter_method", str2);
                        Long l = r4.LIZLLL;
                        JSONObject jSONObjectPutOpt5 = jSONObjectPutOpt4.putOpt("anchor_id", Long.valueOf(l != null ? l.longValue() : 0L));
                        DataChannel dataChannel = this.LIZIZ;
                        if (dataChannel != null) {
                            objValueOf = Boolean.valueOf(0H7a.LJIJI(dataChannel));
                        } else {
                            objValueOf = Integer.valueOf(0H7a.LJIJJ(dataChannelGlobal) ? 1 : 0);
                        }
                        jSONObjectPutOpt = jSONObjectPutOpt5.putOpt("is_anchor", objValueOf).putOpt("enter_room_ts", Long.valueOf(0SZ6.LIZ)).putOpt("is_watching", Integer.valueOf(0SZ6.LIZIZ ? 1 : 0)).putOpt("online_audience_number", Integer.valueOf(0HSq.LIZJ));
                        030D.constructor-impl(jSONObjectPutOpt);
                    } catch (Throwable th) {
                        jSONObjectPutOpt = new 030F(th);
                        030D.constructor-impl(jSONObjectPutOpt);
                    }
                    return 030D.exceptionOrNull-impl(jSONObjectPutOpt) != null ? new JSONObject() : jSONObjectPutOpt;
                }
                return new JSONObject();
            }

            @Override // X.C0J9R
            public final void LIZIZ(Fragment fragment, DataChannel dataChannel) {
                this.LIZIZ = dataChannel;
            }

            @Override // X.C0J9R
            public final void LIZJ() {
                this.LIZIZ = null;
            }

            @Override // X.C0J9Q
            public final String getName() {
                return this.LIZ;
            }
        });
        arrayList.add(new C0J9R() { // from class: X.0J9t
            public final String LIZ = "app_states";

            @Override // X.C0J9Q
            public final Object LIZ(JSONArray jSONArray) {
                return new JSONObject().putOpt("app_states", Integer.valueOf(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isAppBackground() ? 1 : 0));
            }

            @Override // X.C0J9Q
            public final String getName() {
                return this.LIZ;
            }
        });
        arrayList.add(new C0J9R() { // from class: X.0J9y
            @Override // X.C0J9Q
            public final Object LIZ(JSONArray jSONArray) {
                return Boolean.valueOf(C74660BDo.LJ() || C74660BDo.LIZJ());
            }

            @Override // X.C0J9Q
            public final String getName() {
                return "is_connected";
            }
        });
        arrayList.add(new C0J9R() { // from class: X.0JA1
            @Override // X.C0J9Q
            public final Object LIZ(JSONArray jSONArray) {
                return Boolean.valueOf(C74660BDo.LJ());
            }

            @Override // X.C0J9Q
            public final String getName() {
                return "is_guest";
            }
        });
        return arrayList;
    }
}
