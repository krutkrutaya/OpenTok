package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.components.api.PigeonIMLoginStateComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent$sendMessage$2", f = "PigeonMessageSenderComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202720v3o extends 03z8 implements Function2<Conversation, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PigeonMessageSenderComponent LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ C0v42 LLJJIJIIJIL;
    public final /* synthetic */ Function2<C32220Eoa, 03z4<? super C0v3F>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C202720v3o(PigeonMessageSenderComponent pigeonMessageSenderComponent, C32220Eoa c32220Eoa, C0v42 c0v42, Function2<? super C32220Eoa, ? super 03z4<? super C0v3F>, ? extends Object> function2, 03z4<? super C202720v3o> r6) {
        super(2, r6);
        this.LL = pigeonMessageSenderComponent;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = c0v42;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C202720v3o(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PigeonMessageSenderComponent@7b6b.sendMessage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final PigeonMessageSenderComponent pigeonMessageSenderComponent = this.LL;
        final C32220Eoa c32220Eoa = this.LLJJIJI;
        final C0v42 c0v42 = this.LLJJIJIIJIL;
        final Function2<C32220Eoa, 03z4<? super C0v3F>, Object> function2 = this.LLJJIJIL;
        final C202700v3m c202700v3m = new C202700v3m(pigeonMessageSenderComponent, c32220Eoa, null);
        pigeonMessageSenderComponent.getClass();
        long j = C0v4F.LIZ;
        long jCurrentTimeMillis = (j <= 0 || C0v4F.LIZIZ <= 0) ? System.currentTimeMillis() : j + (SystemClock.elapsedRealtime() - C0v4F.LIZIZ);
        if (jCurrentTimeMillis > 0) {
            c32220Eoa.addExt("monitor_send_message_start_time", String.valueOf(jCurrentTimeMillis));
            c32220Eoa.addExt("monitor_send_message_platform", "android");
        }
        pigeonMessageSenderComponent.LLJJJIL.LIZJ(c32220Eoa);
        if (c0v42 != null) {
            c0v42.LIZJ(c32220Eoa);
        }
        c32220Eoa.setMsgStatus(1);
        ((InterfaceC202790v3v) pigeonMessageSenderComponent.LLJJIJIL.getValue()).LIZLLL(new 0CIU<C32220Eoa>() { // from class: X.0v3q
            public final void LIZIZ(0KUm r3) {
                pigeonMessageSenderComponent.LLJJJIL.LIZ(c32220Eoa, r3);
                C0v42 c0v422 = c0v42;
                if (c0v422 != null) {
                    c0v422.LIZ(c32220Eoa, r3);
                }
            }

            public final void onSuccess(Object obj2) {
                033M r2 = ((PigeonIMLoginStateComponentApi) pigeonMessageSenderComponent.LLJJJJJIL.getValue()).LJJJLL();
                GECPigeon.Companion.getClass();
                040A.LIZLLL(r2, C0v32.LIZ().LIZJ().LIZIZ, (040F) null, new C202710v3n(c202700v3m, (C32220Eoa) obj2, c32220Eoa, function2, pigeonMessageSenderComponent, c0v42, null), 2);
            }
        }, c32220Eoa);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PigeonMessageSenderComponent@7b6b.sendMessage$2");
        return unit;
    }
}
