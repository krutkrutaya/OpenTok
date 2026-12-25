package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222620vsU extends C222830vsp {
    public final /* synthetic */ Function1<Serializable, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C222620vsU(Function1<? super Serializable, Unit> function1) {
        this.LIZIZ = function1;
    }

    @Override // X.C222830vsp, X.C0uMQ
    public final void LIZIZ(0KUm r3) {
        super.LIZIZ(r3);
        this.LIZIZ.invoke((Object) null);
    }

    @Override // X.C222830vsp, X.C0uMQ
    /* renamed from: LIZLLL */
    public final void LJ(Conversation conversation, 0KUm r3) {
        super.LJ(conversation, r3);
        this.LIZIZ.invoke(conversation);
    }
}
