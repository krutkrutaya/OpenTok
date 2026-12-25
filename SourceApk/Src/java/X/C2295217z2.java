package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.GameHighlightHypeRoundsMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.17z2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2295217z2 {
    public final C2295017z0 LIZ = new C2295017z0();
    public DataChannel LIZIZ;
    public long LIZJ;
    public C2296517zF LIZLLL;
    public GameHighlightHypeRoundsMessage LJ;
    public C2296517zF LJFF;

    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.Object r11) throws org.json.JSONException {
        /*
            boolean r0 = r11 instanceof org.json.JSONObject
            r9 = -9007199254740991(0xffe0000000000001, double:-8.988465674311582E307)
            r7 = 9007199254740991(0x1fffffffffffff, double:4.4501477170144023E-308)
            if (r0 == 0) goto L4b
            org.json.JSONObject r11 = (org.json.JSONObject) r11
            java.util.Iterator r6 = r11.keys()
        L14:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r5 = r6.next()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r4 = r11.opt(r5)
            boolean r0 = r4 instanceof java.lang.Long
            if (r0 == 0) goto L47
            r3 = r4
            java.lang.Number r3 = (java.lang.Number) r3
            long r1 = r3.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 > 0) goto L3b
            long r1 = r3.longValue()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 >= 0) goto L47
        L3b:
            long r0 = r3.longValue()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r11.put(r5, r0)
            goto L14
        L47:
            LIZ(r4)
            goto L14
        L4b:
            boolean r0 = r11 instanceof org.json.JSONArray
            if (r0 == 0) goto L85
            org.json.JSONArray r11 = (org.json.JSONArray) r11
            int r6 = r11.length()
            r5 = 0
        L56:
            if (r5 >= r6) goto L85
            java.lang.Object r4 = r11.opt(r5)
            boolean r0 = r4 instanceof java.lang.Long
            if (r0 == 0) goto L81
            r3 = r4
            java.lang.Number r3 = (java.lang.Number) r3
            long r1 = r3.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 > 0) goto L73
            long r1 = r3.longValue()
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 >= 0) goto L81
        L73:
            long r0 = r3.longValue()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r11.put(r5, r0)
        L7e:
            int r5 = r5 + 1
            goto L56
        L81:
            LIZ(r4)
            goto L7e
        L85:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2295217z2.LIZ(java.lang.Object):void");
    }

    public final boolean LIZIZ(C2296517zF c2296517zF) {
        DataChannel dataChannel;
        Room room;
        Room room2;
        InterfaceC13740Me6 interfaceC13740Me6;
        long j = this.LIZJ;
        if (j > 0 && c2296517zF.LIZ == j && (dataChannel = this.LIZIZ) != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && room.getId() == this.LIZJ && (room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && room2.getId() == this.LIZJ) {
            try {
                0Ft8 r6 = new 0Ft8(new JSONObject(c2296517zF.LIZIZ));
                0D0L.LIZ.getClass();
                Iterator it2 = ((LinkedHashMap) 0D0L.LIZLLL()).values().iterator();
                boolean z = false;
                while (it2.hasNext()) {
                    03GF r0 = (03GF) ((Reference) it2.next()).get();
                    if (r0 != null) {
                        0BIR hybridContext = r0.getHybridContext();
                        if (!r0.i() && (!c0.LJJJJJ(hybridContext.containerId)) && (interfaceC13740Me6 = (InterfaceC13740Me6) hybridContext.LJFF(InterfaceC13740Me6.class)) != null && interfaceC13740Me6.getRoomId() == this.LIZJ) {
                            0Ff1 r3 = new 0Ff1(System.currentTimeMillis(), r6, "game_highlight_hype_snapshot");
                            r3.LLJJIJIL = true;
                            r3.LLJJJ = hybridContext.containerId;
                            r3.LLJJJIL = false;
                            06s6.LIZIZ(r3);
                            z = true;
                        }
                    }
                }
                return z;
            } catch (Exception unused) {
                06Q7.LJ("GameLiveHighlightHype", "snapshot event serialization failed");
            }
        }
        return false;
    }
}
