package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.EditorProAIGCComponent$addErrorWatermarkToImage$2$1", f = "EditorProAIGCComponent.kt", l = {325}, m = "invokeSuspend")
/* renamed from: X.18Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2846518Bz extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TuxIconDrawable LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2846518Bz(String str, TuxIconDrawable tuxIconDrawable, String str2, Context context, 03z4<? super C2846518Bz> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = tuxIconDrawable;
        this.LLJJIJIL = str2;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2846518Bz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProAIGCComponent@c6d2.addErrorWatermarkToImage$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C2936618eS c2936618eS = C2936618eS.LIZ;
            String str = this.LLJJIJI;
            TuxIconDrawable tuxIconDrawable = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            Context context = this.LLJJJ;
            this.LL = 1;
            obj = c2936618eS.LIZ(str, tuxIconDrawable, str2, context, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditorProAIGCComponent@c6d2.addErrorWatermarkToImage$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EditorProAIGCComponent@c6d2.addErrorWatermarkToImage$2$1");
        return obj;
    }
}
