package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gameinfo;

import X.00fM;
import X.019e;
import X.0TtP;
import X.0Tuq;
import X.0Tvc;
import X.0TwD;
import X.0c5L;
import X.AnonymousClass0353;
import X.C031L;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SearchGameInfoCard extends 0Tuq<SearchGameInfoCardModel> {
    public AnonymousClass0353 LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public C031L LLLF;
    public Runnable LLLFF;

    public SearchGameInfoCard(Context context, 0TwD r2, 0TtP r3) {
        super(context, r2, r3);
    }

    public final View LIZJ(ViewGroup viewGroup) {
        LJJIJLIJ();
        return 00fM.xe(2131570129, 00fM.gf(((0Tuq) this).LL), viewGroup, false);
    }

    public final void LJJIIJZLJL(Object obj, String str) {
    }

    public final void LJJIJIIJIL() {
        0Tvc.LIZLLL(this);
        super.LJJIJIIJIL();
    }

    public final void LJJIZ() {
        super.LJJIZ();
        LJJJJZ();
    }

    public final void LJJJI(int i) {
        super.LJJJI(i);
        Runnable runnable = this.LLLFF;
        if (runnable != null) {
            runnable.run();
        }
        this.LLLFF = null;
    }

    public final void LJJJIL(View view) {
        ((0Tuq) this).LLJJJIL = view;
        this.LLJZ = (AnonymousClass0353) view.findViewById(2131376059);
        this.LLJZIJLIL = (TuxTextView) view.findViewById(2131396725);
        this.LLL = (TuxTextView) view.findViewById(2131394570);
        C031L c031l = (C031L) view.findViewById(2131361990);
        this.LLLF = c031l;
        if (c031l != null) {
            c031l.LJJLIIIIJ(new 0c5L());
        }
        View view2 = ((0Tuq) this).LLJJJIL;
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1LGF
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    C241421LFe.LIZJ(((0Tuq) this.LL).LLJJIJIIJIL, "card", null, null);
                    this.LL.LJJJJ((Object) null, "didClickSearchGameInfoBg");
                    this.LL.LJJJJ((Object) null, "open_game_detail");
                }
            }, view2);
        }
        SearchGameInfoCardModel searchGameInfoCardModel = (SearchGameInfoCardModel) ((0Tuq) this).LLJJJ;
        if (searchGameInfoCardModel == null || searchGameInfoCardModel.gameInfo == null) {
            LJJJJIZL(3996, _UrlKt.FRAGMENT_ENCODE_SET);
            LJJIJL();
            return;
        }
        LJJJJZ();
        LJJIL();
        final View view3 = ((0Tuq) this).LLJJJIL;
        if (view3 != null) {
            019e.LIZ(view3, new Runnable() { // from class: X.1LGq
                /* JADX WARN: Removed duplicated region for block: B:41:0x0074  */
                /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r6 = this;
                        com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gameinfo.SearchGameInfoCard r5 = r2
                        java.lang.Object r0 = r5.LLJJJ
                        com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gameinfo.SearchGameInfoCardModel r0 = (com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gameinfo.SearchGameInfoCardModel) r0
                        if (r0 == 0) goto La8
                        com.bytedance.android.livesdk.game.model.GameStationGameInfo r0 = r0.gameInfo
                        if (r0 == 0) goto La8
                        com.bytedance.android.livesdk.game.model.GameCTAInfo r4 = r0.gameCtaInfo
                        if (r4 == 0) goto La8
                        int r1 = r4.gameCtaStatus
                        r0 = 2
                        r3 = 0
                        if (r1 == r0) goto L2c
                        java.lang.String r1 = "view"
                        r0 = r3
                        r3 = r1
                    L1a:
                        X.0TtP r5 = r5.LLJJIJIIJIL
                        java.lang.String r2 = r4.ctaLogExtra
                        java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
                        r4.<init>()
                        if (r2 == 0) goto L9c
                        boolean r1 = X.0Tvp.LIZLLL(r2)
                        if (r1 == 0) goto L9c
                        goto L7b
                    L2c:
                        int r0 = r4.ctaType
                        r2 = 1
                        if (r0 != r2) goto L79
                        X.0TtP r0 = r5.LLJJIJIIJIL
                        X.0TvQ r1 = X.0TvM.LJIIIIZZ(r0)
                        if (r1 == 0) goto L76
                        X.0TtP r0 = r1.LIZ
                        java.lang.String r1 = r1.LIZIZ
                        if (r0 == 0) goto L74
                        X.0TvT r0 = r0.LJJIIJZLJL()
                        java.lang.Object r1 = r0.LIZ(r1)
                        boolean r0 = r1 instanceof java.util.concurrent.ConcurrentHashMap
                        if (r0 != 0) goto L4c
                        r1 = r3
                    L4c:
                        java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
                        if (r1 == 0) goto L74
                        java.lang.String r0 = "is_registered_user"
                        java.lang.Object r1 = r1.get(r0)
                    L56:
                        boolean r0 = r1 instanceof java.lang.Boolean
                        if (r0 == 0) goto L5b
                        r3 = r1
                    L5b:
                        java.lang.Boolean r3 = (java.lang.Boolean) r3
                        if (r3 == 0) goto L76
                        boolean r0 = r3.booleanValue()
                    L63:
                        if (r0 == 0) goto L71
                        java.lang.String r3 = "registered"
                    L67:
                        int r0 = r4.jumpLinkType
                        if (r0 != 0) goto L6c
                        r2 = 0
                    L6c:
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
                        goto L1a
                    L71:
                        java.lang.String r3 = "pre_register"
                        goto L67
                    L74:
                        r1 = r3
                        goto L56
                    L76:
                        boolean r0 = r4.isRegisteredUser
                        goto L63
                    L79:
                        r0 = r3
                        goto L1a
                    L7b:
                        org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L88
                        r1.<init>(r2)     // Catch: java.lang.Throwable -> L88
                        java.util.Map r2 = X.0H7a.LLFII(r1)     // Catch: java.lang.Throwable -> L88
                        X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L88
                        goto L91
                    L88:
                        r1 = move-exception
                        X.030F r2 = new X.030F
                        r2.<init>(r1)
                        X.C030D.m2constructorimpl(r2)
                    L91:
                        boolean r1 = X.C030D.m8isSuccessimpl(r2)
                        if (r1 == 0) goto L9c
                        java.util.Map r2 = (java.util.Map) r2
                        r4.putAll(r2)
                    L9c:
                        if (r3 == 0) goto La3
                        java.lang.String r1 = "btn_name"
                        r4.put(r1, r3)
                    La3:
                        java.lang.String r1 = "game_card"
                        X.C241421LFe.LIZIZ(r5, r1, r4, r0)
                    La8:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC241801LGq.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SearchGameInfoCard@d14.onViewCreated$$inlined$doOnPreDraw$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SearchGameInfoCard@d14.onViewCreated$$inlined$doOnPreDraw$1");
                    }
                    02xm.LIZIZ("SearchGameInfoCard@d14.onViewCreated$$inlined$doOnPreDraw$1");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJZ() {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.search.gameinfo.SearchGameInfoCard.LJJJJZ():void");
    }
}
