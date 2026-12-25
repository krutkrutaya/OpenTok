package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.perf.MessageListFPSMonitor$doReport$1", f = "MessageListFPSMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232590wKl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C232600wKm LL;
    public final /* synthetic */ 0M8y LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232590wKl(C232600wKm c232600wKm, 0M8y r3, 03z4<? super C232590wKl> r4) {
        super(2, r4);
        this.LL = c232600wKm;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C232590wKl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        02xm.LIZ("MessageListFPSMonitor@16f6.doReport$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set setLLILII = 03SI.LLILII(this.LL.LJII);
        Set<C232640wKq> setLJIILIIL = 06Y8.LJIILIIL(03SI.LLILII(this.LL.LJIIIIZZ), setLLILII);
        0M8z r2 = new 0M8z(setLJIILIIL);
        0M90 r9 = new 0M90(setLJIILIIL);
        C232600wKm c232600wKm = this.LL;
        0M8y r1 = this.LLJJIJI;
        04ex r0 = new 04ex();
        r0.put("scroll_scene", "im_message_list");
        r0.put("scroll_fps", String.valueOf(c232600wKm.LIZIZ));
        r0.put("scroll_duration", String.valueOf(c232600wKm.LJI - c232600wKm.LJFF));
        r0.put("scroll_hitch_count", String.valueOf(c232600wKm.LIZJ));
        r0.put("scroll_drop3_count", String.valueOf(c232600wKm.LIZLLL));
        r0.put("scroll_drop7_count", String.valueOf(c232600wKm.LJ));
        r0.put("timestamp", String.valueOf(c232600wKm.LJI));
        String str = "0";
        r0.put("conversation_type", r1.LL.isSingleChat() ? "0" : "1");
        r0.put("cell_count", String.valueOf(setLJIILIIL.size()));
        r0.put("scene", 03SI.LJJLIIIJLJLI(setLJIILIIL, ",", ",", ",", 0, (CharSequence) null, AFwS185S0000000_11_I1.get$arr$(71), 24));
        r0.put("message_type", 03SI.LJJLIIIJLJLI(setLJIILIIL, ",", ",", ",", 0, (CharSequence) null, AFwS185S0000000_11_I1.get$arr$(72), 24));
        boolean z = setLJIILIIL instanceof Collection;
        if (z && setLJIILIIL.isEmpty()) {
            i = 0;
        } else {
            Iterator it = setLJIILIIL.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((C232640wKq) it.next()).LIZJ && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        r0.put("lynx_count", String.valueOf(i));
        if (z && setLJIILIIL.isEmpty()) {
            i2 = 0;
        } else {
            i2 = 0;
            for (C232640wKq c232640wKq : setLJIILIIL) {
                if (c232640wKq.LIZJ && !c232640wKq.LIZLLL && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        r0.put("lynx_un_reuse_count", String.valueOf(i2));
        r0.put("text_count", r2.invoke(07Hl.LJ(7)));
        r0.put("aweme_count", r2.invoke(07Hl.LJ(1809)));
        r0.put("sticker_count", r2.invoke(07Hl.LJ(1805)));
        r0.put("dm_camera_count", r9.invoke(0304.LJIIJJI(new Integer[]{07Hl.LJ(1803), 07Hl.LJ(1802)})));
        0LC2 r6 = 0LC2.LIZ;
        r0.put("dm_voice_message_record", r6.LIZ().isRecording() ? "1" : "0");
        r0.put("dm_voice_message_play", r6.LJI().LIZLLL() ? "1" : "0");
        r0.put("voice_message_count", r2.invoke(07Hl.LJ(1813)));
        r0.put("quick_live_react_message_count", r2.invoke(07Hl.LJ(1818)));
        if (!(setLLILII instanceof Collection) || !setLLILII.isEmpty()) {
            Iterator it2 = setLLILII.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((C232640wKq) it2.next()).LJ) {
                    str = "1";
                    break;
                }
            }
        }
        r0.put("live_player_playing", str);
        if (r1.LL.isGroupChat()) {
            r0.put("group_member_count", String.valueOf(0JIx.LJJII(r1.LL.getConversationId())));
            r0.put("group_type", 0GKq.LJI(r1.LL.getConversationId()));
            r0.put("group_role", String.valueOf(0J5J.LIZ.LJIIIZ(r1.LL.getConversationId())));
        }
        r0.putAll(r1.LLJJJJLIIL);
        this.LLJJIJI.LLJJJ.invoke(02y8.LIZIZ(r0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageListFPSMonitor@16f6.doReport$1");
        return unit;
    }
}
