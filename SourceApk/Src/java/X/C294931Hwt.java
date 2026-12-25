package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.emojisticker.api.model.StickerInteractionDetailsInsertion;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Hwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294931Hwt implements C1J31 {
    public final Context LIZ;
    public final C304241ISk LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public View LJ;
    public 032S LJFF;
    public TuxSheet LJI;
    public List<StickerInteractionDetailsInsertion> LJII;

    /* JADX WARN: Removed duplicated region for block: B:47:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C294931Hwt(android.content.Context r15, com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r16, X.C304241ISk r17, android.content.DialogInterface.OnDismissListener r18) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C294931Hwt.<init>(android.content.Context, com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct, X.1ISk, android.content.DialogInterface$OnDismissListener):void");
    }

    @Override // X.C1J31
    public final void LIZ(List<StickerInteractionDetailsInsertion> list) {
        TuxSheet tuxSheet;
        FragmentManager fragmentManager = (FragmentManager) this.LIZLLL.getValue();
        if (fragmentManager != null && (tuxSheet = this.LJI) != null) {
            tuxSheet.show(fragmentManager, "EmojiSliderReactionMgr");
        }
        this.LJII = list;
    }

    @Override // X.C1J31
    public final void LIZIZ(int i, String str, String str2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C287661HlA(this, str, str2, i, null), 3);
    }

    @Override // X.C1J31
    public final void LJLILLLLZI(Aweme aweme) {
        ((C316701Iqu) this.LIZJ.getValue()).LIZIZ(aweme);
    }
}
