package X;

import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryBulletPayload;
import com.ss.android.ugc.aweme.story.model.StoryBulletListResponse;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.gallery.ViewerListCache$Companion$writeBulletToKeva$1", f = "ViewerListCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315201IoU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryBulletListResponse LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315201IoU(StoryBulletListResponse storyBulletListResponse, String str, 03z4<? super C315201IoU> r4) {
        super(2, r4);
        this.LL = storyBulletListResponse;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C315201IoU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C315221IoW c315221IoW;
        C751802xm.LIZ("ViewerListCache$Companion@33d.writeBulletToKeva$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            04Ua.LIZ.getClass();
            Gson gsonLIZLLL = 04Ua.LIZLLL();
            if (0PlN.LIZ.simpleUserCacheEnabled) {
                String name = GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.story.feed.immersive.gallery.SimpleStoryBulletPayload" : SimpleStoryBulletPayload.class.getName();
                StoryBulletListResponse storyBulletListResponse = this.LL;
                c315221IoW = new C315221IoW(name, new SimpleStoryBulletPayload(storyBulletListResponse.total, storyBulletListResponse.hasMore, storyBulletListResponse.nextCursor, C1J6M.LIZ(storyBulletListResponse.interactionUserList), storyBulletListResponse.LL));
            } else {
                StoryBulletListResponse storyBulletListResponse2 = this.LL;
                c315221IoW = new C315221IoW(storyBulletListResponse2.LLJJIJI, storyBulletListResponse2);
            }
            n nVar = new n();
            nVar.LJJII("clazz", c315221IoW.LIZ);
            nVar.LJJIFFI(07Hl.LJFF(System.currentTimeMillis()), "ts");
            nVar.LJJ("data", gsonLIZLLL.LJIJJLI(c315221IoW.LIZIZ));
            ((Keva) 0Lft.LJIIIIZZ.getValue()).storeString(this.LLJJIJI, gsonLIZLLL.LJIILJJIL(nVar));
        } catch (Exception e) {
            String message = e.getMessage();
            HashMap map = new HashMap();
            String str = this.LLJJIJI;
            map.put("author_id", 03j7.LJFF().getCurUserId());
            map.put("item_id", str);
            Npth.reportBizException("ViewerListCache", e, message, map);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ViewerListCache$Companion@33d.writeBulletToKeva$1");
        return unit;
    }
}
