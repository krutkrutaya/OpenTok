package X;

import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS121S0400000_41_I1;

/* renamed from: X.1V8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8J extends 02zD implements Function1<08tm, 08tm> {
    public final /* synthetic */ TranslationStatusViewModel LL;
    public final /* synthetic */ EnumC64220Aoq LLJJIJI;
    public final /* synthetic */ 0DIt LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V8J(TranslationStatusViewModel translationStatusViewModel, EnumC64220Aoq enumC64220Aoq, 0DIt r4) {
        super(1);
        this.LL = translationStatusViewModel;
        this.LLJJIJI = enumC64220Aoq;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        08tm r0 = (08tm) obj;
        return 08tm.LIZ(r0, (08sQ) null, (08qz) null, (08s4) null, (08rB) null, (08rG) null, false, new 084X(new AwS121S0400000_41_I1(this.LL, r0, this.LLJJIJI, this.LLJJIJIIJIL, 3)), (C0B1A) null, (IAdTranslationData) null, 447);
    }
}
