package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.feed.guideuploadcard.ResourcesPreloadStat$preloadGecko$1", f = "ResourcesPreloadStat.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197000cb6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C118670Jir LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197000cb6(C118670Jir c118670Jir, 03z4<? super C197000cb6> r3) {
        super(2, r3);
        this.LL = c118670Jir;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197000cb6(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZLLL;
        C0AX4 c0ax4CreateSyncRequest;
        02xm.LIZ("ResourcesPreloadStat@d1f2.preloadGecko$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmapDecodeFile = null;
        try {
            Forest forest = (Forest) this.LL.LIZIZ.getValue();
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "ResourcesPreloadStat";
            requestParams.channel = "tiktok_social_friends_interaction_res";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("story_feed_post_guide");
            sbLIZ.append(File.separator);
            sbLIZ.append("background.png");
            requestParams.bundle = 02y4.LIZIZ(sbLIZ);
            requestParams.waitGeckoUpdate = true;
            requestParams.resourceScene = 06aJ.OTHER;
            requestParams.enableCDNCache = true;
            requestParams.enableMemoryCache = true;
            requestParams.enableRequestReuse = true;
            c0ax4CreateSyncRequest = forest.createSyncRequest("", requestParams);
        } catch (Exception unused) {
        }
        C0AVU c0avuLIZIZ = c0ax4CreateSyncRequest != null ? c0ax4CreateSyncRequest.LIZIZ() : null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetch gecko resource filePath:");
        sbLIZ2.append(c0avuLIZIZ != null ? c0avuLIZIZ.LIZLLL() : null);
        02y4.LIZIZ(sbLIZ2);
        C118670Jir c118670Jir = this.LL;
        if (c0avuLIZIZ != null) {
            try {
                strLIZLLL = c0avuLIZIZ.LIZLLL();
            } catch (Exception unused2) {
            }
        } else {
            strLIZLLL = null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inPreferredConfig = Bitmap.Config.RGB_565;
        bitmapDecodeFile = BitmapFactory.decodeFile(strLIZLLL, options);
        c118670Jir.LIZJ = bitmapDecodeFile;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResourcesPreloadStat@d1f2.preloadGecko$1");
        return unit;
    }
}
