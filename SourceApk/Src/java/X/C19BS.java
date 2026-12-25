package X;

import com.ss.android.ugc.aweme.story.streaks.StoryStreaksServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19BS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19BS extends 02zD implements Function0<C3224419jm> {
    public final /* synthetic */ StoryStreaksServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19BS(StoryStreaksServiceImpl storyStreaksServiceImpl) {
        super(0);
        this.LL = storyStreaksServiceImpl;
    }

    public final Object invoke() {
        final StoryStreaksServiceImpl storyStreaksServiceImpl = this.LL;
        return new InterfaceC223450wgr() { // from class: X.19jm
            @Override // X.InterfaceC223450wgr
            public final void LIZ(036A r4) {
                C3224619jo.LIZ.getClass();
                C3224619jo.LJ = false;
                C3225419jw.LIZIZ(storyStreaksServiceImpl.LIZLLL, 10);
                storyStreaksServiceImpl.LIZIZ = System.currentTimeMillis();
            }
        };
    }
}
