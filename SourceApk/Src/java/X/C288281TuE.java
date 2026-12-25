package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.TemplateInfo;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$fetchTemplate$2", f = "DecorationRepository.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.1TuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288281TuE extends 03z8 implements Function2<033M, 03z4<? super C287911Ttd>, Object> {
    public int LL;
    public final /* synthetic */ C288351TuL LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288281TuE(C288351TuL c288351TuL, String str, 03z4<? super C288281TuE> r4) {
        super(2, r4);
        this.LLJJIJI = c288351TuL;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C288281TuE(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationRepository@713f.fetchTemplate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C288441TuU c288441TuULJ = this.LLJJIJI.LJ();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c288441TuULJ.LIZJ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DecorationRepository@713f.fetchTemplate$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        TemplateInfo templateInfo = (TemplateInfo) obj;
        if (templateInfo == null) {
            02xm.LIZIZ("DecorationRepository@713f.fetchTemplate$2");
            return null;
        }
        if (!Intrinsics.LJI(templateInfo.templateId, this.LLJJIJIIJIL) || templateInfo.content == null) {
            02xm.LIZIZ("DecorationRepository@713f.fetchTemplate$2");
            return null;
        }
        C288301TuG c288301TuG = this.LLJJIJI.LIZ;
        c288301TuG.getClass();
        C287911Ttd c287911TtdLJ = c288301TuG.LJ(templateInfo, 03D8.INSTANCE);
        02xm.LIZIZ("DecorationRepository@713f.fetchTemplate$2");
        return c287911TtdLJ;
    }
}
