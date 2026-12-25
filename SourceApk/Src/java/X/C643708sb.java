package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.translation.statemachine.aweme.TranslationStateMachine$subscribeToIndividualSettingsChanges$2", f = "TranslationStateMachine.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.08sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C643708sb extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C633208qu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C643708sb(C633208qu c633208qu, InterfaceC252503z4<? super C643708sb> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c633208qu;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C643708sb(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TranslationStateMachine@b563.subscribeToIndividualSettingsChanges$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C479908Hj c479908Hj = new C479908Hj(new C08FM(077e.LIZ().LJIILJJIL()));
            final C633208qu c633208qu = this.LLJJIJI;
            InterfaceC137703gY<? super Object> interfaceC137703gY = new InterfaceC137703gY() { // from class: X.08tM
                @Override // X.InterfaceC137703gY
                public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) throws 09uT {
                    Aweme aweme;
                    072A r6 = (072A) obj2;
                    C633208qu c633208qu2 = c633208qu;
                    c633208qu2.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onMasterTranslSettingChanged to ");
                    sbLIZ.append(r6);
                    sbLIZ.append(", aid=");
                    VideoItemParams videoItemParams = c633208qu2.LJI;
                    sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
                    02y4.LIZIZ(sbLIZ);
                    0Aoq r2 = 0Aoq.COMBINE_ENTRANCE_MASTER_TOGGLE;
                    c633208qu2.LJJIIJZLJL(r2, r6.LIZ);
                    C688408zo c688408zoLJIJJ = c633208qu2.LJIJJ();
                    VideoItemParams videoItemParams2 = c633208qu2.LJI;
                    if (c688408zoLJIJJ.LJ(videoItemParams2 != null ? videoItemParams2.getAweme() : null, 048x.NOT_OVERWRITTEN)) {
                        c633208qu2.LJI(r2, true);
                        c633208qu2.LJJI(r2);
                    } else {
                        c633208qu2.LJIJJLI(r2);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (c479908Hj.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("TranslationStateMachine@b563.subscribeToIndividualSettingsChanges$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TranslationStateMachine@b563.subscribeToIndividualSettingsChanges$2");
        return unit;
    }
}
