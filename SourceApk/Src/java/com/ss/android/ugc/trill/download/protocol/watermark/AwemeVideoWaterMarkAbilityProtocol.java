package com.ss.android.ugc.trill.download.protocol.watermark;

import X.AbstractC307921Uko;
import X.C283005Id;
import android.util.Pair;
import com.ss.android.ugc.aweme.share.download.protocol.DefaultWaterMarkAbilityProtocol;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AwemeVideoWaterMarkAbilityProtocol<CONTEXT extends AbstractC307921Uko> extends DefaultWaterMarkAbilityProtocol<CONTEXT> {
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final Pair<Boolean, List<String>> LLJJJJ;
    public final String LLJJJJJIL;

    public AwemeVideoWaterMarkAbilityProtocol(CONTEXT context) {
        super(context);
        this.LLJJIJIIJIL = context.LJIIIZ();
        this.LLJJIJIL = context.LJFF();
        this.LLJJJ = context.LJIIIIZZ();
        this.LLJJJIL = context.LJII();
        this.LLJJJJ = context.LIZJ();
        this.LLJJJJJIL = C283005Id.LJIIZILJ(context.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final Pair<Boolean, List<String>> LIZLLL() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final String LJ() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final boolean LJI() {
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final boolean LJII() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final boolean LJIIIIZZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.WaterMarkAbilityProtocol
    public final boolean LJIIIZ() {
        return this.LLJJIJIL;
    }
}
