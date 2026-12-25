package X;

import com.bytedance.android.livesdk.broadcast.decoration.panel.DecorationPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Txi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C290441Txi extends 03Js implements Function1<EnumC290241TxO, Unit> {
    public C290441Txi(DecorationPanelViewModel decorationPanelViewModel) {
        super(1, decorationPanelViewModel, DecorationPanelViewModel.class, "refreshModule", "refreshModule(Lcom/bytedance/android/live/broadcast/decoration/DecorationPanelModuleKey;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((DecorationPanelViewModel) ((02zp) this).receiver).Na3((EnumC290241TxO) obj);
        return Unit.LIZ;
    }
}
