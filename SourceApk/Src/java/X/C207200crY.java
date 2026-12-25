package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$downloadCanvasStyleResource$1", f = "Forward2StoryEnvironment.kt", l = {1164, 1166}, m = "invokeSuspend")
/* renamed from: X.0crY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207200crY extends 03z8 implements Function2<03gY<? super C207270crf>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C207280crg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207200crY(C207280crg c207280crg, 03z4<? super C207200crY> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c207280crg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C207200crY c207200crY = new C207200crY(this.LLJJIJIIJIL, r4);
        c207200crY.LLJJIJI = obj;
        return c207200crY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r2;
        String unzipPath;
        02xm.LIZ("Forward2StoryEnvironment@d506.downloadCanvasStyleResource$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (03gY) this.LLJJIJI;
            06mf r1 = C207190crX.LIZIZ.LIZLLL;
            if (!r1.LIZIZ) {
                try {
                    r1.LIZLLL();
                } catch (IllegalStateException unused) {
                }
            }
            C207410crt c207410crt = new C207410crt(this.LLJJIJIIJIL.getUseCanVasNewStyle() ? "674187156" : "2283488");
            C207370crp c207370crp = new C207370crp();
            this.LLJJIJI = r2;
            this.LL = 1;
            obj = 1ada.LIZ(c207410crt, c207370crp, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("Forward2StoryEnvironment@d506.downloadCanvasStyleResource$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                C0cN6.LIZ(C207190crX.LIZIZ.LIZLLL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("Forward2StoryEnvironment@d506.downloadCanvasStyleResource$1");
                return unit;
            }
            r2 = (03gY) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C207320crk c207320crk = (C207320crk) obj;
        String str = c207320crk.LIZ;
        if (str == null) {
            str = "";
        }
        Effect effect = c207320crk.LIZIZ;
        if (effect == null || (unzipPath = effect.getUnzipPath()) == null) {
            unzipPath = "";
        }
        C207270crf c207270crf = new C207270crf(str, unzipPath, null, null, 12);
        this.LLJJIJI = null;
        this.LL = 2;
        if (r2.emit(c207270crf, this) == objLJFF) {
            02xm.LIZIZ("Forward2StoryEnvironment@d506.downloadCanvasStyleResource$1");
            return objLJFF;
        }
        C0cN6.LIZ(C207190crX.LIZIZ.LIZLLL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("Forward2StoryEnvironment@d506.downloadCanvasStyleResource$1");
        return unit2;
    }
}
