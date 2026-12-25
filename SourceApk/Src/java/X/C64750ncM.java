package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordContainerScene;
import com.ss.android.ugc.gamora.PageFactory;

/* renamed from: X.0ncM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64750ncM implements 0xS1 {
    public final /* synthetic */ VideoRecordContainerScene LIZ;

    public C64750ncM(VideoRecordContainerScene videoRecordContainerScene) {
        this.LIZ = videoRecordContainerScene;
    }

    public final void LIZ(0JGm r7) {
        InterfaceC64740ncL interfaceC64740ncLLIZ;
        PageFactory pageFactory = (PageFactory) PluggableExtentionKt.pluggableSpi$default(PageFactory.class, false, false, false, 14, (Object) null);
        if (pageFactory == null || (interfaceC64740ncLLIZ = pageFactory.LIZ(this.LIZ.LLLIZZ)) == null) {
            return;
        }
        interfaceC64740ncLLIZ.LIZ(r7);
    }
}
