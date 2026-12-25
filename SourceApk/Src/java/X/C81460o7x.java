package X;

import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.toolbar.impl.EditToolbarStickerHandler$showDMGroupChatPromote$1", f = "Sticker.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.0o7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81460o7x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0o80 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81460o7x(C0o80 c0o80, boolean z, Function0<Unit> function0, 03z4<? super C81460o7x> r5) {
        super(2, r5);
        this.LLJJIJI = c0o80;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C81460o7x(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditToolbarStickerHandler@e7af.showDMGroupChatPromote$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IGroupChatStickerApi.LIZ.getClass();
            IGroupChatStickerApi iGroupChatStickerApiLIZ = 0AsL.LIZ();
            if (iGroupChatStickerApiLIZ != null) {
                boolean zLJIILL = u4.LJIILL(this.LLJJIJI.LIZJ());
                boolean zIsEnterFromDM = this.LLJJIJI.LIZJ().isEnterFromDM();
                this.LL = 1;
                obj = iGroupChatStickerApiLIZ.LJI(zLJIILL, zIsEnterFromDM, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("EditToolbarStickerHandler@e7af.showDMGroupChatPromote$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EditToolbarStickerHandler@e7af.showDMGroupChatPromote$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        C61170nQc c61170nQc = (C61170nQc) obj;
        if (c61170nQc != null && c61170nQc.LIZ) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C81470o7y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EditToolbarStickerHandler@e7af.showDMGroupChatPromote$1");
        return unit2;
    }
}
