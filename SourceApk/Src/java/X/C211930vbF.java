package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.ShareStreakUtil$buildSharePackage$sharePackageBuilder$1", f = "StreakShareUtil.kt", l = {282}, m = "invokeSuspend")
/* renamed from: X.0vbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211930vbF extends 03z8 implements Function2<String, 03z4<? super Pair<? extends String, ? extends BaseTemplate>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C211930vbF(03z4<? super C211930vbF> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C211930vbF c211930vbF = new C211930vbF(r3);
        c211930vbF.LLJJIJI = obj;
        return c211930vbF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareStreakUtil@bf84.buildSharePackage$sharePackageBuilder$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            C211950vbH c211950vbH = C211950vbH.LIZIZ;
            this.LL = 1;
            obj = c211950vbH.LIZIZ(str, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShareStreakUtil@bf84.buildSharePackage$sharePackageBuilder$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        if (!(pair instanceof Pair)) {
            if (!(pair instanceof BaseTemplate)) {
                pair = null;
            }
            pair = new Pair((Object) null, pair);
        }
        02xm.LIZIZ("ShareStreakUtil@bf84.buildSharePackage$sharePackageBuilder$1");
        return pair;
    }
}
