package X;

import android.graphics.PointF;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1J4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J4I implements InterfaceC102940Chm {
    public 06FY LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public C1J4I(C02LM c02lm, Aweme aweme) {
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        final 1YE5 r7 = C310331Igd.LIZ(this.LLJJIJIIJIL);
        if (r7 == null) {
            return false;
        }
        047M.LJIIZILJ("view_original_comment", C754102y9.LJIIJJI(new Pair("is_share_public_comment_to_story", "1"), new Pair("action_type", "show")));
        C02LM c02lm = this.LLJJIJI;
        int type = interactStickerStruct.getType();
        final C02LM c02lm2 = this.LLJJIJI;
        C1J4E.LJFF(c02lm, new C1J4D(type, pointF, new InterfaceC323161J3e() { // from class: X.1J4J
            @Override // X.InterfaceC323161J3e
            public final List<0nbT> actions() {
                return Collections.singletonList(C323221J3k.LIZ(c02lm2.getString(2131825155), new AwS247S0300000_35_I1(c02lm2, r7, this, 4)));
            }
        }, new AwS556S0100000_35_I1(this, 160)), new AwS376S0200000_35_I1(this, pointF, 36));
        IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, null);
        if (iPlayerManagerService != null) {
            iPlayerManagerService.LJJLIIIJILLIZJL();
        }
        return true;
    }
}
