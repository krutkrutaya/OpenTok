package com.ss.android.ugc.aweme.im.bot.impl.markdown;

import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0Pjz;
import X.0W9C;
import X.0W9D;
import X.C133890QeJ;
import com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMBotMarkdownServiceImpl implements IMBotMarkdownService {
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final Set<String> LIZJ = new LinkedHashSet();

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService
    public final void LIZ() {
        synchronized (this.LIZJ) {
            this.LIZJ.clear();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService
    public final void LIZIZ(long j, String str, String str2) {
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0W9C(j, str, str2, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService
    public final void LIZJ(0Pjz r1) {
        C133890QeJ.LIZ(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x061f  */
    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C156970RaR LIZLLL(android.content.Context r196, int r197, boolean r198) {
        /*
            Method dump skipped, instructions count: 1617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.bot.impl.markdown.IMBotMarkdownServiceImpl.LIZLLL(android.content.Context, int, boolean):X.0RaR");
    }

    @Override // com.ss.android.ugc.aweme.im.ai.api.bot.markdown.IMBotMarkdownService
    public final void LJ(long j, long j2, String str) {
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0W9D(str, this, j, j2, (03z4) null), 3);
    }
}
