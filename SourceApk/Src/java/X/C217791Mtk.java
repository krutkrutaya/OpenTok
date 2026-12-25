package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler$handle$1$preHandleShareJob$1", f = "BaseChannelShareHandler.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.1Mtk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217791Mtk extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ BaseChannelShareHandler<T> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ BaseSharePackage LLJJIJIL;
    public final /* synthetic */ 0QGn LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217791Mtk(BaseChannelShareHandler<T> baseChannelShareHandler, Context context, BaseSharePackage baseSharePackage, 0QGn r5, View view, 03z4<? super C217791Mtk> r7) {
        super(2, r7);
        this.LLJJIJI = baseChannelShareHandler;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = baseSharePackage;
        this.LLJJJ = r5;
        this.LLJJJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C217791Mtk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseChannelShareHandler@1053.handle$1$preHandleShareJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BaseChannelShareHandler<T> baseChannelShareHandler = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            BaseSharePackage baseSharePackage = this.LLJJIJIL;
            0QGn r7 = this.LLJJJ;
            View view = this.LLJJJIL;
            this.LL = 1;
            obj = baseChannelShareHandler.LJIILIIL(context, baseSharePackage, r7, view, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseChannelShareHandler@1053.handle$1$preHandleShareJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BaseChannelShareHandler@1053.handle$1$preHandleShareJob$1");
        return obj;
    }
}
