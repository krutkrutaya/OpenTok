package X;

import Y.AComparatorS39S0000000_36_I1;
import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutExtra;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostLayoutWindowExtra;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionLayoutNewEventSetting;
import com.bytedance.android.livesdk.model.message.CohostLayoutUpdateMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1JIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JIX implements C1JIV {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final boolean LIZ;
    public final DataChannel LIZIZ;
    public volatile boolean LIZJ;
    public final C1JIY LIZLLL;
    public boolean LJ;
    public final List<InterfaceC191931JHe> LJFF;
    public final List<C1JI8> LJI;
    public final List<C1JIT> LJII;
    public C192361JIv LJIIIIZZ;
    public C1JJL LJIIIZ;
    public C192291JIo LJIIJ;
    public 05PE<Long, ? extends C1JJB, ? extends List<Long>> LJIIJJI;
    public final C192341JIt LJIIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1JIt] */
    public C1JIX(DataChannel dataChannel, boolean z) {
        this.LIZ = z;
        this.LIZIZ = dataChannel;
        ArrayList arrayList = new ArrayList();
        this.LJFF = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.LJI = arrayList2;
        this.LJII = new ArrayList();
        new ArrayList();
        this.LJIIL = new OnIMMessageListener() { // from class: X.1JIt
            public final String messageListenerBizTag() {
                return "CoHostLayoutAdapter";
            }

            public final IMListenerType messageListenerType() {
                return IMListenerType.SYNC;
            }

            public final void onMessage(IMessage iMessage) {
                if (iMessage instanceof CohostLayoutUpdateMessage) {
                    06Q7.LJIIIZ("CoHostLayoutAdapter", "cohostLayoutUpdateIMListener: received CohostLayoutUpdateMessage, dispatching to handler");
                    C192331JIs.LIZ.getClass();
                    C192331JIs.LIZ((CohostLayoutUpdateMessage) iMessage);
                }
            }
        };
        0Pd4.LIZ(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null, "cohost_layout_adapter_init");
        if (dataChannel != null) {
            this.LIZLLL = new C1JIY(dataChannel, z);
        } else {
            this.LIZLLL = null;
            C248503yQ.LIZJ("CoHostLayoutAdapter init with null dataChannel");
        }
        InterfaceC191931JHe interfaceC191931JHe = new InterfaceC191931JHe() { // from class: X.1JHP
            /* JADX WARN: Removed duplicated region for block: B:107:0x02d9 A[Catch: Exception -> 0x0305, TryCatch #0 {Exception -> 0x0305, blocks: (B:3:0x0009, B:4:0x000f, B:6:0x0015, B:8:0x0020, B:10:0x002a, B:12:0x002e, B:21:0x0095, B:23:0x0099, B:24:0x009d, B:27:0x00a5, B:29:0x00bf, B:31:0x00c5, B:35:0x00e8, B:32:0x00d0, B:38:0x00f8, B:40:0x016f, B:44:0x0180, B:46:0x0191, B:47:0x0195, B:49:0x019b, B:53:0x01a8, B:58:0x01b3, B:61:0x01b9, B:63:0x01bf, B:65:0x01e4, B:66:0x01e9, B:68:0x01ed, B:70:0x01fb, B:71:0x01ff, B:73:0x0205, B:75:0x0212, B:77:0x0216, B:79:0x021a, B:80:0x021e, B:82:0x0231, B:86:0x0247, B:92:0x025c, B:84:0x0239, B:89:0x0251, B:93:0x0261, B:95:0x02b0, B:96:0x02b5, B:98:0x02b9, B:100:0x02c3, B:105:0x02d5, B:107:0x02d9, B:108:0x02de, B:110:0x02e2, B:112:0x02e6, B:113:0x02eb, B:115:0x02ef, B:116:0x02fb, B:118:0x02ff, B:102:0x02c7, B:104:0x02cb, B:26:0x00a1), top: B:123:0x0009 }] */
            /* JADX WARN: Removed duplicated region for block: B:110:0x02e2 A[Catch: Exception -> 0x0305, TryCatch #0 {Exception -> 0x0305, blocks: (B:3:0x0009, B:4:0x000f, B:6:0x0015, B:8:0x0020, B:10:0x002a, B:12:0x002e, B:21:0x0095, B:23:0x0099, B:24:0x009d, B:27:0x00a5, B:29:0x00bf, B:31:0x00c5, B:35:0x00e8, B:32:0x00d0, B:38:0x00f8, B:40:0x016f, B:44:0x0180, B:46:0x0191, B:47:0x0195, B:49:0x019b, B:53:0x01a8, B:58:0x01b3, B:61:0x01b9, B:63:0x01bf, B:65:0x01e4, B:66:0x01e9, B:68:0x01ed, B:70:0x01fb, B:71:0x01ff, B:73:0x0205, B:75:0x0212, B:77:0x0216, B:79:0x021a, B:80:0x021e, B:82:0x0231, B:86:0x0247, B:92:0x025c, B:84:0x0239, B:89:0x0251, B:93:0x0261, B:95:0x02b0, B:96:0x02b5, B:98:0x02b9, B:100:0x02c3, B:105:0x02d5, B:107:0x02d9, B:108:0x02de, B:110:0x02e2, B:112:0x02e6, B:113:0x02eb, B:115:0x02ef, B:116:0x02fb, B:118:0x02ff, B:102:0x02c7, B:104:0x02cb, B:26:0x00a1), top: B:123:0x0009 }] */
            /* JADX WARN: Removed duplicated region for block: B:118:0x02ff A[Catch: Exception -> 0x0305, TryCatch #0 {Exception -> 0x0305, blocks: (B:3:0x0009, B:4:0x000f, B:6:0x0015, B:8:0x0020, B:10:0x002a, B:12:0x002e, B:21:0x0095, B:23:0x0099, B:24:0x009d, B:27:0x00a5, B:29:0x00bf, B:31:0x00c5, B:35:0x00e8, B:32:0x00d0, B:38:0x00f8, B:40:0x016f, B:44:0x0180, B:46:0x0191, B:47:0x0195, B:49:0x019b, B:53:0x01a8, B:58:0x01b3, B:61:0x01b9, B:63:0x01bf, B:65:0x01e4, B:66:0x01e9, B:68:0x01ed, B:70:0x01fb, B:71:0x01ff, B:73:0x0205, B:75:0x0212, B:77:0x0216, B:79:0x021a, B:80:0x021e, B:82:0x0231, B:86:0x0247, B:92:0x025c, B:84:0x0239, B:89:0x0251, B:93:0x0261, B:95:0x02b0, B:96:0x02b5, B:98:0x02b9, B:100:0x02c3, B:105:0x02d5, B:107:0x02d9, B:108:0x02de, B:110:0x02e2, B:112:0x02e6, B:113:0x02eb, B:115:0x02ef, B:116:0x02fb, B:118:0x02ff, B:102:0x02c7, B:104:0x02cb, B:26:0x00a1), top: B:123:0x0009 }] */
            /* JADX WARN: Removed duplicated region for block: B:136:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:29:0x00bf A[Catch: Exception -> 0x0305, TryCatch #0 {Exception -> 0x0305, blocks: (B:3:0x0009, B:4:0x000f, B:6:0x0015, B:8:0x0020, B:10:0x002a, B:12:0x002e, B:21:0x0095, B:23:0x0099, B:24:0x009d, B:27:0x00a5, B:29:0x00bf, B:31:0x00c5, B:35:0x00e8, B:32:0x00d0, B:38:0x00f8, B:40:0x016f, B:44:0x0180, B:46:0x0191, B:47:0x0195, B:49:0x019b, B:53:0x01a8, B:58:0x01b3, B:61:0x01b9, B:63:0x01bf, B:65:0x01e4, B:66:0x01e9, B:68:0x01ed, B:70:0x01fb, B:71:0x01ff, B:73:0x0205, B:75:0x0212, B:77:0x0216, B:79:0x021a, B:80:0x021e, B:82:0x0231, B:86:0x0247, B:92:0x025c, B:84:0x0239, B:89:0x0251, B:93:0x0261, B:95:0x02b0, B:96:0x02b5, B:98:0x02b9, B:100:0x02c3, B:105:0x02d5, B:107:0x02d9, B:108:0x02de, B:110:0x02e2, B:112:0x02e6, B:113:0x02eb, B:115:0x02ef, B:116:0x02fb, B:118:0x02ff, B:102:0x02c7, B:104:0x02cb, B:26:0x00a1), top: B:123:0x0009 }] */
            /* JADX WARN: Removed duplicated region for block: B:34:0x00e7  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00f7  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x017f  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x0191 A[Catch: Exception -> 0x0305, TryCatch #0 {Exception -> 0x0305, blocks: (B:3:0x0009, B:4:0x000f, B:6:0x0015, B:8:0x0020, B:10:0x002a, B:12:0x002e, B:21:0x0095, B:23:0x0099, B:24:0x009d, B:27:0x00a5, B:29:0x00bf, B:31:0x00c5, B:35:0x00e8, B:32:0x00d0, B:38:0x00f8, B:40:0x016f, B:44:0x0180, B:46:0x0191, B:47:0x0195, B:49:0x019b, B:53:0x01a8, B:58:0x01b3, B:61:0x01b9, B:63:0x01bf, B:65:0x01e4, B:66:0x01e9, B:68:0x01ed, B:70:0x01fb, B:71:0x01ff, B:73:0x0205, B:75:0x0212, B:77:0x0216, B:79:0x021a, B:80:0x021e, B:82:0x0231, B:86:0x0247, B:92:0x025c, B:84:0x0239, B:89:0x0251, B:93:0x0261, B:95:0x02b0, B:96:0x02b5, B:98:0x02b9, B:100:0x02c3, B:105:0x02d5, B:107:0x02d9, B:108:0x02de, B:110:0x02e2, B:112:0x02e6, B:113:0x02eb, B:115:0x02ef, B:116:0x02fb, B:118:0x02ff, B:102:0x02c7, B:104:0x02cb, B:26:0x00a1), top: B:123:0x0009 }] */
            /* JADX WARN: Removed duplicated region for block: B:52:0x01a7  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x01b2  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x01e4 A[Catch: Exception -> 0x0305, TryCatch #0 {Exception -> 0x0305, blocks: (B:3:0x0009, B:4:0x000f, B:6:0x0015, B:8:0x0020, B:10:0x002a, B:12:0x002e, B:21:0x0095, B:23:0x0099, B:24:0x009d, B:27:0x00a5, B:29:0x00bf, B:31:0x00c5, B:35:0x00e8, B:32:0x00d0, B:38:0x00f8, B:40:0x016f, B:44:0x0180, B:46:0x0191, B:47:0x0195, B:49:0x019b, B:53:0x01a8, B:58:0x01b3, B:61:0x01b9, B:63:0x01bf, B:65:0x01e4, B:66:0x01e9, B:68:0x01ed, B:70:0x01fb, B:71:0x01ff, B:73:0x0205, B:75:0x0212, B:77:0x0216, B:79:0x021a, B:80:0x021e, B:82:0x0231, B:86:0x0247, B:92:0x025c, B:84:0x0239, B:89:0x0251, B:93:0x0261, B:95:0x02b0, B:96:0x02b5, B:98:0x02b9, B:100:0x02c3, B:105:0x02d5, B:107:0x02d9, B:108:0x02de, B:110:0x02e2, B:112:0x02e6, B:113:0x02eb, B:115:0x02ef, B:116:0x02fb, B:118:0x02ff, B:102:0x02c7, B:104:0x02cb, B:26:0x00a1), top: B:123:0x0009 }] */
            /* JADX WARN: Removed duplicated region for block: B:68:0x01ed A[Catch: Exception -> 0x0305, TryCatch #0 {Exception -> 0x0305, blocks: (B:3:0x0009, B:4:0x000f, B:6:0x0015, B:8:0x0020, B:10:0x002a, B:12:0x002e, B:21:0x0095, B:23:0x0099, B:24:0x009d, B:27:0x00a5, B:29:0x00bf, B:31:0x00c5, B:35:0x00e8, B:32:0x00d0, B:38:0x00f8, B:40:0x016f, B:44:0x0180, B:46:0x0191, B:47:0x0195, B:49:0x019b, B:53:0x01a8, B:58:0x01b3, B:61:0x01b9, B:63:0x01bf, B:65:0x01e4, B:66:0x01e9, B:68:0x01ed, B:70:0x01fb, B:71:0x01ff, B:73:0x0205, B:75:0x0212, B:77:0x0216, B:79:0x021a, B:80:0x021e, B:82:0x0231, B:86:0x0247, B:92:0x025c, B:84:0x0239, B:89:0x0251, B:93:0x0261, B:95:0x02b0, B:96:0x02b5, B:98:0x02b9, B:100:0x02c3, B:105:0x02d5, B:107:0x02d9, B:108:0x02de, B:110:0x02e2, B:112:0x02e6, B:113:0x02eb, B:115:0x02ef, B:116:0x02fb, B:118:0x02ff, B:102:0x02c7, B:104:0x02cb, B:26:0x00a1), top: B:123:0x0009 }] */
            /* JADX WARN: Removed duplicated region for block: B:70:0x01fb A[Catch: Exception -> 0x0305, TryCatch #0 {Exception -> 0x0305, blocks: (B:3:0x0009, B:4:0x000f, B:6:0x0015, B:8:0x0020, B:10:0x002a, B:12:0x002e, B:21:0x0095, B:23:0x0099, B:24:0x009d, B:27:0x00a5, B:29:0x00bf, B:31:0x00c5, B:35:0x00e8, B:32:0x00d0, B:38:0x00f8, B:40:0x016f, B:44:0x0180, B:46:0x0191, B:47:0x0195, B:49:0x019b, B:53:0x01a8, B:58:0x01b3, B:61:0x01b9, B:63:0x01bf, B:65:0x01e4, B:66:0x01e9, B:68:0x01ed, B:70:0x01fb, B:71:0x01ff, B:73:0x0205, B:75:0x0212, B:77:0x0216, B:79:0x021a, B:80:0x021e, B:82:0x0231, B:86:0x0247, B:92:0x025c, B:84:0x0239, B:89:0x0251, B:93:0x0261, B:95:0x02b0, B:96:0x02b5, B:98:0x02b9, B:100:0x02c3, B:105:0x02d5, B:107:0x02d9, B:108:0x02de, B:110:0x02e2, B:112:0x02e6, B:113:0x02eb, B:115:0x02ef, B:116:0x02fb, B:118:0x02ff, B:102:0x02c7, B:104:0x02cb, B:26:0x00a1), top: B:123:0x0009 }] */
            /* JADX WARN: Removed duplicated region for block: B:95:0x02b0 A[Catch: Exception -> 0x0305, TryCatch #0 {Exception -> 0x0305, blocks: (B:3:0x0009, B:4:0x000f, B:6:0x0015, B:8:0x0020, B:10:0x002a, B:12:0x002e, B:21:0x0095, B:23:0x0099, B:24:0x009d, B:27:0x00a5, B:29:0x00bf, B:31:0x00c5, B:35:0x00e8, B:32:0x00d0, B:38:0x00f8, B:40:0x016f, B:44:0x0180, B:46:0x0191, B:47:0x0195, B:49:0x019b, B:53:0x01a8, B:58:0x01b3, B:61:0x01b9, B:63:0x01bf, B:65:0x01e4, B:66:0x01e9, B:68:0x01ed, B:70:0x01fb, B:71:0x01ff, B:73:0x0205, B:75:0x0212, B:77:0x0216, B:79:0x021a, B:80:0x021e, B:82:0x0231, B:86:0x0247, B:92:0x025c, B:84:0x0239, B:89:0x0251, B:93:0x0261, B:95:0x02b0, B:96:0x02b5, B:98:0x02b9, B:100:0x02c3, B:105:0x02d5, B:107:0x02d9, B:108:0x02de, B:110:0x02e2, B:112:0x02e6, B:113:0x02eb, B:115:0x02ef, B:116:0x02fb, B:118:0x02ff, B:102:0x02c7, B:104:0x02cb, B:26:0x00a1), top: B:123:0x0009 }] */
            @Override // X.InterfaceC191931JHe
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.List<X.C191891JHa> r17) {
                /*
                    Method dump skipped, instructions count: 780
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1JHP.LIZ(java.util.List):void");
            }
        };
        C1JI8 c1ji8 = new C1JI8() { // from class: X.1JIB
            /* JADX WARN: Removed duplicated region for block: B:70:0x0139  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x016a  */
            @Override // X.C1JI8
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.List<X.C191901JHb> r31) {
                /*
                    Method dump skipped, instructions count: 401
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1JIB.LIZ(java.util.List):void");
            }
        };
        arrayList.add(interfaceC191931JHe);
        arrayList2.add(c1ji8);
    }

    public static void LJIJJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerServerLayoutSourcesIfNeeded: ");
        sbLIZ.append(str);
        sbLIZ.append(" registered");
        06Q7.LJIIIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIL(EnumC193411JMw enumC193411JMw, 0TpZ r17, List list, String str, String str2, String str3) {
        String str4;
        String str5;
        List listI0 = 0J9T.LJII().i0();
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Tpb r5 = (0Tpb) it.next();
                C1JJ2 c1jj2 = C1JJB.LIZIZ;
                String str6 = r5.LIZLLL;
                c1jj2.getClass();
                CohostLayoutWindowExtra cohostLayoutWindowExtraLJIL = C1JJ2.LJIL(str6);
                String strLIZLLL = cohostLayoutWindowExtraLJIL != null ? C07V2.LIZLLL(cohostLayoutWindowExtraLJIL) : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r5.LIZ);
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                PosIdentity posIdentity = r5.LIZIZ;
                sbLIZ.append(posIdentity != null ? Integer.valueOf(posIdentity.type) : null);
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                PosIdentity posIdentity2 = r5.LIZIZ;
                sbLIZ.append(posIdentity2 != null ? posIdentity2.value : null);
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                sbLIZ.append(strLIZLLL);
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
        }
        C1JJ2 c1jj22 = C1JJB.LIZIZ;
        String str7 = r17 != null ? r17.LIZLLL : null;
        c1jj22.getClass();
        CohostLayoutExtra cohostLayoutExtraLJIJI = C1JJ2.LJIJI(str7);
        String strLIZLLL2 = cohostLayoutExtraLJIJI != null ? C07V2.LIZLLL(cohostLayoutExtraLJIJI) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str3 != null) {
            linkedHashMap.put("fail_reason", str3);
        }
        linkedHashMap.put("linked_count", String.valueOf(listI0.size()));
        linkedHashMap.put("scene", str);
        String str8 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r17 == null || (str4 = r17.LIZIZ) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("layout_key", str4);
        linkedHashMap.put("spot_list", C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62));
        if (r17 != null && (str5 = r17.LIZ) != null) {
            str8 = str5;
        }
        linkedHashMap.put("layout_id", str8);
        if (strLIZLLL2 != null) {
            linkedHashMap.put("layout_extra", strLIZLLL2);
        }
        linkedHashMap.put("source_id", str2);
        C193401JMv.LIZ.LIZIZ(str2, enumC193411JMw, linkedHashMap);
    }

    public static void LJJI(EnumC193421JMx enumC193421JMx, 0TpZ r18, List list, String str, String str2, String str3) {
        String str4;
        String str5;
        String str6 = str3;
        List listI0 = 0J9T.LJII().i0();
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0Tpb r5 = (0Tpb) it.next();
                C1JJ2 c1jj2 = C1JJB.LIZIZ;
                String str7 = r5.LIZLLL;
                c1jj2.getClass();
                CohostLayoutWindowExtra cohostLayoutWindowExtraLJIL = C1JJ2.LJIL(str7);
                String strLIZLLL = cohostLayoutWindowExtraLJIL != null ? C07V2.LIZLLL(cohostLayoutWindowExtraLJIL) : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r5.LIZ);
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                PosIdentity posIdentity = r5.LIZIZ;
                sbLIZ.append(posIdentity != null ? Integer.valueOf(posIdentity.type) : null);
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                PosIdentity posIdentity2 = r5.LIZIZ;
                sbLIZ.append(posIdentity2 != null ? posIdentity2.value : null);
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                sbLIZ.append(strLIZLLL);
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
        }
        C1JJ2 c1jj22 = C1JJB.LIZIZ;
        String str8 = r18 != null ? r18.LIZLLL : null;
        c1jj22.getClass();
        CohostLayoutExtra cohostLayoutExtraLJIJI = C1JJ2.LJIJI(str8);
        String strLIZLLL2 = cohostLayoutExtraLJIJI != null ? C07V2.LIZLLL(cohostLayoutExtraLJIJI) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("fail_reason", str6);
        linkedHashMap.put("linked_count", String.valueOf(listI0.size()));
        linkedHashMap.put("scene", str);
        if (r18 == null || (str4 = r18.LIZIZ) == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("layout_key", str4);
        linkedHashMap.put("spot_list", C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62));
        if (r18 == null || (str5 = r18.LIZ) == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("layout_id", str5);
        if (strLIZLLL2 == null) {
            strLIZLLL2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("layout_extra", strLIZLLL2);
        linkedHashMap.put("source_id", str2);
        C193401JMv.LIZ.LIZJ(str2, enumC193421JMx, linkedHashMap);
    }

    @Override // X.C1JIV
    public final void LIZ(LayoutData layoutData, int i, String str, List<0Tpb> list) {
        String str2;
        C196191JXo c196191JXo;
        List<Long> list2;
        Long l;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cohost_layout_main applyServerDrivenLayoutWithAnimation sceneValue=");
        sbLIZ.append(i);
        sbLIZ.append(" layoutKey=");
        sbLIZ.append(str);
        sbLIZ.append(" spots=");
        ArrayList arrayList = (ArrayList) list;
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" protoSpots=");
        sbLIZ.append(layoutData.spotList.size());
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        C192151JIa c192151JIaLIZ = 0Ohe.LIZ((c196181JXnYe2 == null || (c196191JXo = c196181JXnYe2.LJJIJIIJI) == null || (list2 = c196191JXo.LJI) == null || (l = (Long) C03SI.LJJLIIIJ(0, list2)) == null) ? 0L : l.longValue());
        0J9T.LJII().X(new C192201JIf("applyServerDrivenLayoutWithAnimation"));
        String strLJ = C193401JMv.LJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cohost_layout_main applyServerDrivenLayoutWithAnimation calling switchLayoutAnimation effectId=");
        sbLIZ2.append(c192151JIaLIZ.LIZ);
        06Q7.LJIIIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ2));
        C1JIY c1jiy = this.LIZLLL;
        if (c1jiy != null) {
            String str3 = c192151JIaLIZ.LIZ;
            String str4 = c192151JIaLIZ.LIZIZ;
            JSONObject jSONObject = c192151JIaLIZ.LIZJ;
            JSONObject jSONObject2 = c192151JIaLIZ.LIZLLL;
            c1jiy.LJI(Collections.emptyList(), layoutData.spotList);
            LayoutState layoutState = layoutData.layout;
            if (layoutState == null || (str2 = layoutState.layoutId) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1jiy.LJII(str2, layoutData.spotList);
            byte[] bArrLJFF = 0H7R.LJFF(layoutData);
            if (bArrLJFF == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("cohost_layout_main, switchLayoutAnimation skip: failed to serialize LayoutData (sceneValue=");
                sbLIZ3.append(i);
                sbLIZ3.append(" layoutKey=");
                sbLIZ3.append(str);
                sbLIZ3.append(')');
                06Q7.LJIIL("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            0Tm7 r1 = new 0Tm7(String.valueOf(i), strLJ);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cohost_layout_main, switchLayoutAnimation(bytes) sceneValue=");
            sbLIZ4.append(i);
            sbLIZ4.append(" layoutKey=");
            sbLIZ4.append(str);
            sbLIZ4.append(" spots=");
            sbLIZ4.append(arrayList.size());
            sbLIZ4.append(" bytes=");
            sbLIZ4.append(bArrLJFF.length);
            sbLIZ4.append(" effectId=");
            sbLIZ4.append(str3);
            06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ4));
            0J9T.LJII().K(0Tpp.CROSS, bArrLJFF, str, list, str3, str4, 07DH.LJ(str4), jSONObject, jSONObject2, r1);
        }
    }

    @Override // X.C1JIV
    public final List<0Tpb> LIZIZ() {
        0SIb r1;
        if (this.LIZLLL == null || (r1 = 0J9T.LJII().P()) == null) {
            return null;
        }
        return r1.LJJLIIJ();
    }

    @Override // X.C1JIV
    public final Rect LIZJ() {
        0SIb r1;
        if (this.LIZLLL == null || (r1 = 0J9T.LJII().P()) == null) {
            return null;
        }
        return r1.LIZJ();
    }

    @Override // X.C1JIV
    public final 0TrX LIZLLL() {
        if (this.LIZLLL != null) {
            return C1JIY.LIZLLL();
        }
        return null;
    }

    @Override // X.C1JIV
    public final void LJ(InterfaceC191931JHe interfaceC191931JHe, int i) {
        synchronized (this.LJFF) {
            if (i == 2) {
                ((ArrayList) this.LJFF).add(0, interfaceC191931JHe);
            } else {
                ((ArrayList) this.LJFF).add(interfaceC191931JHe);
            }
        }
    }

    @Override // X.C1JIV
    public final void LJFF(C1JJB c1jjb, List<Long> list) {
        if (C192221JIh.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cohost_layout_main switchNewLayoutTakeStage blocked: server layout is active, local switch skipped (scene=");
            sbLIZ.append(C003402zz.LIZ(c1jjb.getClass()).LIZJ());
            sbLIZ.append(')');
            06Q7.LJIIIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("switchNewLayoutTakeStage triggerScene=");
        sbLIZ2.append(C003402zz.LIZ(c1jjb.getClass()).LIZJ());
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ2));
        if (0J9T.LJII().LJJJJ().size() < 2) {
            return;
        }
        Long l = (Long) C03SI.LJJLIIIJ(0, list);
        0SIb r9 = 0J9T.LJII().P();
        0SIb r7 = r9 == null ? null : r9;
        C192171JIc c192171JIcLIZ = c1jjb.LIZ(list);
        0TpZ r11 = c192171JIcLIZ.LIZ;
        List<C192181JId> list2 = c192171JIcLIZ.LIZIZ;
        if (list2.isEmpty()) {
            06Q7.LIZIZ("CoHostLayoutAdapter", "switchNewLayoutTakeStage cohost_layout_main spotList is empty");
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("switchNewLayoutWithBusinessUserList cohost_layout_main layoutManager=");
        sbLIZ3.append(r9);
        sbLIZ3.append(", newLayoutInterface=");
        sbLIZ3.append(r7);
        sbLIZ3.append(", layoutState=");
        sbLIZ3.append(C07V2.LIZLLL(r11));
        sbLIZ3.append(" spotList=");
        sbLIZ3.append(C07V2.LIZLLL(list2));
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ3));
        this.LJIIJJI = new 05PE<>(Long.valueOf(System.currentTimeMillis()), c1jjb, list);
        0J9T.LJII().X(new C192201JIf("switchNewLayoutTakeStage"));
        C192151JIa c192151JIaLIZ = 0Ohe.LIZ(l != null ? l.longValue() : 0L);
        06Q7.LIZIZ("CoHostLayoutAdapter", "switchNewLayoutTakeStage, startLayoutAnimation");
        String strLJ = C193401JMv.LJ();
        if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((C192181JId) it.next()).LIZIZ);
            }
            if (this.LIZ) {
                EnumC193411JMw enumC193411JMw = EnumC193411JMw.PIPELINE_TRIGGER;
                String strValueOf = String.valueOf(c1jjb.LIZ);
                getClass();
                LJIL(enumC193411JMw, r11, arrayList, strValueOf, strLJ, null);
            } else {
                EnumC193421JMx enumC193421JMx = EnumC193421JMx.PIPELINE_TRIGGER;
                String strValueOf2 = String.valueOf(c1jjb.LIZ);
                getClass();
                LJJI(enumC193421JMx, r11, arrayList, strValueOf2, strLJ, null);
            }
        }
        C1JIY c1jiy = this.LIZLLL;
        if (c1jiy != null) {
            List<PosIdentity> list3 = c192171JIcLIZ.LIZJ;
            String str = c192151JIaLIZ.LIZ;
            String str2 = c192151JIaLIZ.LIZIZ;
            JSONObject jSONObject = c192151JIaLIZ.LIZJ;
            JSONObject jSONObject2 = c192151JIaLIZ.LIZLLL;
            c1jiy.LJI(list2, Collections.emptyList());
            c1jiy.LJIIIIZZ(r11, list2);
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C192181JId) it2.next()).LIZIZ);
            }
            0W4i r5 = new 0W4i(r11, arrayList2, list3, (1Eka) null, 8);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cohost_layout_main, switchLayoutAnimation layoutData=");
            sbLIZ4.append(C07V2.LIZLLL(r5));
            06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ4));
            0J9T.LJII().LLLLLZIL(0Tpp.CROSS, r5, str, str2, 07DH.LJ(str2), jSONObject, jSONObject2);
            if (0SDL.LIZIZ()) {
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(new Pair("time", C1JIY.LIZIZ()));
                arrayList3.add(new Pair("desc", "trigger switch layout(take stage)"));
                arrayList3.add(new Pair("func", "switchLayoutAnimation"));
                arrayList3.add(new Pair("param scene", String.valueOf(c1jjb.LIZ)));
                String strLIZLLL = C07V2.LIZLLL(r5);
                if (strLIZLLL == null) {
                    strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                arrayList3.add(new Pair("param layoutInfo", strLIZLLL));
                0VBZ.LIZ().LIZ(arrayList3);
            }
        }
    }

    @Override // X.C1JIV
    public final void LJI(C1JJB c1jjb, List<Long> list) {
        if (C192221JIh.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cohost_layout_main switchNewLayoutWithBusinessUserList blocked: server layout is active, local switch skipped (scene=");
            sbLIZ.append(C003402zz.LIZ(c1jjb.getClass()).LIZJ());
            sbLIZ.append(')');
            06Q7.LJIIIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("switchNewLayoutWithBusinessUserList triggerScene=");
        sbLIZ2.append(C003402zz.LIZ(c1jjb.getClass()).LIZJ());
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ2));
        if (0J9T.LJII().LJJJJ().size() < 2) {
            return;
        }
        0SIb r6 = 0J9T.LJII().P();
        0SIb r5 = r6 == null ? null : r6;
        C192171JIc c192171JIcLIZ = c1jjb.LIZ(list);
        0TpZ r7 = c192171JIcLIZ.LIZ;
        List<C192181JId> list2 = c192171JIcLIZ.LIZIZ;
        if (list2.isEmpty()) {
            06Q7.LIZIZ("CoHostLayoutAdapter", "switchNewLayoutWithBusinessUserList cohost_layout_main spotList is empty");
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("switchNewLayoutWithBusinessUserList cohost_layout_main layoutManager=");
        sbLIZ3.append(r6);
        sbLIZ3.append(", newLayoutInterface=");
        sbLIZ3.append(r5);
        sbLIZ3.append(", layoutState=");
        sbLIZ3.append(C07V2.LIZLLL(r7));
        sbLIZ3.append(" spotList=");
        sbLIZ3.append(C07V2.LIZLLL(list2));
        sbLIZ3.append(", businessUserList=");
        sbLIZ3.append(C07V2.LIZLLL(list));
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ3));
        this.LJIIJJI = new 05PE<>(Long.valueOf(System.currentTimeMillis()), c1jjb, list);
        String strLJ = C193401JMv.LJ();
        if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((C192181JId) it.next()).LIZIZ);
            }
            if (this.LIZ) {
                EnumC193411JMw enumC193411JMw = EnumC193411JMw.PIPELINE_TRIGGER;
                String strValueOf = String.valueOf(c1jjb.LIZ);
                getClass();
                LJIL(enumC193411JMw, r7, arrayList, strValueOf, strLJ, null);
            } else {
                EnumC193421JMx enumC193421JMx = EnumC193421JMx.PIPELINE_TRIGGER;
                String strValueOf2 = String.valueOf(c1jjb.LIZ);
                getClass();
                LJJI(enumC193421JMx, r7, arrayList, strValueOf2, strLJ, null);
            }
        }
        C1JIY c1jiy = this.LIZLLL;
        if (c1jiy != null) {
            c1jiy.LJFF(new C192161JIb(r7, list2, c192171JIcLIZ.LIZJ, 1Eka.ALL), c1jjb, strLJ);
        }
    }

    @Override // X.C1JIV
    public final C191901JHb LJII(String str) {
        List<C191901JHb> list;
        C192541JJn c192541JJnLJIILLIIL = LJIILLIIL();
        Object obj = null;
        if (c192541JJnLJIILLIIL == null || (list = c192541JJnLJIILLIIL.LIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C191901JHb c191901JHb = (C191901JHb) next;
            if (Intrinsics.LJI(c191901JHb.LJIIIIZZ, str) && c191901JHb.LJII == 1) {
                obj = next;
                break;
            }
        }
        return (C191901JHb) obj;
    }

    @Override // X.C1JIV
    public final boolean LJIIIIZZ() {
        return this.LIZJ;
    }

    @Override // X.C1JIV
    public final List<String> LJIIIZ() {
        List<C191901JHb> list;
        C192541JJn c192541JJnLJIILLIIL = LJIILLIIL();
        if (c192541JJnLJIILLIIL != null && (list = c192541JJnLJIILLIIL.LIZ) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                C191901JHb c191901JHb = (C191901JHb) obj;
                if (c191901JHb.LJII == 1 && C081203Tx.LIZ(c191901JHb.LJIIIIZZ)) {
                    arrayList.add(obj);
                }
            }
            List listLLD = C03SI.LLD(new AComparatorS39S0000000_36_I1(15), arrayList);
            if (listLLD != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = listLLD.iterator();
                while (it.hasNext()) {
                    String str = ((C191901JHb) it.next()).LJIIIIZZ;
                    if (str != null) {
                        arrayList2.add(str);
                    }
                }
                return arrayList2;
            }
        }
        return C03FD.INSTANCE;
    }

    @Override // X.C1JIV
    public final void LJIIJ(C1JJB c1jjb) {
        if (C192221JIh.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cohost_layout_main switchNewLayout blocked: server layout is active, local switch skipped (scene=");
            sbLIZ.append(C003402zz.LIZ(c1jjb.getClass()).LIZJ());
            sbLIZ.append(')');
            06Q7.LJIIIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("switchNewLayout triggerScene=");
        sbLIZ2.append(C003402zz.LIZ(c1jjb.getClass()).LIZJ());
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ2));
        if (0J9T.LJII().LJJJJ().size() < 2 && !(c1jjb instanceof C192401JIz) && !(c1jjb instanceof C192391JIy)) {
            06Q7.LIZIZ("CoHostLayoutAdapter", "linkedList size <2, just return");
            return;
        }
        C192171JIc c192171JIcLIZ = c1jjb.LIZ(null);
        0TpZ r7 = c192171JIcLIZ.LIZ;
        List<C192181JId> list = c192171JIcLIZ.LIZIZ;
        if (list.isEmpty()) {
            06Q7.LIZIZ("CoHostLayoutAdapter", "switchNewLayout cohost_layout_main spotList is empty");
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("switchNewLayout cohost_layout_main layoutState=");
        sbLIZ3.append(C07V2.LIZLLL(r7));
        sbLIZ3.append(" spotList=");
        sbLIZ3.append(C07V2.LIZLLL(list));
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ3));
        C192161JIb c192161JIb = new C192161JIb(r7, list, c192171JIcLIZ.LIZJ, c192171JIcLIZ.LIZLLL);
        this.LJIIJJI = new 05PE<>(Long.valueOf(System.currentTimeMillis()), c1jjb, (Object) null);
        String strLJ = C193401JMv.LJ();
        if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C192181JId) it.next()).LIZIZ);
            }
            if (this.LIZ) {
                EnumC193411JMw enumC193411JMw = EnumC193411JMw.PIPELINE_TRIGGER;
                String strValueOf = String.valueOf(c1jjb.LIZ);
                getClass();
                LJIL(enumC193411JMw, r7, arrayList, strValueOf, strLJ, null);
            } else {
                EnumC193421JMx enumC193421JMx = EnumC193421JMx.PIPELINE_TRIGGER;
                String strValueOf2 = String.valueOf(c1jjb.LIZ);
                getClass();
                LJJI(enumC193421JMx, r7, arrayList, strValueOf2, strLJ, null);
            }
        }
        C1JIY c1jiy = this.LIZLLL;
        if (c1jiy != null) {
            c1jiy.LJFF(c192161JIb, c1jjb, strLJ);
        }
    }

    @Override // X.C1JIV
    public final 0TpZ LJIIJJI() {
        if (this.LIZLLL != null) {
            return C1JIY.LIZJ();
        }
        return null;
    }

    @Override // X.C1JIV
    public final void LJIIL(InterfaceC191931JHe interfaceC191931JHe) {
        synchronized (this.LJFF) {
            ((ArrayList) this.LJFF).remove(interfaceC191931JHe);
        }
    }

    @Override // X.C1JIV
    public final C1JI6 LJIILIIL() {
        return null;
    }

    @Override // X.C1JIV
    public final void LJIILJJIL(C1JIW c1jiw) {
        synchronized (this.LJI) {
            ((ArrayList) this.LJI).remove(c1jiw);
        }
    }

    @Override // X.C1JIV
    public final void LJIILL(C1JIW c1jiw) {
        synchronized (this.LJI) {
            ((ArrayList) this.LJI).add(c1jiw);
        }
    }

    @Override // X.C1JIV
    public final C192541JJn LJIILLIIL() {
        Object next;
        RectF rectF;
        0Trc r0;
        0Trc r1;
        List<0TrZ> list;
        String str;
        0Trc r12;
        List<0TrZ> list2;
        0Trc r13;
        0Trb r14;
        0TpZ r8 = this.LIZLLL != null ? C1JIY.LIZJ() : null;
        0TrX r02 = this.LIZLLL != null ? C1JIY.LIZLLL() : null;
        if (r8 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        C1JJ2 c1jj2 = C1JJB.LIZIZ;
        String str2 = (r02 == null || (r13 = r02.LIZ) == null || (r14 = r13.LJ) == null) ? null : r14.LIZIZ;
        c1jj2.getClass();
        CohostTypeLayoutExtra cohostTypeLayoutExtraLJIJJ = C1JJ2.LJIJJ(str2);
        int i = 1;
        boolean z = (cohostTypeLayoutExtraLJIJJ != null ? cohostTypeLayoutExtraLJIJJ.isEnlargeMode : 0) != 0;
        if (r02 != null && (r12 = r02.LIZ) != null && (list2 = r12.LIZLLL) != null) {
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            for (0TrZ r15 : list2) {
                arrayList2.add(new Pair(Long.valueOf(r15.getSpotId()), r15.getShapeDescriptor().LIZ));
            }
        }
        long jLJ = 0RnD.LJ();
        Iterator it = 0J9T.LJII().i0().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Long l = ((LinkUser) next).userId;
            if (l != null && l.longValue() == jLJ) {
                break;
            }
        }
        LinkUser linkUser = (LinkUser) next;
        String str3 = linkUser != null ? linkUser.linkMicId : null;
        if (r02 != null && (r1 = r02.LIZ) != null && (list = r1.LIZLLL) != null) {
            for (0TrZ r7 : list) {
                r7.getShapeDescriptor();
                PosIdentity posIdentity = r7.getPosIdentity();
                boolean z2 = posIdentity != null && posIdentity.type == 0;
                PosIdentity posIdentity2 = r7.getPosIdentity();
                if (posIdentity2 == null || (str = posIdentity2.value) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                boolean z3 = this.LIZ ? r7.LLJL : str3 != null && Intrinsics.LJI(str3, r7.getLinkMicId());
                PosIdentity posIdentity3 = r7.getPosIdentity();
                if (posIdentity3 == null || posIdentity3.type != i) {
                    PosIdentity posIdentity4 = r7.getPosIdentity();
                    if (posIdentity4 == null || posIdentity4.type != 2) {
                        PosIdentity posIdentity5 = r7.getPosIdentity();
                        if (posIdentity5 != null && posIdentity5.type == 0) {
                            RectF rectF2 = r02.LIZ.LIZJ;
                            if (rectF2 == null) {
                                rectF2 = new RectF();
                            }
                            long spotId = r7.getSpotId();
                            int iLIZJ = C1JIC.LIZJ((int) r7.getSpotId());
                            Rect rect = r7.getShapeDescriptor().LIZ;
                            int i2 = r7.getShapeDescriptor().LIZIZ;
                            String linkMicId = r7.getLinkMicId();
                            PosIdentity posIdentity6 = r7.getPosIdentity();
                            boolean z4 = posIdentity6 != null && posIdentity6.type == 2;
                            String streamId = r7.getStreamId();
                            0TJH r30 = 0W4Z.LIZ(r7.getWinState());
                            PosIdentity posIdentity7 = r7.getPosIdentity();
                            boolean z5 = posIdentity7 != null && posIdentity7.type == 0;
                            if (!z2) {
                                str = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            C1JJ2 c1jj22 = C1JJB.LIZIZ;
                            String cohostSpotExtra = r7.getCohostSpotExtra();
                            c1jj22.getClass();
                            arrayList.add(new C191901JHb(r7, rectF2, z3, spotId, iLIZJ, rect, i2, 3, linkMicId, z4, streamId, r30, z5, str, C1JJ2.LJIJJLI(cohostSpotExtra), z, false, null));
                        }
                    } else {
                        RectF rectF3 = r02.LIZ.LIZJ;
                        if (rectF3 == null) {
                            rectF3 = new RectF();
                        }
                        long spotId2 = r7.getSpotId();
                        int iLIZJ2 = C1JIC.LIZJ((int) r7.getSpotId());
                        Rect rect2 = r7.getShapeDescriptor().LIZ;
                        int i3 = r7.getShapeDescriptor().LIZIZ;
                        String linkMicId2 = r7.getLinkMicId();
                        PosIdentity posIdentity8 = r7.getPosIdentity();
                        boolean z6 = posIdentity8 != null && posIdentity8.type == 2;
                        String streamId2 = r7.getStreamId();
                        0TJH r302 = 0W4Z.LIZ(r7.getWinState());
                        PosIdentity posIdentity9 = r7.getPosIdentity();
                        boolean z7 = posIdentity9 != null && posIdentity9.type == 0;
                        if (!z2) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        C1JJ2 c1jj23 = C1JJB.LIZIZ;
                        String cohostSpotExtra2 = r7.getCohostSpotExtra();
                        c1jj23.getClass();
                        arrayList.add(new C191901JHb(r7, rectF3, z3, spotId2, iLIZJ2, rect2, i3, 2, linkMicId2, z6, streamId2, r302, z7, str, C1JJ2.LJIJJLI(cohostSpotExtra2), z, false, null));
                    }
                } else {
                    RectF rectF4 = r02.LIZ.LIZJ;
                    if (rectF4 == null) {
                        rectF4 = new RectF();
                    }
                    int iLIZJ3 = C1JIC.LIZJ((int) r7.getSpotId());
                    long spotId3 = r7.getSpotId();
                    Rect rect3 = r7.getShapeDescriptor().LIZ;
                    int i4 = r7.getShapeDescriptor().LIZIZ;
                    String linkMicId3 = r7.getLinkMicId();
                    PosIdentity posIdentity10 = r7.getPosIdentity();
                    boolean z8 = posIdentity10 != null && posIdentity10.type == 2;
                    String streamId3 = r7.getStreamId();
                    0TJH r303 = 0W4Z.LIZ(r7.getWinState());
                    PosIdentity posIdentity11 = r7.getPosIdentity();
                    boolean z9 = posIdentity11 != null && posIdentity11.type == 0;
                    if (!z2) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C1JJ2 c1jj24 = C1JJB.LIZIZ;
                    String cohostSpotExtra3 = r7.getCohostSpotExtra();
                    c1jj24.getClass();
                    arrayList.add(new C191901JHb(r7, rectF4, z3, spotId3, iLIZJ3, rect3, i4, 1, linkMicId3, z8, streamId3, r303, z9, str, C1JJ2.LJIJJLI(cohostSpotExtra3), z, false, null));
                }
                i = 1;
            }
        }
        if (r02 == null || (r0 = r02.LIZ) == null || (rectF = r0.LIZJ) == null) {
            rectF = new RectF();
        }
        C1JJ2 c1jj25 = C1JJB.LIZIZ;
        String str4 = r8.LIZLLL;
        c1jj25.getClass();
        return new C192541JJn(arrayList, rectF, C1JJ2.LJIJI(str4), C1JJ2.LJIJJ(r8.LIZLLL));
    }

    @Override // X.C1JIV
    public final void LJIIZILJ(LayoutData layoutData, int i) {
        String str;
        CohostTypeLayoutExtra cohostTypeLayoutExtra;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cohost_layout_main applyServerDrivenLayout sceneValue=");
        sbLIZ.append(i);
        sbLIZ.append(" spots=");
        sbLIZ.append(layoutData.spotList.size());
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
        if (0J9T.LJII().LJJJJ().size() < 2 && i != 2 && i != 16) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cohost_layout_main applyServerDrivenLayout skip: linkedSize < 2 scene=");
            sbLIZ2.append(i);
            06Q7.LJIIIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        String strLJ = C193401JMv.LJ();
        List listLJ = (i == 2 || i == 16) ? AnonymousClass0304.LJ(Long.valueOf(1Eka.UI_RENDER.getValue())) : C03FD.INSTANCE;
        LayoutState layoutState = layoutData.layout;
        this.LIZJ = (layoutState == null || (cohostTypeLayoutExtra = layoutState.cohostLayoutExtra) == null || cohostTypeLayoutExtra.isEnlargeMode == 0) ? false : true;
        if (this.LIZJ) {
            06Q7.LJIIIZ("CoHostLayoutAdapter", "[Enlarge] pendingEnlargeMode=true scene=" + i);
        }
        06Q7.LJIIIZ("CoHostLayoutAdapter", "cohost_layout_main applyServerDrivenLayout calling delegate.applyServerDrivenLayoutData scene=" + i + " isAnchor=" + this.LIZ);
        C1JIY c1jiy = this.LIZLLL;
        if (c1jiy != null) {
            c1jiy.LJI(Collections.emptyList(), layoutData.spotList);
            LayoutState layoutState2 = layoutData.layout;
            if (layoutState2 == null || (str = layoutState2.layoutId) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1jiy.LJII(str, layoutData.spotList);
            0SIb r5 = 0J9T.LJII().P();
            if (r5 == null) {
                06Q7.LJIIL("CoHostLayoutAdapter", "cohost_layout_main, applyServerDrivenLayoutData skip: newLayoutInterface is null");
                return;
            }
            byte[] bArrLJFF = 0H7R.LJFF(layoutData);
            if (bArrLJFF == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("cohost_layout_main, applyServerDrivenLayoutData skip: failed to serialize LayoutData (sceneValue=");
                sbLIZ3.append(i);
                sbLIZ3.append(')');
                06Q7.LJIIL("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            0Tm7 r2 = new 0Tm7(String.valueOf(i), strLJ);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cohost_layout_main, applyServerDrivenLayoutData calling updateLayoutData sceneValue=");
            sbLIZ4.append(i);
            sbLIZ4.append(" bytes=");
            sbLIZ4.append(bArrLJFF.length);
            sbLIZ4.append(" consumerList=");
            sbLIZ4.append(listLJ);
            06Q7.LJIIIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ4));
            r5.LJJLIIIIJ(0Tpp.CROSS, bArrLJFF, r2, listLJ);
        }
    }

    @Override // X.C1JIV
    public final void LJIJ(boolean z) {
        C1JIY c1jiy;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cohost_layout_main resetLayoutWhenCoHostEnd, isUnionSession:");
        sbLIZ.append(z);
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
        if (!z && (c1jiy = this.LIZLLL) != null) {
            c1jiy.LIZJ = null;
            c1jiy.LIZLLL = null;
            c1jiy.LJ = null;
            c1jiy.LJFF = null;
            c1jiy.LJI = null;
            c1jiy.LJII = null;
        }
        if (this.LIZLLL != null) {
            C1JIY.LIZ(z, new 0Tm7("resetLayoutWhenCoHostEnd", C193401JMv.LJ()));
        }
        this.LJIIJJI = null;
    }

    @Override // X.C1JIV
    public final void LJIJI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cohost_layout_main requestUpdateLayout, scene:");
        sbLIZ.append(i);
        06Q7.LIZIZ("CoHostLayoutAdapter", 02y4.LIZIZ(sbLIZ));
        String strLJ = C193401JMv.LJ();
        if (this.LIZLLL != null) {
            0Tm7 r1 = new 0Tm7(String.valueOf(i), strLJ);
            0SIb r0 = 0J9T.LJII().P();
            if (r0 != null) {
                r0.LIZLLL(r1);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0280, code lost:
    
        if (kotlin.text.c0.LJJIJIIJI(r15, "P2PGroupChange", true) == false) goto L87;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(java.lang.String r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.String r28, boolean r29, boolean r30, int r31) {
        /*
            Method dump skipped, instructions count: 775
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JIX.LJIJJLI(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, int):void");
    }

    public final void LJJII() {
        C03KJ c03kj = new C03KJ();
        C03KJ c03kj2 = new C03KJ();
        C1JIY c1jiy = this.LIZLLL;
        if (c1jiy != null) {
            c1jiy.LJI = new AwS218S0300000_36_I1(c03kj, (C03KJ<String>) c03kj2, (C03KJ<String>) this, (C1JIX) 22);
        }
        C1JIY c1jiy2 = this.LIZLLL;
        if (c1jiy2 != null) {
            c1jiy2.LJFF = new AwS557S0100000_36_I1(this, 581);
        }
        C1JIY c1jiy3 = this.LIZLLL;
        if (c1jiy3 != null) {
            c1jiy3.LJ = new AwS557S0100000_36_I1(this, 582);
        }
        C1JIY c1jiy4 = this.LIZLLL;
        if (c1jiy4 != null) {
            c1jiy4.LJIIIIZZ = new AwS557S0100000_36_I1(this, 583);
        }
        C1JIY c1jiy5 = this.LIZLLL;
        if (c1jiy5 != null) {
            c1jiy5.LJII = new AwS218S0300000_36_I1(c03kj, (C03KJ<String>) c03kj2, (C03KJ<String>) this, (C1JIX) 23);
        }
        C1JIY c1jiy6 = this.LIZLLL;
        if (c1jiy6 != null) {
            c1jiy6.LIZJ = new AwS557S0100000_36_I1(this, 584);
        }
        C1JIY c1jiy7 = this.LIZLLL;
        if (c1jiy7 != null) {
            c1jiy7.LIZLLL = new AwS557S0100000_36_I1(this, 585);
        }
    }

    @Override // X.C1JIV
    public final boolean Pu() {
        if (this.LIZLLL == null) {
            return false;
        }
        0SIb r0 = 0J9T.LJII().P();
        return (r0 != null ? r0.LJJJZ() : null) == 0Tpp.CROSS;
    }
}
