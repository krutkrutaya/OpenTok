package com.ss.android.ugc.gamora.genaifoundation.core;

import X.0nPw;
import X.0tp6;
import X.0tsx;
import X.18W5;
import X.18W8;
import X.18We;
import X.18Wi;
import X.C0OSF;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GenAIFoundationServiceImpl implements IGenAIFoundationService {
    public static volatile /* synthetic */ GenAIFoundationServiceImpl LIZIZ;
    public final 0tsx LIZ = new 0tsx();

    public static /* synthetic */ GenAIFoundationServiceImpl LIZLLL() {
        GenAIFoundationServiceImpl genAIFoundationServiceImpl;
        GenAIFoundationServiceImpl genAIFoundationServiceImpl2 = LIZIZ;
        if (genAIFoundationServiceImpl2 != null) {
            return genAIFoundationServiceImpl2;
        }
        synchronized (GenAIFoundationServiceImpl.class) {
            genAIFoundationServiceImpl = LIZIZ;
            if (genAIFoundationServiceImpl == null) {
                genAIFoundationServiceImpl = new GenAIFoundationServiceImpl();
                LIZIZ = genAIFoundationServiceImpl;
            }
        }
        return genAIFoundationServiceImpl;
    }

    @Override // com.ss.android.ugc.gamora.genaifoundation.core.IGenAIFoundationService
    public final 18We LIZ(String str, Set set, boolean z) {
        return new 18Wi(this.LIZ.LIZ((VideoPublishEditModel) null, str, set, z));
    }

    @Override // com.ss.android.ugc.gamora.genaifoundation.core.IGenAIFoundationService
    public final 18We LIZIZ(VideoPublishEditModel videoPublishEditModel, Set set) {
        return new 18Wi(this.LIZ.LIZ(videoPublishEditModel, (String) null, set, false));
    }

    @Override // com.ss.android.ugc.gamora.genaifoundation.core.IGenAIFoundationService
    public final 18W5 LIZJ(0nPw r6) {
        C0OSF c0osfLIZ = this.LIZ.LIZ((VideoPublishEditModel) r6.LIZJ.invoke(), (String) null, Collections.singleton(r6.LIZ), false);
        return new 18W8(new 0tp6(r6.LIZIZ, r6.LIZJ, r6.LIZLLL, c0osfLIZ), new 18Wi(c0osfLIZ));
    }
}
