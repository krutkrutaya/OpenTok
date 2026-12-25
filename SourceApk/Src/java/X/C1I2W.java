package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.chat.PlayableSharePackageFactory$buildDeferredTask$1", f = "PlayableSharePackageFactory.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.1I2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2W extends 03z8 implements Function2<String, 03z4<? super Pair<? extends String, ? extends BaseTemplate>>, Object> {
    public int LL;
    public final /* synthetic */ Function1<03z4<? super C1I2V>, Object> LLJJIJI;
    public final /* synthetic */ AtomicReference<List<0IX1>> LLJJIJIIJIL;
    public final /* synthetic */ SendMessageEventParcel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I2W(Function1<? super 03z4<? super C1I2V>, ? extends Object> function1, AtomicReference<List<0IX1>> atomicReference, SendMessageEventParcel sendMessageEventParcel, 03z4<? super C1I2W> r5) {
        super(2, r5);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = atomicReference;
        this.LLJJIJIL = sendMessageEventParcel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1I2W(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        Object objInvoke = obj;
        C751802xm.LIZ("PlayableSharePackageFactory@f8fe.buildDeferredTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objInvoke);
            Function1<03z4<? super C1I2V>, Object> function1 = this.LLJJIJI;
            this.LL = 1;
            objInvoke = function1.invoke(this);
            if (objInvoke == objLJFF) {
                C751802xm.LIZIZ("PlayableSharePackageFactory@f8fe.buildDeferredTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objInvoke);
        }
        C1I2V c1i2v = (C1I2V) objInvoke;
        if (c1i2v == null) {
            Pair pair = new Pair(null, null);
            C751802xm.LIZIZ("PlayableSharePackageFactory@f8fe.buildDeferredTask$1");
            return pair;
        }
        C297541I2q c297541I2qLIZ = C1IIA.LIZ(c1i2v.LIZ, c1i2v.LIZIZ, c1i2v.LIZJ, c1i2v.LIZLLL, c1i2v.LJ, c1i2v.LJFF, c1i2v.LJI, c1i2v.LJII, c1i2v.LJIIIIZZ, c1i2v.LJIIIZ);
        this.LLJJIJIIJIL.set(c297541I2qLIZ.LIZIZ);
        C297391I2b c297391I2b = C297391I2b.LIZ;
        SendMessageEventParcel sendMessageEventParcel = this.LLJJIJIL;
        PlayableCardTemplate playableCardTemplate = c297541I2qLIZ.LIZ;
        String str = playableCardTemplate.versionId;
        String str2 = playableCardTemplate.postId;
        c297391I2b.getClass();
        C297391I2b.LIZJ(sendMessageEventParcel, new Pair("playable_version_id", str), new Pair("playable_post_id", str2));
        Pair pair2 = new Pair("ci_playable_game", c297541I2qLIZ.LIZ);
        C751802xm.LIZIZ("PlayableSharePackageFactory@f8fe.buildDeferredTask$1");
        return pair2;
    }
}
