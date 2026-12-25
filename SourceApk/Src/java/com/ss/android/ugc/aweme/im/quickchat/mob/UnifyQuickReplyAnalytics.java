package com.ss.android.ugc.aweme.im.quickchat.mob;

import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.09tD;
import X.0UJ5;
import X.0UJ7;
import X.0Xlc;
import X.C320501Ix2;
import X.C320511Ix3;
import X.EnumC317221Irk;
import X.EnumC319411IvH;
import X.EnumC320521Ix4;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class UnifyQuickReplyAnalytics implements IUnifyQuickReplyAnalytics {
    public static final UnifyQuickReplyAnalytics LIZIZ = new UnifyQuickReplyAnalytics();

    /* loaded from: D:\OpenTok\work\dex\classes14.dex */
    public static final class Service implements IUnifyQuickReplyAnalytics {
        public final /* synthetic */ UnifyQuickReplyAnalytics LIZIZ = UnifyQuickReplyAnalytics.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics
        public final void LIZ(EnumC317221Irk enumC317221Irk, 0UJ5 r12, EnumC319411IvH enumC319411IvH, String str, String str2, 0UJ7 r16, EnumC320521Ix4 enumC320521Ix4, String str3, 09tD r19) {
            this.LIZIZ.LIZ(enumC317221Irk, r12, enumC319411IvH, str, str2, r16, enumC320521Ix4, str3, r19);
        }

        @Override // com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics
        public final void LIZIZ(EnumC317221Irk enumC317221Irk, 0UJ5 r14, EnumC319411IvH enumC319411IvH, String str, String str2, 0UJ7 r18, EnumC320521Ix4 enumC320521Ix4, 0Xlc r20, String str3, String str4, 09tD r23) {
            this.LIZIZ.LIZIZ(enumC317221Irk, r14, enumC319411IvH, str, str2, r18, enumC320521Ix4, r20, str3, str4, r23);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics
    public final void LIZ(EnumC317221Irk enumC317221Irk, 0UJ5 r15, EnumC319411IvH enumC319411IvH, String str, String str2, 0UJ7 r19, EnumC320521Ix4 enumC320521Ix4, String str3, 09tD r22) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C320511Ix3(r22, enumC317221Irk, r15, enumC319411IvH, str, str2, r19, enumC320521Ix4, str3, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics
    public final void LIZIZ(EnumC317221Irk enumC317221Irk, 0UJ5 r17, EnumC319411IvH enumC319411IvH, String str, String str2, 0UJ7 r21, EnumC320521Ix4 enumC320521Ix4, 0Xlc r23, String str3, String str4, 09tD r26) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C320501Ix2(r26, enumC317221Irk, r17, enumC319411IvH, str, str2, r21, enumC320521Ix4, r23, str3, str4, null), 3);
    }
}
