package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetOutfitImageShare$task$1", f = "ClosetOutfitImageShare.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.1IId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301571IId extends 03z8 implements Function2<String, 03z4<? super Pair<? extends String, ? extends BaseTemplate>>, Object> {
    public int LL;
    public final /* synthetic */ C301601IIg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301571IId(C301601IIg c301601IIg, 03z4<? super C301571IId> r3) {
        super(2, r3);
        this.LLJJIJI = c301601IIg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C301571IId(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ClosetOutfitImageShare@7e0d.task$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C301601IIg c301601IIg = this.LLJJIJI;
            this.LL = 1;
            obj = c301601IIg.LIZIZ(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ClosetOutfitImageShare@7e0d.task$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = obj == null ? new Pair(null, null) : new Pair("private_image", new PictureCardTemplate((ImageComponent) null, C1IIE.LIZIZ(), (BaseRequestComponent) null, (AttachmentComponent) null, (BaseHeaderComponent) null, 2015));
        C751802xm.LIZIZ("ClosetOutfitImageShare@7e0d.task$1");
        return pair;
    }
}
