package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Arrays;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Phi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69940Phi {
    public final 0aN8 LIZ;
    public View LIZIZ;
    public int LIZJ;
    public RelativeLayout.LayoutParams LIZLLL;
    public int LJ;

    public C69940Phi(0aMo r1) {
        this.LIZ = r1;
    }

    public static void LIZIZ(C69940Phi c69940Phi, int i, boolean z, int i2) {
        View view;
        View viewLJFF;
        View viewLJFF2;
        RelativeLayout.LayoutParams layoutParams;
        ViewGroup viewGroup;
        LinearLayout linearLayout;
        boolean zLIZIZ = z;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c69940Phi.LIZJ;
        }
        if ((i2 & 2) != 0) {
            zLIZIZ = 0aWQ.LIZ.LIZIZ();
        }
        boolean z2 = (i2 & 4) != 0;
        if (!c69940Phi.LJII() || (view = c69940Phi.LIZIZ) == null) {
            return;
        }
        Context contextLIZLLL = c69940Phi.LIZ.LIZLLL();
        if (contextLIZLLL == null) {
            contextLIZLLL = view.getContext();
        }
        if (!c69940Phi.LIZ.LJII() && c69940Phi.LJI() != null && (viewLJFF = c69940Phi.LJFF()) != null && ((viewLJFF2 = c69940Phi.LIZ.LJFF()) != null || (viewLJFF2 = c69940Phi.LIZ.Jl()) != null)) {
            ViewGroup.LayoutParams layoutParams2 = viewLJFF2.getLayoutParams();
            if ((layoutParams2 instanceof RelativeLayout.LayoutParams) && (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) != null) {
                if (c69940Phi.LIZLLL == null) {
                    c69940Phi.LIZLLL = new RelativeLayout.LayoutParams(layoutParams);
                }
                layoutParams.removeRule(17);
                layoutParams.removeRule(16);
                layoutParams.removeRule(20);
                layoutParams.removeRule(21);
                layoutParams.addRule(13);
                layoutParams.addRule(15);
                layoutParams.width = -2;
                layoutParams.setMarginStart(0);
                layoutParams.setMarginEnd(0);
                00fM.U5(viewLJFF2, layoutParams);
                00fM.md(viewLJFF2, 0.0f);
                View viewLJFF3 = c69940Phi.LIZ.LJFF();
                if ((viewLJFF3 instanceof LinearLayout) && (linearLayout = (LinearLayout) viewLJFF3) != null) {
                    linearLayout.setGravity(1);
                }
                if ((viewLJFF instanceof ViewGroup) && (viewGroup = (ViewGroup) viewLJFF) != null) {
                    viewGroup.setClipChildren(true);
                }
                viewLJFF2.requestLayout();
            }
        }
        0bRG r5 = new 0bRG(c69940Phi, view, contextLIZLLL, z2, i3, zLIZIZ);
        View viewLJFF4 = c69940Phi.LJFF();
        if (viewLJFF4 != null) {
            View viewLJI = c69940Phi.LJI();
            if (!viewLJFF4.isLaidOut() || viewLJFF4.isLayoutRequested()) {
                viewLJFF4.addOnLayoutChangeListener(new 0bRI(viewLJI, r5));
            } else if (viewLJI == null) {
                r5.invoke();
            } else if (!viewLJI.isLaidOut() || viewLJI.isLayoutRequested()) {
                viewLJI.addOnLayoutChangeListener(new 0bRJ(r5));
            } else {
                r5.invoke();
            }
            viewLJFF4.requestLayout();
        }
    }

    public static CharSequence LIZLLL(031L r1, String str, float f) {
        CharSequence charSequenceEllipsize;
        return (str.length() == 0 || f <= 0.0f || r1.getPaint().measureText(str) <= f || (charSequenceEllipsize = TextUtils.ellipsize(str, r1.getPaint(), f, TextUtils.TruncateAt.END)) == null) ? str : charSequenceEllipsize;
    }

    public static String LJ(Context context, int i, boolean z) {
        String string = context.getString(2131831710);
        if (!z) {
            return c0.LJLJJI(new Regex("%[0-9]*\\$?[@a-zA-Z]").replace(new Regex(" ?\\(%[0-9]*\\$?[@a-zA-Z]\\)").replace(c0.LJLJJI(w.LJJII(w.LJJII(w.LJJII(string, " ({s_draftsNum})", "", false), "({s_draftsNum})", "", false), "{s_draftsNum}", "", false)).toString(), ""), "")).toString();
        }
        String strValueOf = i > 99 ? "99+" : String.valueOf(i);
        return (c0.LJJIJIIJI(string, "%1$s", false) || c0.LJJIJIIJI(string, "%s", false)) ? 00fM.k4(string, Arrays.copyOf(new Object[]{strValueOf}, 1)) : c0.LJJIJIIJI(string, "{s_draftsNum}", false) ? w.LJJII(string, "{s_draftsNum}", strValueOf, false) : string;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZ(android.content.Context r6) {
        /*
            r5 = this;
            X.0aN8 r0 = r5.LIZ
            android.view.View r4 = r0.Jl()
            r3 = 0
            if (r4 == 0) goto L24
            int r2 = r4.getWidth()
        Ld:
            X.0aN8 r0 = r5.LIZ
            android.widget.TextView r0 = r0.LIZIZ()
            if (r0 == 0) goto L22
            int r1 = r0.getWidth()
        L19:
            r0 = 1
            if (r2 <= 0) goto L26
            if (r0 > r1) goto L26
            if (r1 >= r2) goto L26
            int r2 = r2 - r1
            return r2
        L22:
            r1 = 0
            goto L19
        L24:
            r2 = 0
            goto Ld
        L26:
            X.0aN8 r0 = r5.LIZ
            android.view.View r0 = r0.LIZJ()
            if (r0 == 0) goto L57
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L57
            int r2 = r1.intValue()
        L40:
            r0 = 1082130432(0x40800000, float:4.0)
            float r0 = X.C060E.LIZJ(r0, r6)
            int r1 = (int) r0
            if (r4 == 0) goto L55
            int r0 = r4.getPaddingLeft()
            int r3 = r4.getPaddingRight()
        L51:
            int r0 = r0 + r3
            int r2 = r2 + r1
            int r2 = r2 + r0
            return r2
        L55:
            r0 = 0
            goto L51
        L57:
            r0 = 1098907648(0x41800000, float:16.0)
            float r0 = X.C060E.LIZJ(r0, r6)
            int r2 = (int) r0
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C69940Phi.LIZ(android.content.Context):int");
    }

    public final int LIZJ(int i) {
        String string;
        CharSequence text;
        TextView textViewLIZIZ = this.LIZ.LIZIZ();
        if (textViewLIZIZ == null || (text = textViewLIZIZ.getText()) == null || (string = text.toString()) == null) {
            string = "";
        }
        int iMeasureText = 0;
        if (textViewLIZIZ != null && string.length() > 0) {
            iMeasureText = (int) textViewLIZIZ.getPaint().measureText(string);
        }
        return iMeasureText + i;
    }

    public final View LJFF() {
        View viewFindViewById = this.LIZ.findViewById(2131396819);
        return viewFindViewById == null ? this.LIZ.findViewById(2131363174) : viewFindViewById;
    }

    public final View LJI() {
        View view = this.LIZIZ;
        if (view == null || view.getVisibility() != 0) {
            return null;
        }
        return view;
    }

    public final boolean LJII() {
        ShortVideoContext shortVideoContext;
        return 0aWQ.LIZ.LIZ() && (shortVideoContext = this.LIZ.getShortVideoContext()) != null && shortVideoContext.showDraftsEntry;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.util.List<? extends com.ss.android.ugc.aweme.shortvideo.AVChallenge> r13) {
        /*
            r12 = this;
            X.0aN8 r0 = r12.LIZ
            X.02LM r4 = r0.LIZ()
            if (r4 != 0) goto L9
            return
        L9:
            X.0aWQ r3 = X.0aWQ.LIZ
            com.ss.android.ugc.aweme.album.entrance.AlbumDraftsEntranceClickParams r6 = new com.ss.android.ugc.aweme.album.entrance.AlbumDraftsEntranceClickParams
            X.0aN8 r0 = r12.LIZ
            java.lang.String r7 = r0.getShootEnterFrom()
            X.0aN8 r0 = r12.LIZ
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.getShortVideoContext()
            java.lang.String r11 = ""
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.creative.model.CommonMobParamModel r0 = r0.commonMobModel
            if (r0 == 0) goto L29
            java.lang.String r8 = r0.searchExtra
            if (r8 != 0) goto L2a
        L29:
            r8 = r11
        L2a:
            X.0aN8 r0 = r12.LIZ
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.getShortVideoContext()
            if (r0 == 0) goto L36
            java.lang.String r9 = r0.shootWay
            if (r9 != 0) goto L37
        L36:
            r9 = r11
        L37:
            X.0aN8 r0 = r12.LIZ
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r0.getShortVideoContext()
            if (r0 == 0) goto L83
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r0 = r0.creativeFlowData
            if (r0 == 0) goto L83
            java.util.HashMap r1 = r0.getExtraLogParams()
            if (r1 == 0) goto L83
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L79
            r10 = r11
        L50:
            boolean r0 = r13.isEmpty()
            if (r0 != 0) goto L94
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r2 = r13.iterator()
        L5f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.shortvideo.AVChallenge r0 = (com.ss.android.ugc.aweme.shortvideo.AVChallenge) r0
            java.lang.String r1 = r0.challengeName
            if (r1 == 0) goto L5f
            int r0 = r1.length()
            if (r0 <= 0) goto L5f
            r5.add(r1)
            goto L5f
        L79:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L83
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L83
            java.lang.String r10 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L83
            goto L50
        L83:
            r10 = r11
            goto L50
        L85:
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L94
            org.json.JSONArray r0 = new org.json.JSONArray     // Catch: java.lang.Throwable -> L94
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L94
            java.lang.String r11 = r0.toString()     // Catch: java.lang.Throwable -> L94
        L94:
            r6.<init>(r7, r8, r9, r10, r11)
            r3.LIZJ(r4, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C69940Phi.LJIIIIZZ(java.util.List):void");
    }

    public final void LJIIIZ() {
        IAVDraftService iAVDraftServiceDraftService;
        if (!0aWQ.LIZ.LIZIZ()) {
            this.LIZJ = 0;
            View view = this.LIZIZ;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            LIZIZ(this, 0, false, 4);
            return;
        }
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService != null && (iAVDraftServiceDraftService = iExternalService.draftService()) != null) {
            iAVDraftServiceDraftService.draftEntranceShowAndUpdateExecutor().execute(new Runnable() { // from class: X.0PjO
                public final void LIZ() {
                    try {
                        this.LL.getClass();
                        IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                        this.LL.LIZ.LJI().post(new 0aND(this.LL, iExternalService2 == null ? 0 : iExternalService2.draftService().queryDraftsInfo(new 0LIa(true, false, 0FqM.NORMAL, (0gcD) null, true)).LIZ));
                    } catch (Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("refreshAlbumDraftsEntrance error: ");
                        sbLIZ.append(th.getMessage());
                        C055405xg.LJFF("AlbumDraftsEntranceManager", 02y4.LIZIZ(sbLIZ));
                        SafeHandler safeHandlerLJI = this.LL.LIZ.LJI();
                        final C69940Phi c69940Phi = this.LL;
                        safeHandlerLJI.post(new Runnable() { // from class: X.0PjN
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1$2");
                                try {
                                    if (c69940Phi.LJII()) {
                                        C69940Phi c69940Phi2 = c69940Phi;
                                        c69940Phi2.LIZJ = 0;
                                        View view2 = c69940Phi2.LIZIZ;
                                        if (view2 != null) {
                                            00fM.LJLLILLLL(0, view2);
                                        }
                                        C69940Phi.LIZIZ(c69940Phi2, 0, true, 4);
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1$2");
                                }
                                02xm.LIZIZ("AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1$2");
                            }
                        });
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1");
                    }
                    02xm.LIZIZ("AlbumDraftsEntranceManager@8050.refreshAlbumDraftsEntrance$1");
                }
            });
            return;
        }
        this.LIZJ = 0;
        View view2 = this.LIZIZ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        LIZIZ(this, 0, true, 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIJ(int r8, android.content.Context r9) {
        /*
            r7 = this;
            android.view.View r0 = r7.LJFF()
            r4 = 0
            if (r0 == 0) goto L6b
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L6b
            int r5 = r1.intValue()
        L19:
            X.0aN8 r1 = r7.LIZ
            r0 = 2131364330(0x7f0a09ea, float:1.8348494E38)
            android.view.View r0 = r1.findViewById(r0)
            if (r0 == 0) goto L63
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L63
            int r1 = r1.intValue()
        L36:
            r0 = 1090519040(0x41000000, float:8.0)
            float r0 = X.C060E.LIZJ(r0, r9)
            int r6 = (int) r0
            r0 = 1098907648(0x41800000, float:16.0)
            float r0 = X.C060E.LIZJ(r0, r9)
            int r3 = (int) r0
            r0 = 1116733440(0x42900000, float:72.0)
            float r0 = X.C060E.LIZJ(r0, r9)
            int r2 = (int) r0
            int r0 = r1 * 2
            int r1 = r5 - r0
            if (r1 >= 0) goto L52
            r1 = 0
        L52:
            int r2 = r2 + r6
            int r2 = r2 + r3
            int r0 = r2 * 2
            int r5 = r5 - r0
            if (r5 >= 0) goto L5a
            r5 = 0
        L5a:
            int r0 = java.lang.Math.min(r1, r5)
            int r0 = X.03K8.LJFF(r8, r4, r0)
            return r0
        L63:
            r0 = 1111490560(0x42400000, float:48.0)
            float r0 = X.C060E.LIZJ(r0, r9)
            int r1 = (int) r0
            goto L36
        L6b:
            int r5 = X.04Ac.LJIIIIZZ(r9)
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C69940Phi.LJIIJ(int, android.content.Context):int");
    }
}
