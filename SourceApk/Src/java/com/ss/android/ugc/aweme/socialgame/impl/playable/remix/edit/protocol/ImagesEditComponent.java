package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.protocol;

import X.C296101Hym;
import X.C754102y9;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ImagesEditComponent implements GuiEditComponentProtocol {
    public final String LL = "images";
    public final int LLJJIJI = 3;
    public final int LLJJIJIIJIL = 2130774194;
    public final int LLJJIJIL = 2131833620;

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.view.View LIZ(android.content.Context r12, com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig r13, X.C296101Hym r14, java.util.Map r15) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.protocol.ImagesEditComponent.LIZ(android.content.Context, com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig, X.1Hym, java.util.Map):android.view.View");
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final boolean GK2(boolean z) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void J52() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void Ki2() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int Rl() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int Zt0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int getOrder() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final String getType() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void nl2() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final void release() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final View u53(Context context, PlayableConfig playableConfig, C296101Hym c296101Hym) {
        return LIZ(context, playableConfig, c296101Hym, C754102y9.LJII());
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.edit.GuiEditComponentProtocol
    public final int w20(PlayableConfig playableConfig) {
        List<PlayableImageItem> list = playableConfig.images;
        if (list != null) {
            return list.size();
        }
        return 0;
    }
}
