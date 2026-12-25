package com.bytedance.android.livesdk.definition;

import X.0304;
import X.03SI;
import X.03Tx;
import X.04jJ;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0ISv;
import X.0JsW;
import X.15i6;
import X.16wo;
import X.16wq;
import X.C204090TMh;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class DefinitionService implements IDefinitionService {
    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final boolean Lu1(String str) {
        0ISv r0;
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ == null || (r0 = iPullStreamServiceLIZJ.iP().LIZIZ(str)) == null) {
            return false;
        }
        return Intrinsics.LJI("auto", r0.getCurrentResolution());
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final void Mw1(String str, String str2, String str3) {
        LiveMode streamType;
        String strLIZIZ = C204090TMh.LIZIZ();
        0H0z r2 = 0H0y.LIZ("livesdk_live_definition_switch_show");
        r2.LJJIIZ(15i6.LIZ(), "anchor_id");
        r2.LJJIIZ(str, "room_id");
        r2.LJJIIZ(Long.valueOf(15i6.LIZIZ()), "user_id");
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        r2.LJJIIZ((room == null || (streamType = room.getStreamType()) == null) ? "" : 0JsW.LIZ(streamType), "live_type");
        r2.LJJIIZ(Intrinsics.LJI(PlayableEtAttribution.NO_SOURCE_ID, str3) ? "portrait" : "landscape", "room_orientation");
        r2.LJJIIZ(strLIZIZ, "current_definition");
        r2.LJJIII(str2);
        r2.LIZ();
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final void QO0(FragmentManager fragmentManager) {
        new LiveDefinitionSelectionDialog().show(fragmentManager, "LiveDefinitionSelectionDialog");
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final boolean Wh2(DataChannel dataChannel) {
        16wq r0 = (16wq) 03SI.LJJLJ(16wo.LIZ(dataChannel));
        String str = r0 != null ? r0.LIZIZ : null;
        return 03Tx.LIZ(str) && Intrinsics.LJI(C204090TMh.LIZIZ(), str);
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final boolean Ya2() {
        return c0.LJJIJIIJI(C204090TMh.LJ(), "auto", false);
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final void b12(EnterRoomConfig enterRoomConfig, String str) {
        HashMap map = new HashMap();
        if (enterRoomConfig != null) {
            String str2 = enterRoomConfig.mRoomsData.enterFromMerge;
            if (str2 == null) {
                str2 = "";
            }
            map.put("enter_from_merge", str2);
            String str3 = enterRoomConfig.mRoomsData.enterMethod;
            if (str3 == null) {
                str3 = "";
            }
            map.put("enter_method", str3);
            String str4 = enterRoomConfig.mRoomsData.actionType;
            map.put("action_type", str4 != null ? str4 : "");
        }
        0H0z r2 = 0H0y.LIZIZ("livesdk_user_screen_rotate_btn_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
        r2.LJJIIZ(15i6.LIZ(), "anchor_id");
        r2.LJJIIZ(str, "room_id");
        r2.LJJIJIL(map);
        r2.LIZ();
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final void bq2(String str, String str2) {
        15i6.LIZJ(str, str2, "1");
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final Pair<String, String> jT2(DataChannel dataChannel) {
        List listLIZ = 16wo.LIZ(dataChannel);
        String strLIZIZ = C204090TMh.LIZIZ();
        Iterator it = listLIZ.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (i2 < listLIZ.size() && Intrinsics.LJI(((16wq) ListProtector.get(listLIZ, i)).LIZIZ, strLIZIZ)) {
                String str = ((16wq) ListProtector.get(listLIZ, i2)).LIZ;
                String str2 = ((16wq) ListProtector.get(listLIZ, i2)).LIZIZ;
                if (str != null && str2 != null) {
                    return new Pair<>(str2, str);
                }
            }
            i = i2;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a8  */
    @Override // com.bytedance.android.live.definition.IDefinitionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jY2(int r6, int r7, int r8, long r9, java.lang.String r11, java.lang.String r12) {
        /*
            r5 = this;
            java.lang.String r0 = "livesdk_user_screen_rotate_btn_click"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            java.lang.String r1 = "anchor_id"
            java.lang.String r0 = X.15i6.LIZ()
            r2.LJJIIZ(r0, r1)
            java.lang.String r0 = "room_id"
            r2.LJJIIZ(r11, r0)
            java.lang.String r0 = "action"
            r2.LJJIIZ(r12, r0)
            boolean r0 = X.0H7a.LJJIIJZLJL(r6)
            if (r0 == 0) goto Lab
            java.lang.String r1 = "0"
        L21:
            java.lang.String r0 = "room_orientation_after"
            r2.LJJIIZ(r1, r0)
            if (r6 == r7) goto La8
            boolean r0 = X.0H7a.LJJIIJ(r7)
            if (r0 == 0) goto L99
            boolean r0 = X.0H7a.LJJIIJ(r6)
            if (r0 == 0) goto L96
            java.lang.String r1 = "landscape_to_landscape"
        L36:
            java.lang.String r0 = "rotate_type"
            r2.LJJIIZ(r1, r0)
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r9
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r3 = r3 / r0
            java.lang.String r1 = java.lang.String.valueOf(r3)
            java.lang.String r0 = "duration"
            r2.LJJIIZ(r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L60
            java.util.Map r0 = r0.getMultiStreamLogParams()
            r2.LJJIJIL(r0)
        L60:
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r1 = y23.w.LJIIL()
            java.lang.String r0 = "enter_method"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = y23.w.LJIIIZ()
            java.lang.String r0 = "enter_from_merge"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = y23.w.LIZLLL()
            java.lang.String r0 = "action_type"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = y23.w.LJIJI()
            java.lang.String r0 = "request_id"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "position"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r2.LJJIIZ(r0, r1)
            r2.LIZ()
            return
        L96:
            java.lang.String r1 = "landscape_to_portrait"
            goto L36
        L99:
            boolean r0 = X.0H7a.LJJIIJZLJL(r7)
            if (r0 == 0) goto La8
            boolean r0 = X.0H7a.LJJIIJ(r6)
            if (r0 == 0) goto La8
            java.lang.String r1 = "portrait_to_landscape"
            goto L36
        La8:
            java.lang.String r1 = "null"
            goto L36
        Lab:
            java.lang.String r1 = "1"
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.definition.DefinitionService.jY2(int, int, int, long, java.lang.String, java.lang.String):void");
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final List<Pair<String, String>> km2(DataChannel dataChannel) {
        List<16wq> listLIZ = 16wo.LIZ(dataChannel);
        ArrayList arrayList = new ArrayList(listLIZ.size());
        for (16wq r0 : listLIZ) {
            String str = r0.LIZIZ;
            String str2 = r0.LIZ;
            if (str != null && !c0.LJJJJJ(str) && str2 != null && !c0.LJJJJJ(str2)) {
                arrayList.add(new Pair(str, str2));
            }
        }
        return arrayList;
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final String nd1(int i, int i2) {
        return i2 != -1 ? 0H7a.LJJIIJ(i2) ? 0H7a.LJJIIJ(i) ? "landscape_to_landscape" : "landscape_to_portrait" : (0H7a.LJJIIJZLJL(i2) && 0H7a.LJJIIJ(i)) ? "portrait_to_landscape" : "null" : "null";
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final Pair<String, String> qk1(DataChannel dataChannel) {
        Object next;
        List listLIZ = 16wo.LIZ(dataChannel);
        if (listLIZ != null) {
            Iterator it = listLIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((16wq) next).LIZIZ, "auto")) {
                    break;
                }
            }
            16wq r2 = (16wq) next;
            if (r2 != null) {
                String str = r2.LIZ;
                String str2 = r2.LIZIZ;
                if (str != null && str2 != null) {
                    return new Pair<>(str2, str);
                }
            }
        }
        Iterator it2 = listLIZ.iterator();
        int i = 0;
        while (it2.hasNext()) {
            it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (((16wq) ListProtector.get(listLIZ, i)).LIZJ && i2 < listLIZ.size()) {
                String str3 = ((16wq) ListProtector.get(listLIZ, i2)).LIZ;
                String str4 = ((16wq) ListProtector.get(listLIZ, i2)).LIZIZ;
                if (str3 != null && str4 != null) {
                    return new Pair<>(str4, str3);
                }
            }
            i = i2;
        }
        return null;
    }

    @Override // com.bytedance.android.live.definition.IDefinitionService
    public final void zz(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        15i6.LIZLLL(str, str2, str3, str4, str5, str6, str7);
    }
}
