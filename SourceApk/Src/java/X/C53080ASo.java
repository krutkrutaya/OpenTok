package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.EditCaptionBottomBarAssemTrigger;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.EditCaptionBottomBarAssemTrigger$onViewCreated$1", f = "EditCaptionBottomBarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ASo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53080ASo extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EditCaptionBottomBarAssemTrigger LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53080ASo(EditCaptionBottomBarAssemTrigger editCaptionBottomBarAssemTrigger, 03z4<? super C53080ASo> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = editCaptionBottomBarAssemTrigger;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C53080ASo c53080ASo = new C53080ASo(this.LLJJIJIIJIL, (03z4) obj3);
        c53080ASo.LL = obj;
        c53080ASo.LLJJIJI = obj2;
        return c53080ASo.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditCaptionBottomBarAssemTrigger@fe8b.onViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Object obj3 = this.LLJJIJI;
        047Z r0 = 08FF.LIZ;
        VideoItemParams videoItemParams = this.LLJJIJIIJIL.LLJJJJ;
        if (!08FF.LJJIIJZLJL(videoItemParams != null ? videoItemParams.getAweme() : null)) {
            obj2 = obj3;
        }
        02xm.LIZIZ("EditCaptionBottomBarAssemTrigger@fe8b.onViewCreated$1");
        return obj2;
    }
}
