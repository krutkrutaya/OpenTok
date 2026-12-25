package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.assem.PlayableBottomAssem;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1I3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297721I3i extends 02zD implements 038Z<UIAssem, String, String, UrlModel, Unit> {
    public final /* synthetic */ PlayableBottomAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297721I3i(PlayableBottomAssem playableBottomAssem) {
        super(4);
        this.LL = playableBottomAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        IDMAvatarLoader iDMAvatarLoader;
        String str = (String) obj2;
        String str2 = (String) obj3;
        UrlModel urlModel = (UrlModel) obj4;
        TuxTextView tuxTextView = this.LL.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(str);
        }
        if ((!c0.LJJJJJ(str2)) && (iDMAvatarLoader = (IDMAvatarLoader) this.LL.LLJJJJ.getValue()) != null) {
            iDMAvatarLoader.LJII(str2, urlModel, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        }
        return Unit.LIZ;
    }
}
