package X;

import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl$getCelebrationHashtags$hashtags$1", f = "CelebrationCreateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85970Z1p extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85970Z1p(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85970Z1p(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationCreateServiceImpl@57dc.getCelebrationHashtags$hashtags$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C05230MDb c05230MDb = C05230MDb.LIZ;
        String str = this.LL;
        int i = this.LLJJIJI;
        c05230MDb.getClass();
        Keva kevaLJIIJJI = C05230MDb.LJIIJJI(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("material_hashtags_");
        sbLIZ.append(i);
        String[] stringArray = kevaLJIIJJI.getStringArray(02y4.LIZIZ(sbLIZ), (String[]) null);
        Object objLJLJLLL = stringArray != null ? 03BU.LJLJLLL(stringArray) : null;
        if (this.LLJJIJI == 2) {
            if (objLJLJLLL == null) {
                m mVarLJIIIZ = m.LJIIIZ();
                objLJLJLLL = C85980Z1q.LIZ;
                Object objLJIJI = mVarLJIIIZ.LJIJI(List.class, objLJLJLLL, "eoy_2026_publish_default_hashtags", true);
                if (objLJIJI != null) {
                    objLJLJLLL = objLJIJI;
                }
            }
        } else if (objLJLJLLL == null) {
            objLJLJLLL = 03FD.INSTANCE;
        }
        02xm.LIZIZ("CelebrationCreateServiceImpl@57dc.getCelebrationHashtags$hashtags$1");
        return objLJLJLLL;
    }
}
