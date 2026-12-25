package X;

import Y.AgS270S0100000_32_I1;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownAssem$setupSelectTextObserver$1", f = "IMChatRoomStreamingMarkdownCell.kt", l = {214}, m = "invokeSuspend")
/* renamed from: X.1AUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StreamingMarkdownAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AUT(StreamingMarkdownAssem streamingMarkdownAssem, 03z4<? super C1AUT> r3) {
        super(2, r3);
        this.LLJJIJI = streamingMarkdownAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1AUT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        049E r3;
        02xm.LIZ("StreamingMarkdownAssem@2651.setupSelectTextObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMSelectTextAbility iMSelectTextAbilityMt = this.LLJJIJI.mt();
            if (iMSelectTextAbilityMt == null || (r3 = iMSelectTextAbilityMt.wP2()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreamingMarkdownAssem@2651.setupSelectTextObserver$1");
                return unit;
            }
            AgS270S0100000_32_I1 agS270S0100000_32_I1 = new AgS270S0100000_32_I1(this.LLJJIJI, 8);
            this.LL = 1;
            if (049E.LJIIJ(r3, agS270S0100000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("StreamingMarkdownAssem@2651.setupSelectTextObserver$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
