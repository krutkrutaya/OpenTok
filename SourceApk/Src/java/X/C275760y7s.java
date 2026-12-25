package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import com.ss.android.ugc.aweme.services.external.ui.ChangeBanMusicConfig;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl$startChangeBanMusic$1$1", f = "RecordServiceBaseImpl.kt", l = {741}, m = "invokeSuspend")
/* renamed from: X.0y7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275760y7s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public VEUtils.VEVideoFileInfo LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public Object LLJJIJIL;
    public ChangeBanMusicConfig LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Aweme LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ ChangeBanMusicConfig LLJLIL;
    public final /* synthetic */ Activity LLJLILLLLZIIL;
    public final /* synthetic */ UIServiceCallback LLJLL;
    public final /* synthetic */ VEUtils.VEVideoFileInfo LLJLLIL;
    public final /* synthetic */ String LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275760y7s(String str, Aweme aweme, String str2, ChangeBanMusicConfig changeBanMusicConfig, Activity activity, UIServiceCallback uIServiceCallback, VEUtils.VEVideoFileInfo vEVideoFileInfo, String str3, 03z4<? super C275760y7s> r10) {
        super(2, r10);
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = aweme;
        this.LLJL = str2;
        this.LLJLIL = changeBanMusicConfig;
        this.LLJLILLLLZIIL = activity;
        this.LLJLL = uIServiceCallback;
        this.LLJLLIL = vEVideoFileInfo;
        this.LLJLLL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C275760y7s(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r62) {
        /*
            Method dump skipped, instructions count: 979
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275760y7s.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
