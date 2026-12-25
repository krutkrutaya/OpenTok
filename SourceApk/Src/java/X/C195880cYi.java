package X;

import com.bytedance.forest.Forest;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinForestImageLoader$fetchFile$response$1", f = "BulletinForestImageLoader.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.0cYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195880cYi extends 03z8 implements Function2<033M, 03z4<? super C0AVU>, Object> {
    public int LL;
    public final /* synthetic */ Forest LLJJIJI;
    public final /* synthetic */ C195930cYn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195880cYi(Forest forest, C195930cYn c195930cYn, 03z4<? super C195880cYi> r4) {
        super(2, r4);
        this.LLJJIJI = forest;
        this.LLJJIJIIJIL = c195930cYn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195880cYi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C0AX4 c0ax4;
        02xm.LIZ("BulletinForestImageLoader@37d8.fetchFile$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LPH r0 = 0LPH.LIZ;
            Forest forest = this.LLJJIJI;
            C195930cYn c195930cYn = this.LLJJIJIIJIL;
            this.LL = 1;
            r0.getClass();
            046g r6 = new 046g(1, 040y.LIZLLL(this));
            r6.LJJ();
            03KJ r5 = new 03KJ();
            r6.LJIJ(new AwS538S0100000_17_I1(r5, (03KJ<NLETemplateModel>) 480));
            try {
                r5.element = forest.fetchResourceAsync(c195930cYn.LIZ, c195930cYn.LIZIZ, new AwS538S0100000_17_I1(r6, 481));
                if (r6.isCancelled() && (c0ax4 = (C0AX4) r5.element) != null) {
                    c0ax4.LIZ();
                }
            } catch (Exception e) {
                if (r6.isActive()) {
                    030F r02 = new 030F(e);
                    030D.constructor-impl(r02);
                    r6.resumeWith(r02);
                }
            }
            obj = r6.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinForestImageLoader@37d8.fetchFile$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinForestImageLoader@37d8.fetchFile$response$1");
        return obj;
    }
}
