package com.ss.android.ugc.aweme.image.sticker;

import X.02zF;
import X.02zH;
import X.0JGm;
import X.1SgD;
import com.ss.android.ugc.gamora.editor.sticker.panel.a;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class j extends a {
    public final 1SgD LLL;
    public final 02zH LLLF;

    public j(1SgD r3, 0JGm r4, int i) {
        super(r3, r4, i);
        this.LLL = r3;
        this.LLLF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 133));
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.panel.a
    /* renamed from: a4, reason: merged with bridge method [inline-methods] */
    public k u3() {
        return (k) this.LLLF.getValue();
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.panel.a
    public 1SgD getDiContainer() {
        return this.LLL;
    }
}
