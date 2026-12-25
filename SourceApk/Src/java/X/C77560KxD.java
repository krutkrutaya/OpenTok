package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.b2c.fakeinline.UnlimitedStoryRepliesReminderFakeInlineMsgAssem;

/* renamed from: X.0KxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77560KxD implements InterfaceC72650KpI {
    public final EnumC99150Lqw LIZ = EnumC99150Lqw.UNLIMITED_STORY_REPLIES_REMINDER;
    public final 039j LIZIZ = 02zz.LIZ(UnlimitedStoryRepliesReminderFakeInlineMsgAssem.class);
    public final boolean LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C77560KxD() {
        /*
            r1 = this;
            r1.<init>()
            X.0Lqw r0 = X.EnumC99150Lqw.UNLIMITED_STORY_REPLIES_REMINDER
            r1.LIZ = r0
            java.lang.Class<com.ss.android.ugc.aweme.im.b2c.fakeinline.UnlimitedStoryRepliesReminderFakeInlineMsgAssem> r0 = com.ss.android.ugc.aweme.im.b2c.fakeinline.UnlimitedStoryRepliesReminderFakeInlineMsgAssem.class
            X.039j r0 = X.02zz.LIZ(r0)
            r1.LIZIZ = r0
            X.0M4U r0 = X.0M4U.LIZJ
            boolean r0 = r0.LJII()
            if (r0 == 0) goto L26
            X.0LTw r0 = X.C87050LTw.LIZ
            r0.getClass()
            boolean r0 = X.C87050LTw.LIZIZ()
            if (r0 != 0) goto L26
            r0 = 1
        L23:
            r1.LIZJ = r0
            return
        L26:
            r0 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77560KxD.<init>():void");
    }

    @Override // X.InterfaceC72650KpI
    public final void LIZ(Fragment fragment, Assembler assembler) {
        C99160Lqx.LIZ(this, fragment, assembler);
    }

    @Override // X.InterfaceC72650KpI
    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC72650KpI
    public final 039j LJIIZILJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC72650KpI
    public final EnumC99150Lqw getType() {
        return this.LIZ;
    }
}
