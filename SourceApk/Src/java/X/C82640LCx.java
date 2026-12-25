package X;

import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.IChatroomWallpaperRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.preload.ChatroomWallpaperPreloadTaskKt$tryPreloadChatroomWallpaper$1", f = "ChatroomWallpaperPreloadTask.kt", l = {19}, m = "invokeSuspend")
/* renamed from: X.0LCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82640LCx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ IChatroomWallpaperRepository LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82640LCx(IChatroomWallpaperRepository iChatroomWallpaperRepository, String str, 03z4<? super C82640LCx> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = iChatroomWallpaperRepository;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C82640LCx c82640LCx = new C82640LCx(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c82640LCx.LLJJIJI = obj;
        return c82640LCx;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomWallpaperPreloadTaskKt@c019.tryPreloadChatroomWallpaper$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IChatroomWallpaperRepository iChatroomWallpaperRepository = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                this.LL = 1;
                if (iChatroomWallpaperRepository.LIZIZ(str, this) == objLJFF) {
                    02xm.LIZIZ("ChatroomWallpaperPreloadTaskKt@c019.tryPreloadChatroomWallpaper$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatroomWallpaperPreloadTaskKt@c019.tryPreloadChatroomWallpaper$1");
        return unit;
    }
}
