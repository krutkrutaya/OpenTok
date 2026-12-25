package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixAssem;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1I3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297731I3j extends 02zD implements 038Z<UIAssem, String, String, UrlModel, Unit> {
    public final /* synthetic */ PlayableRemixAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297731I3j(PlayableRemixAssem playableRemixAssem) {
        super(4);
        this.LL = playableRemixAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        IDMAvatarLoader iDMAvatarLoader;
        String str = (String) obj2;
        String str2 = (String) obj3;
        UrlModel urlModel = (UrlModel) obj4;
        if (!c0.LJJJJJ(str)) {
            IDMAvatarLoader iDMAvatarLoader2 = (IDMAvatarLoader) this.LL.LLJL.getValue();
            if (iDMAvatarLoader2 != null) {
                iDMAvatarLoader2.LJII(str, urlModel, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
            }
        } else if ((!c0.LJJJJJ(str2)) && (iDMAvatarLoader = (IDMAvatarLoader) this.LL.LLJL.getValue()) != null) {
            iDMAvatarLoader.LIZIZ(str2, (String) null, urlModel, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        }
        return Unit.LIZ;
    }
}
