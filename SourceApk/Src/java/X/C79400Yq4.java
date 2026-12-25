package X;

import com.bytedance.android.livesdk.comp.impl.musicgift.MusicGiftService;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.musicgift.MusicGiftService", f = "MusicGiftService.kt", l = {233}, m = "fetchLyrics$suspendImpl")
/* renamed from: X.0Yq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C79400Yq4 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MusicGiftService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79400Yq4(MusicGiftService musicGiftService, 03z4<? super C79400Yq4> r2) {
        super(r2);
        this.LLJJIJI = musicGiftService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicGiftService@89.fetchLyrics$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = MusicGiftService.LIZ(this.LLJJIJI, (String) null, this);
        02xm.LIZIZ("MusicGiftService@89.fetchLyrics$1");
        return objLIZ;
    }
}
