package X;

import Y.AfS134S0100000_25_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203560v6u {
    public final String LIZ;
    public final 03D3<0M7D> LIZIZ;
    public final Function0<Conversation> LIZJ;
    public final Function1<Conversation, Unit> LIZLLL;
    public final Function1<String, Unit> LJ;
    public final boolean LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Unit> LJII;
    public final Function1<C0nS5, Unit> LJIIIIZZ;
    public final 0NvC LJIIIZ = new 0NvC();
    public boolean LJIIJ;
    public boolean LJIIJJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C203560v6u(String str, 03D3<0M7D> r3, Function0<Conversation> function0, Function1<? super Conversation, Unit> function1, Function1<? super String, Unit> function12, boolean z, Function0<Unit> function02, Function0<Unit> function03, Function1<? super C0nS5, Unit> function13) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = function0;
        this.LIZLLL = function1;
        this.LJ = function12;
        this.LJFF = z;
        this.LJI = function02;
        this.LJII = function03;
        this.LJIIIIZZ = function13;
    }

    public final boolean LIZ(Function0<Unit> function0) {
        try {
            function0.invoke();
            return true;
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            LIZIZ();
            this.LJIIIIZZ.invoke(new C0nS3(th));
            return false;
        }
    }

    public final void LIZIZ() {
        this.LJIIIZ.dispose();
    }

    public final void LIZJ() {
        Conversation conversation;
        if (this.LJIIJ || this.LJIIIZ.isDisposed()) {
            return;
        }
        this.LJIIJ = true;
        this.LJIIIZ.LIZ(this.LIZIZ.LJLI(new AfS134S0100000_25_I1(this, 19), new AfS134S0100000_25_I1(this, 20)));
        if (this.LJIIIZ.isDisposed() || this.LJIIJJI || this.LJFF) {
            return;
        }
        try {
            conversation = (Conversation) this.LIZJ.invoke();
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            LIZIZ();
            this.LJIIIIZZ.invoke(new C0nS3(th));
            conversation = null;
        }
        if (this.LJIIIZ.isDisposed() || this.LJIIJJI) {
            return;
        }
        if (Intrinsics.LJI(conversation != null ? conversation.getConversationId() : null, this.LIZ)) {
            LIZ(new AwS397S0200000_25_I1(this, conversation, 124));
        } else if (conversation == null) {
            LIZ(this.LJI);
        }
    }
}
