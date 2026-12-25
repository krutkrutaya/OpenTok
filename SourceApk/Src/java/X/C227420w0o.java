package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227420w0o extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseIMTitleBarWithDefaultLeftAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227420w0o(BaseIMTitleBarWithDefaultLeftAssem baseIMTitleBarWithDefaultLeftAssem) {
        super(1);
        this.LL = baseIMTitleBarWithDefaultLeftAssem;
    }

    public final Object invoke(Object obj) {
        BaseIMTitleBarWithDefaultLeftAssem baseIMTitleBarWithDefaultLeftAssem = this.LL;
        ((Assembler) obj).Ta3(baseIMTitleBarWithDefaultLeftAssem, new 0MjD(baseIMTitleBarWithDefaultLeftAssem));
        return Unit.LIZ;
    }
}
