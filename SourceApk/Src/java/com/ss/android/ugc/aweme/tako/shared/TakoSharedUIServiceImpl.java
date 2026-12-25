package com.ss.android.ugc.aweme.tako.shared;

import X.09uT;
import X.0cfd;
import X.10Uh;
import X.10qH;
import X.10qJ;
import X.10qL;
import X.10qM;
import X.1ACO;
import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.color.TakoColorFlags;
import com.ss.android.ugc.aweme.tako.color.TakoColorType;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TakoSharedUIServiceImpl implements ITakoSharedUIService {
    @Override // com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService
    public final 10qJ LIZ(RecyclerView recyclerView) {
        return new 10qH(recyclerView);
    }

    @Override // com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService
    public final 10qM LIZJ(Drawable drawable, int i, int i2, boolean z, boolean z2) {
        10qL r1 = z2 ? new 10qL(drawable) : new 10qM(drawable, 2);
        10qM.LIZJ(r1, z, i2, i);
        return r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService
    public final Integer LIZLLL(Context context, TakoMarkdownColorType takoMarkdownColorType) throws 09uT {
        TakoColorType takoColorType;
        int i = 1ACO.LIZ[takoMarkdownColorType.ordinal()];
        if (i == 1) {
            takoColorType = TakoColorType.LEGACY_MARKDOWN_LINK_TEXT;
        } else if (i == 2) {
            takoColorType = TakoColorType.LEGACY_EXTERNAL_LINK_ICON;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            takoColorType = TakoColorType.ANSWER_UNDERLINE_LINK_TEXT;
        }
        return Integer.valueOf(0cfd.LIZ(context, takoColorType, (TakoColorFlags) null, (TakoThemeMode) null, 12));
    }

    @Override // com.ss.android.ugc.aweme.tako.shared.ITakoSharedUIService
    public final 10Uh LJ() {
        return 10Uh.LIZ;
    }
}
