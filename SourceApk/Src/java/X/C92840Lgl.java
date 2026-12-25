package X;

import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.bridge.CommonInboxChatListBridge$onTabChangeEvent$1", f = "CommonInboxChatListBridge.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Lgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92840Lgl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0FSp LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92840Lgl(boolean z, boolean z2, 0FSp r4, 03z4<? super C92840Lgl> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92840Lgl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Fig config;
        02xm.LIZ("CommonInboxChatListBridge@c9d.onTabChangeEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0FLc key = null;
        if (this.LL) {
            0FSp r3 = this.LLJJIJIIJIL;
            r3.getClass();
            String strLJJIFFI = r3.LJJIFFI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enter inbox, current=");
            0Fm1 r0 = r3.LJ;
            if (r0 != null && (config = r0.getConfig()) != null) {
                key = config.getKey();
            }
            sbLIZ.append(key);
            sbLIZ.append(", hostRegistered=");
            sbLIZ.append(r3.LJJI().containsKey(0FG0.LIZJ()));
            0FXE.LIZLLL(4, strLJJIFFI, 02y4.LIZIZ(sbLIZ), true);
            IChatListEngine.LIZ.getClass();
            0FWn.LIZ().LJIIL(0FG0.LIZJ(), r3.LJIJJ());
            0Fm1 r02 = r3.LJ;
            if (r02 != null) {
                r02.LJJJJI();
            }
        } else if (this.LLJJIJI) {
            0FSp r32 = this.LLJJIJIIJIL;
            r32.getClass();
            r32.LJJIFFI();
            0FXE.LIZ();
            0Mye.LIZ.getClass();
            0Mye.LIZLLL((0FLc) null);
            IChatListEngine.LIZ.getClass();
            0FWn.LIZ().LJFF(0FG0.LIZJ(), r32.LJIJJ());
            for (0Fly r1 : r32.LJJI().values()) {
                0FGV.LIZ.getClass();
                if (((Boolean) 0FGV.LJI.getValue()).booleanValue()) {
                    r1.LIZJ();
                }
                r1.LJJLIIIJILLIZJL();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonInboxChatListBridge@c9d.onTabChangeEvent$1");
        return unit;
    }
}
