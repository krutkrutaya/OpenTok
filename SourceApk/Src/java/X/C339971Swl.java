package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import l9o.t4;

/* renamed from: X.1Swl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339971Swl extends 0pDm<LinkStickerModel> {
    public C339961Swk LJII;

    public C339971Swl(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r5, 0pDq r6) {
        super(context, frameLayout, frameLayout2, lifecycleOwner, r5, r6);
    }

    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner) {
        return new C339991Swn(((0pDm) this).LIZ, (LinkStickerModel) stickerModel, ((0pDm) this).LIZIZ, t4Var, lifecycleOwner, ((0pDm) this).LJFF);
    }

    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
        LinkStickerModel linkStickerModel = (LinkStickerModel) stickerModel;
        return linkStickerModel.copy(BaseStickerModel.copy$default(linkStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), linkStickerModel.iconSize, linkStickerModel.theme, linkStickerModel.visible, linkStickerModel.fullURL, linkStickerModel.displayText, linkStickerModel.linkEnableStatus, linkStickerModel.linkRiskScore, linkStickerModel.safetyConclusion);
    }

    public final 0Aql LIZLLL() {
        return 0Aql.LINK;
    }

    public final void LJI(0pEK r55, 0pCr r56, 0owb r57, String str, Function1 function1) {
        int height = ((0pDm) this).LIZIZ.getHeight();
        int width = ((0pDm) this).LIZIZ.getWidth();
        int left = ((0pDm) this).LIZIZ.getLeft();
        int top = ((0pDm) this).LIZIZ.getTop();
        0Aql r6 = 0Aql.LINK;
        this.LJII = new C339961Swk(((0pDm) this).LIZ, ((0pDm) this).LJFF, new LinkStickerModel(new BaseStickerModel(0, 0, r6, 0, 0, 0.0f, 0.0f, 0, 0, left, top, width, height, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -7685, 31, (DefaultConstructorMarker) null), 0, 19fU.DEFAULT, true, "", "", "Enabled", 100, 0), r57, ((0pDm) this).LIZLLL);
        ((0pDm) this).LIZJ.addView(this.LJII, new ViewGroup.LayoutParams(-1, -1));
        C339961Swk c339961Swk = this.LJII;
        if (c339961Swk != null) {
            c339961Swk.setStickerEditListener(new 0pDM(r6, function1, r57, r55));
        }
    }
}
