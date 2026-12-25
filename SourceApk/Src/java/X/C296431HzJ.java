package X;

import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.service.PlayableGameContainerService$loadEditableConfig$2", f = "PlayableGameContainerService.kt", l = {178}, m = "invokeSuspend")
/* renamed from: X.1HzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296431HzJ extends 03z8 implements Function2<033M, 03z4<? super PlayableConfig>, Object> {
    public C296821Hzw LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296431HzJ(String str, 03z4<? super C296431HzJ> r3) {
        super(2, r3);
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C296431HzJ c296431HzJ = new C296431HzJ(this.LLJJIJIL, r4);
        c296431HzJ.LLJJIJIIJIL = obj;
        return c296431HzJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C296821Hzw c296821HzwLJII;
        C751802xm.LIZ("PlayableGameContainerService@d553.loadEditableConfig$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context contextLIZ = 030C.LIZ();
            c296821HzwLJII = C1I02.LJII(C1I02.LIZ, contextLIZ, this.LLJJIJIL);
            if (c296821HzwLJII == null && (c296821HzwLJII = C1I02.LJFF(contextLIZ, this.LLJJIJIL)) == null) {
                String str = this.LLJJIJIL;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("loadEditableConfig: package not installed versionId=");
                sbLIZ.append(str);
                0ZxM.LIZ("PlayableGameContainerService", C753602y4.LIZIZ(sbLIZ));
                C751802xm.LIZIZ("PlayableGameContainerService@d553.loadEditableConfig$2");
                return null;
            }
            C296461HzM c296461HzM = C296461HzM.LIZ;
            this.LLJJIJIIJIL = contextLIZ;
            this.LL = c296821HzwLJII;
            this.LLJJIJI = 1;
            if (c296461HzM.LJ(contextLIZ, c296821HzwLJII, this) == objLJFF) {
                C751802xm.LIZIZ("PlayableGameContainerService@d553.loadEditableConfig$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c296821HzwLJII = this.LL;
            042g.LIZIZ(obj);
        }
        C296201Hyw.LIZ.getClass();
        PlayableConfig playableConfigLIZIZ = C296201Hyw.LIZIZ(c296821HzwLJII);
        if (playableConfigLIZIZ == null) {
            C751802xm.LIZIZ("PlayableGameContainerService@d553.loadEditableConfig$2");
            return null;
        }
        PlayableConfig playableConfigLJFF = C296201Hyw.LJFF(c296821HzwLJII, playableConfigLIZIZ);
        C751802xm.LIZIZ("PlayableGameContainerService@d553.loadEditableConfig$2");
        return playableConfigLJFF;
    }
}
