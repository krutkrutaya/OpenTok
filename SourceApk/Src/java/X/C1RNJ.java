package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.preview.B2CAwemeIdProvider$refresh$1", f = "B2CAwemeIdProvider.kt", l = {73, 89}, m = "invokeSuspend")
/* renamed from: X.1RnJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1RnG LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RnJ(C1RnG c1RnG, String str, 03z4<? super C1RnJ> r4) {
        super(2, r4);
        this.LLJJIJI = c1RnG;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1RnJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listSingletonList;
        02xm.LIZ("B2CAwemeIdProvider@522f.refresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1RnG c1RnG = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = c1RnG.LLJJIJIL;
            this.LL = 1;
            obj = c1RnG.LJIIIIZZ(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("B2CAwemeIdProvider@522f.refresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("B2CAwemeIdProvider@522f.refresh$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            listSingletonList = Collections.singletonList(new C1RnK(-1L, this.LLJJIJIIJIL, this.LLJJIJI.LL));
        } else {
            Aweme aweme = new Aweme();
            aweme.setAid("invalid_aid");
            AwemeStatus awemeStatus = new AwemeStatus();
            aweme.setCanPlay(false);
            awemeStatus.setDelete(true);
            aweme.setStatus(awemeStatus);
            User user = new User();
            user.setAdFake(false);
            aweme.setAuthor(user);
            listSingletonList = Collections.singletonList(new C1RnK(-1L, "123", aweme));
        }
        03Oz r3 = 07fa.LIZ;
        C1RnI c1RnI = new C1RnI(this.LLJJIJI, listSingletonList, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c1RnI) == objLJFF) {
            02xm.LIZIZ("B2CAwemeIdProvider@522f.refresh$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("B2CAwemeIdProvider@522f.refresh$1");
        return unit2;
    }
}
