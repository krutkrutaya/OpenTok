package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import com.ss.android.ugc.aweme.services.external.ui.ChangeBanMusicConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl$startChangeBanMusic$1", f = "RecordServiceBaseImpl.kt", l = {705, 726, 838}, m = "invokeSuspend")
/* renamed from: X.0xwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271890xwz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChangeBanMusicConfig LLJJIJI;
    public final /* synthetic */ AbstractC271790xwp LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ UIServiceCallback LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271890xwz(ChangeBanMusicConfig changeBanMusicConfig, AbstractC271790xwp abstractC271790xwp, Activity activity, Aweme aweme, String str, UIServiceCallback uIServiceCallback, String str2, 03z4<? super C271890xwz> r9) {
        super(2, r9);
        this.LLJJIJI = changeBanMusicConfig;
        this.LLJJIJIIJIL = abstractC271790xwp;
        this.LLJJIJIL = activity;
        this.LLJJJ = aweme;
        this.LLJJJIL = str;
        this.LLJJJJ = uIServiceCallback;
        this.LLJJJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C271890xwz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045 A[Catch: Exception -> 0x00ba, TryCatch #0 {Exception -> 0x00ba, blocks: (B:10:0x0023, B:23:0x0080, B:24:0x0083, B:15:0x003f, B:17:0x0045, B:19:0x004d, B:25:0x008c, B:28:0x00b2, B:29:0x00b9, B:12:0x002a, B:14:0x0039, B:20:0x0054), top: B:41:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b2 A[Catch: Exception -> 0x00ba, TryCatch #0 {Exception -> 0x00ba, blocks: (B:10:0x0023, B:23:0x0080, B:24:0x0083, B:15:0x003f, B:17:0x0045, B:19:0x004d, B:25:0x008c, B:28:0x00b2, B:29:0x00b9, B:12:0x002a, B:14:0x0039, B:20:0x0054), top: B:41:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271890xwz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
