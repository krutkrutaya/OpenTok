package com.ss.android.ugc.aweme.ecommerce.base.selector.model;

import X.02y4;
import X.C249201AeY;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TikTokMediaModel extends MediaModel {
    public final String id;
    public int mediaIndex;
    public int originIndex;
    public int selectIndex;
    public static final C249201AeY Companion = new Object() { // from class: X.1AeY
    };
    public static final int $stable = 8;

    public TikTokMediaModel(String str) {
        super(str);
        this.id = str;
        this.originIndex = -1;
        this.selectIndex = -1;
        this.mediaIndex = -1;
    }

    public final String LJIILLIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.id);
        sbLIZ.append(this.selectIndex);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.mediachoose.helper.MediaModel
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof TikTokMediaModel) {
            return TextUtils.equals(LJIILLIIL(), ((TikTokMediaModel) obj).LJIILLIIL());
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.mediachoose.helper.MediaModel
    public final int hashCode() {
        return LJIILLIIL().hashCode();
    }
}
