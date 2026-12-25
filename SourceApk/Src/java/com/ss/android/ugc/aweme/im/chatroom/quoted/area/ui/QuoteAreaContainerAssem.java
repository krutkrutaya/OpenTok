package com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui;

import X.02zz;
import X.04qZ;
import X.08Ed;
import X.0Eoa;
import X.1Uo5;
import X.1Uo6;
import X.C86940LTl;
import X.C90870Lda;
import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class QuoteAreaContainerAssem extends ReusedSkeletonUIContentAssem<QuoteAreaContainerAssem, C86940LTl> {
    public QuoteAreaContainerAssem() {
        super(C90870Lda.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem
    public final void Xs(0Eoa r4, C86940LTl c86940LTl) {
        if (c86940LTl.LL.LLJJJIL) {
            08Ed.LIZLLL(this, 02zz.LIZ(QuotedAreaReusedAssem2.class), false, (Function0) null);
        } else {
            08Ed.LIZLLL(this, 02zz.LIZ(QuotedAreaReusedAssem.class), false, (Function0) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem
    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new 1Uo5(this));
        08Ed.LIZ(this, (04qZ) null, new 1Uo6(this));
    }
}
