package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.music.MusicCollectionPublicBanner$changeListener$1$onChange$1", f = "MusicCollectionPublicBanner.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59760PFg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PrivacyUserSettingsV2 LL;
    public final /* synthetic */ 0no1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59760PFg(PrivacyUserSettingsV2 privacyUserSettingsV2, 0no1 r3, 03z4<? super C59760PFg> r4) {
        super(2, r4);
        this.LL = privacyUserSettingsV2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C59760PFg(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLIZ;
        02xm.LIZ("MusicCollectionPublicBanner@b8e4.changeListener$1$onChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PrivacyUserSettingsV2 privacyUserSettingsV2 = this.LL;
        if (privacyUserSettingsV2 == null || (numLIZ = privacyUserSettingsV2.LIZ("favorite_music")) == null || numLIZ.intValue() != 2) {
            this.LLJJIJI.LIZ();
        } else {
            this.LLJJIJI.LIZIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicCollectionPublicBanner@b8e4.changeListener$1$onChange$1");
        return unit;
    }
}
