package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IPlayerProgressAbility;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08qB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C628708qB extends C02zD implements Function0<IPlayerProgressAbility> {
    public final /* synthetic */ VideoMusicTitleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C628708qB(VideoMusicTitleAssem videoMusicTitleAssem) {
        super(0);
        this.LL = videoMusicTitleAssem;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.aweme.feed.assem.ability.IPlayerProgressAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IPlayerProgressAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IPlayerProgressAbility.class, (String) null);
    }
}
