package X;

import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.ViewerListCache$Companion$writeViewerToKeva$1", f = "ViewerListCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315191IoT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0L7X LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315191IoT(0L7X r2, String str, 03z4<? super C315191IoT> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C315191IoT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Gson gsonLIZLLL;
        C315221IoW c315221IoW;
        C751802xm.LIZ("ViewerListCache$Companion@33d.writeViewerToKeva$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            04Ua.LIZ.getClass();
            gsonLIZLLL = 04Ua.LIZLLL();
        } catch (Exception e) {
            e = e;
        }
        try {
            if (0PlN.LIZ.simpleUserCacheEnabled) {
                String name = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryViewerPayload" : SimpleStoryViewerPayload.class.getName();
                0L7X r5 = this.LL;
                c315221IoW = new C315221IoW(name, new SimpleStoryViewerPayload(r5.getTotal(), r5.getHasMore(), r5.getNextCursor(), C1J6M.LIZ(r5.LJ()), r5.LJJI(), r5.LJJ(), r5.LJIIIZ(), r5.LIZLLL()));
            } else {
                c315221IoW = new C315221IoW(this.LL.LIZIZ(), this.LL);
            }
            n nVar = new n();
            nVar.LJJII("clazz", c315221IoW.LIZ);
            nVar.LJJIFFI(07Hl.LJFF(System.currentTimeMillis()), "ts");
            nVar.LJJ("data", gsonLIZLLL.LJIJJLI(c315221IoW.LIZIZ));
            ((Keva) 0Lft.LJII.getValue()).storeString(this.LLJJIJI, gsonLIZLLL.LJIILJJIL(nVar));
        } catch (Exception e2) {
            e = e2;
            String message = e.getMessage();
            HashMap map = new HashMap();
            String str = this.LLJJIJI;
            map.put("author_id", 03j7.LJFF().getCurUserId());
            map.put("item_id", str);
            Npth.reportBizException("ViewerListCache", e, message, map);
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("ViewerListCache$Companion@33d.writeViewerToKeva$1");
            return unit;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("ViewerListCache$Companion@33d.writeViewerToKeva$1");
        return unit2;
    }
}
