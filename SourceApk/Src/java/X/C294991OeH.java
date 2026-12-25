package X;

import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayVideoPreloadSetting;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.player.LiveHighlightPreloadHelper$preloadUrl$1", f = "LiveHighlightPreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1OeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294991OeH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294991OeH(String str, String str2, 03z4<? super C294991OeH> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C294991OeH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveHighlightPreloadHelper@46cd.preloadUrl$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C294981OeG.LIZ.getClass();
        if (!C294981OeG.LIZIZ()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveHighlightPreloadHelper@46cd.preloadUrl$1");
            return unit;
        }
        String str = this.LL;
        if (str == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LiveHighlightPreloadHelper@46cd.preloadUrl$1");
            return unit2;
        }
        if (str.length() == 0) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("LiveHighlightPreloadHelper@46cd.preloadUrl$1");
            return unit3;
        }
        String str2 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload url = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" key = ");
        sbLIZ.append(str2);
        06Q7.LIZIZ("LiveHighlightPreloadHelper", 02y4.LIZIZ(sbLIZ));
        03WD.LIZ().LIZJ().getClass();
        0CVa r2 = 0Cr7.LIZ;
        if (0CVa.LJLI(str2) > 0 || str2.length() == 0) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("LiveHighlightPreloadHelper@46cd.preloadUrl$1");
            return unit4;
        }
        0IRx r1 = new 0IRx();
        r1.LIZ = str2;
        1Dr7 r0 = new 1Dr7(r1);
        r0.LIZIZ(str);
        r0.LIZIZ = str2;
        1JBA r02 = r0.LIZ().LIZ();
        0IRx r12 = r02.LIZ;
        r12.LJ = r02;
        0IRY r13 = new 0IRz(r12).LIZ();
        03WD.LIZ().LIZJ().getClass();
        r2.LJJIJ(LiveReplayVideoPreloadSetting.INSTANCE.getPreloadVideoSize(), Collections.singletonList(r13));
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("LiveHighlightPreloadHelper@46cd.preloadUrl$1");
        return unit5;
    }
}
