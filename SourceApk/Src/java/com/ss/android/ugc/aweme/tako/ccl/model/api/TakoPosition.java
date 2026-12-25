package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02yk;
import X.02yl;
import X.03FA;
import X.03qO;
import X.07Xq;
import X.C244281ARy;
import com.google.gson.TypeAdapter;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@03FA(TakoPositionAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoPosition {
    public static final TakoPosition CHAT_PAGE;
    public static final C244281ARy Companion;
    public static final TakoPosition FEED_CHAT;
    public static final TakoPosition FEED_VOICE;
    public static final /* synthetic */ TakoPosition[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    public static final class TakoPositionAdapter extends TypeAdapter<TakoPosition> {
        /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object read(X.03FC r5) {
            /*
                r4 = this;
                X.03FE r3 = r5.LJLIIIL()
                if (r3 != 0) goto L56
                r1 = -1
            L7:
                r0 = 2
                if (r1 == r0) goto L25
                com.google.gson.o r2 = new com.google.gson.o
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "Unexpected token for TakoPosition: "
                r1.append(r0)
                r1.append(r3)
                java.lang.String r0 = X.02y4.LIZIZ(r1)
                r2.<init>(r0)
                X.03yQ.LJ(r2)
            L22:
                com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPosition r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPosition.CHAT_PAGE
            L24:
                return r1
            L25:
                java.lang.String r2 = r5.LJJLIIIJL()
                java.lang.Integer r0 = X.02xx.LJIIJJI(r2)
                if (r0 == 0) goto L3e
                X.1ARy r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPosition.Companion
                int r0 = r0.intValue()
                r1.getClass()
                com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPosition r1 = X.C244281ARy.LIZ(r0)
                if (r1 != 0) goto L24
            L3e:
                com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPosition r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPosition.valueOf(r2)     // Catch: java.lang.Throwable -> L46
                X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L46
                goto L4f
            L46:
                r0 = move-exception
                X.030F r1 = new X.030F
                r1.<init>(r0)
                X.030D.constructor-impl(r1)
            L4f:
                boolean r0 = X.030D.isFailure-impl(r1)
                if (r0 == 0) goto L6e
                goto L22
            L56:
                int[] r1 = X.C244261ARw.LIZ
                int r0 = r3.ordinal()
                r1 = r1[r0]
                r0 = 1
                if (r1 != r0) goto L7
                X.1ARy r1 = com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPosition.Companion
                int r0 = r5.LJJIZ()
                r1.getClass()
                com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPosition r1 = X.C244281ARy.LIZ(r0)
            L6e:
                if (r1 != 0) goto L24
                goto L22
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPosition.TakoPositionAdapter.read(X.03FC):java.lang.Object");
        }

        public final void write(03qO r2, Object obj) {
            TakoPosition takoPosition = (TakoPosition) obj;
            if (takoPosition == null) {
                r2.LJJIIZI();
            } else {
                r2.LJJLIIIIJ(Integer.valueOf(takoPosition.getValue()));
            }
        }
    }

    static {
        TakoPosition takoPosition = new TakoPosition("CHAT_PAGE", 0, 0);
        CHAT_PAGE = takoPosition;
        TakoPosition takoPosition2 = new TakoPosition("FEED_VOICE", 1, 1);
        FEED_VOICE = takoPosition2;
        TakoPosition takoPosition3 = new TakoPosition("FEED_CHAT", 2, 2);
        FEED_CHAT = takoPosition3;
        TakoPosition[] takoPositionArr = {takoPosition, takoPosition2, takoPosition3};
        LLJJIJI = takoPositionArr;
        LLJJIJIIJIL = new 02yl(takoPositionArr);
        Companion = new C244281ARy();
    }

    public TakoPosition(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<TakoPosition> getEntries() {
        return LLJJIJIIJIL;
    }

    public static TakoPosition valueOf(String str) {
        return (TakoPosition) 07Xq.LIZ(TakoPosition.class, str);
    }

    public static TakoPosition[] values() {
        return (TakoPosition[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
