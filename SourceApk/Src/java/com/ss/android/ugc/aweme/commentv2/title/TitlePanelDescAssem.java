package com.ss.android.ugc.aweme.commentv2.title;

import X.00fM;
import X.02LM;
import X.02yS;
import X.02zF;
import X.02zH;
import X.030C;
import X.038K;
import X.039s;
import X.03D8;
import X.03LW;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.07zw;
import X.089Z;
import X.08Lw;
import X.08X6;
import X.08X8;
import X.08rs;
import X.08sQ;
import X.08sR;
import X.09D0;
import X.09D8;
import X.09uT;
import X.0AS5;
import X.0Ab1;
import X.0BXQ;
import X.0ByI;
import X.0G8I;
import X.0JH9;
import X.0Qnl;
import X.0y1K;
import X.C195606gM;
import X.C211351MjM;
import X.C211401MjR;
import X.C311906z7;
import X.C345907Az;
import X.InterfaceC095906Cv;
import Y.ACListenerS105S0100000_26_I1;
import android.content.Context;
import android.os.Looper;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelDescAssem;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelDescAssem extends UISlotAssem {
    public 039s LL;
    public TuxTextView LLJJIJI;
    public 08X6 LLJJIJIIJIL;
    public 038K LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public TuxTextView LLJJJJ;
    public User LLJJJJLIIL;
    public boolean LLJJL;
    public CharSequence LLJJLIIIJLLLLLLLZ;
    public List<? extends TextExtraStruct> LLJL;
    public CharSequence LLJLIL;
    public boolean LLJLILLLLZIIL;
    public InterfaceC095906Cv LLJLL;
    public C211351MjM LLL;
    public final int LLLFF;
    public final 08Lw LLLFFI;
    public final 02zH LLLFZ;
    public 03LW LLLI;
    public CharSequence LLLII;
    public Boolean LLLIIII;
    public final AtomicInteger LLLIIIIL;
    public Future<?> LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final BPEAHandler LLLIL;
    public final 09D0 LLLILZ;
    public final Set<String> LLLILZJ;
    public final int LLJJJJJIL = (int) 08X8.LIZ(32.0f);
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(120));
    public Set<String> LLJLLL = 03D8.INSTANCE;
    public final Set<String> LLJZ = new LinkedHashSet();
    public final Map<String, Long> LLJZIJLIL = new LinkedHashMap();
    public final 02zH LLLF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 302));

    public TitlePanelDescAssem() {
        int iMax = Math.max(0, 04BV.LIZLLL(030C.LIZ()) - 05Bb.LIZJ(04BV.LIZIZ(32)));
        this.LLLFF = iMax;
        08Lw r3 = new 08Lw();
        r3.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        r3.LJI(41);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, 030C.LIZ());
        r3.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0);
        r3.LIZIZ.LJ = iMax;
        r3.LJII(05Bb.LIZJ(04BV.LIZIZ(21)));
        this.LLLFFI = r3;
        this.LLLFZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 301));
        this.LLLIIIIL = new AtomicInteger(0);
        this.LLLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 299));
        this.LLLIILIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 300));
        this.LLLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZ = new 09D0(new AwS527S0100000_37_I1(this, 298), (Function0) null, (09D8) null, 6);
        this.LLLILZJ = new LinkedHashSet();
    }

    public static void Ts(final TitlePanelDescAssem titlePanelDescAssem, final CharSequence charSequence, List list, boolean z, int i) {
        final int iIncrementAndGet;
        final List list2 = list;
        if ((i & 2) != 0) {
            list2 = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        final boolean z2 = (i & 8) != 0 ? titlePanelDescAssem.LLJLILLLLZIIL : false;
        titlePanelDescAssem.getClass();
        final boolean zLIZ = 0BXQ.LIZ();
        if (z || !Intrinsics.LJI(titlePanelDescAssem.LLLII, charSequence) || (zLIZ && !Intrinsics.LJI(titlePanelDescAssem.LLLIIII, Boolean.valueOf(z2)))) {
            titlePanelDescAssem.LLLII = charSequence;
            if (zLIZ) {
                titlePanelDescAssem.LLLIIII = Boolean.valueOf(z2);
                iIncrementAndGet = titlePanelDescAssem.LLLIIIIL.incrementAndGet();
            } else {
                iIncrementAndGet = 0;
            }
            Future<?> future = titlePanelDescAssem.LLLIIIL;
            if (future != null) {
                future.cancel(true);
            }
            titlePanelDescAssem.LLLIIIL = 02yS.LIZJ().submit(new Runnable() { // from class: X.1MjE
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r7v0, types: [android.text.SpannableString, java.lang.CharSequence] */
                /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.CharSequence] */
                /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.CharSequence] */
                public final void LIZ() {
                    int iIntValue;
                    CharSequence charSequence2 = charSequence;
                    final TitlePanelDescAssem titlePanelDescAssem2 = titlePanelDescAssem;
                    final boolean z3 = zLIZ;
                    boolean z4 = z2;
                    03FD textExtra = list2;
                    final int i2 = iIncrementAndGet;
                    try {
                        if (charSequence2 == null) {
                            charSequence2 = "";
                        }
                        ?? spannableString = new SpannableString(charSequence2);
                        titlePanelDescAssem2.getClass();
                        List list3 = 07WB.LIZ;
                        if (C211281MjF.LIZ) {
                            iIntValue = ColorProtector.parseColor(titlePanelDescAssem2.LLJJL ? "#8CC5FA" : "#1C4591");
                        } else {
                            Integer numLIZJ = 04Ct.LIZJ(2131100669, titlePanelDescAssem2.getContentView().getContext());
                            iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                        }
                        C211071Miu.LIZ(titlePanelDescAssem2.getContentView().getContext(), titlePanelDescAssem2.LLJJIJIIJIL, spannableString, titlePanelDescAssem2.LLLFF, iIntValue, iIntValue, iIntValue, titlePanelDescAssem2.Ys());
                        C211071Miu.LIZJ(titlePanelDescAssem2.getContentView().getContext(), titlePanelDescAssem2.LLJJIJIIJIL, spannableString, titlePanelDescAssem2.LLLFF, iIntValue, new AwS558S0100000_37_I1(titlePanelDescAssem2, 431));
                        CommentContextSource commentContextSourceYs = titlePanelDescAssem2.Ys();
                        Aweme aweme = commentContextSourceYs != null ? CommentContextSourceKt.aweme(commentContextSourceYs) : null;
                        if (!z3) {
                            z4 = titlePanelDescAssem2.LLJLILLLLZIIL;
                        }
                        if (aweme != null) {
                            Context context = titlePanelDescAssem2.getContentView().getContext();
                            if (textExtra == null && (textExtra = aweme.getTextExtra()) == null) {
                                textExtra = 03FD.INSTANCE;
                            }
                            spannableString = 0BAw.LIZ((CharSequence) spannableString, context, aweme, textExtra, "title_panel_underlined_keyword", false, true, (Integer) null, titlePanelDescAssem2.LLLILZ, new AwS527S0100000_37_I1(titlePanelDescAssem2, 1542), z4, 80);
                        }
                        08Lw r5 = titlePanelDescAssem2.LLLFFI;
                        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, titlePanelDescAssem2.getContentView().getContext());
                        r5.LJIIL(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                        r5.LJIIJJI((CharSequence) spannableString);
                        final Layout layoutLIZ = r5.LIZ();
                        030D.constructor-impl(Boolean.valueOf(00fM.LJJLJ(titlePanelDescAssem2.LLLIL, new Runnable() { // from class: X.1MjD
                            public final void LIZ() {
                                CommentContextSource commentContextSourceYs2;
                                Aweme aweme2;
                                List<TextExtraStruct> textExtra2;
                                String awemeId;
                                ITextToImageService iTextToImageService;
                                int height;
                                if (!z3 || i2 == titlePanelDescAssem2.LLLIIIIL.get()) {
                                    08X6 r1 = titlePanelDescAssem2.LLJJIJIIJIL;
                                    if (r1 != null) {
                                        r1.setTextLayout(layoutLIZ);
                                    }
                                    TitlePanelDescAssem titlePanelDescAssem3 = titlePanelDescAssem2;
                                    08X6 r3 = titlePanelDescAssem3.LLJJIJIIJIL;
                                    if (0B20.LIZ() && r3 != null && (height = r3.getHeight()) > r3.getResources().getDisplayMetrics().heightPixels / 2) {
                                        00fM.x3(r3.getViewTreeObserver(), new 12L4(r3, height, titlePanelDescAssem3));
                                    }
                                    if (0Ab1.LIZ()) {
                                        TitlePanelDescAssem titlePanelDescAssem4 = titlePanelDescAssem2;
                                        titlePanelDescAssem4.getClass();
                                        if (!0Ab1.LIZ() || (commentContextSourceYs2 = titlePanelDescAssem4.Ys()) == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceYs2)) == null) {
                                            return;
                                        }
                                        VideoDescVM videoDescVMBt = titlePanelDescAssem4.bt();
                                        if (videoDescVMBt != null && videoDescVMBt.LLJJJ) {
                                            videoDescVMBt.gb3();
                                            return;
                                        }
                                        ClientText originalClientText = aweme2.getOriginalClientText();
                                        if ((originalClientText == null || (textExtra2 = originalClientText.textExtra) == null || !(!textExtra2.isEmpty())) && (textExtra2 = aweme2.getTextExtra()) == null) {
                                            textExtra2 = 03FD.INSTANCE;
                                        }
                                        for (TextExtraStruct textExtraStruct : textExtra2) {
                                            if (textExtraStruct.getType() == 5 && 0BRn.LIZIZ.LIZJ(textExtraStruct.getSubtype()) && textExtraStruct.getCommentId() != 0 && (awemeId = textExtraStruct.getAwemeId()) != null && awemeId.length() != 0 && titlePanelDescAssem4.LLLILZJ.add(textExtraStruct.getAwemeId()) && (iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null)) != null) {
                                                CommentContextSource commentContextSourceYs3 = titlePanelDescAssem4.Ys();
                                                String strEventType = commentContextSourceYs3 != null ? CommentContextSourceKt.eventType(commentContextSourceYs3) : null;
                                                String awemeId2 = textExtraStruct.getAwemeId();
                                                String userId = textExtraStruct.getUserId();
                                                if (userId == null) {
                                                    userId = "";
                                                }
                                                iTextToImageService.LJIIZILJ(aweme2, strEventType, awemeId2, userId, "desc");
                                            }
                                        }
                                    }
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ2;
                                02xm.LIZ("TitlePanelDescAssem@5c87.bindDescText$1$1$2");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ2) {
                                    }
                                    02xm.LIZIZ("TitlePanelDescAssem@5c87.bindDescText$1$1$2");
                                }
                                02xm.LIZIZ("TitlePanelDescAssem@5c87.bindDescText$1$1$2");
                            }
                        })));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ2;
                    02xm.LIZ("TitlePanelDescAssem@5c87.bindDescText$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ2) {
                        }
                        02xm.LIZIZ("TitlePanelDescAssem@5c87.bindDescText$1");
                    }
                    02xm.LIZIZ("TitlePanelDescAssem@5c87.bindDescText$1");
                }
            });
        }
    }

    public final C211401MjR Us(String str) {
        Aweme aweme;
        String aid;
        CommentContextSource commentContextSourceYs;
        CommentCommonModel commonModel;
        String str2;
        User author;
        String uid;
        String string;
        CommentContextSource commentContextSourceYs2 = Ys();
        if (commentContextSourceYs2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceYs2)) == null || (aid = aweme.getAid()) == null || (commentContextSourceYs = Ys()) == null || (commonModel = commentContextSourceYs.getCommonModel()) == null || (str2 = commonModel.eventType) == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) {
            return null;
        }
        Long l = (Long) ((LinkedHashMap) this.LLJZIJLIL).get(str);
        if (l == null || l.longValue() <= 0 || (string = l.toString()) == null) {
            string = "";
        }
        return new C211401MjR(aid, uid, str2, str, string);
    }

    public final void Xs(User user, String str) {
        Boolean boolValueOf;
        Fragment fragmentLIZ;
        02LM activity;
        CommentCommonModel commonModel;
        Comment comment = (Comment) this.LLLIILIL.getValue();
        if (user == null || TextUtils.isEmpty(user.getUid())) {
            return;
        }
        Context context = getContentView().getContext();
        CommentContextSource commentContextSourceYs = Ys();
        0JH9.LJJI(user, context, (commentContextSourceYs == null || (commonModel = commentContextSourceYs.getCommonModel()) == null) ? null : commonModel.eventType, (String) null, str, 0AS5.RELATION_LABEL, (String) null, (String) null, (String) null, (String) null, 32652);
        if (comment != null) {
            CommentContextSource commentContextSourceYs2 = Ys();
            Aweme aweme = commentContextSourceYs2 != null ? CommentContextSourceKt.aweme(commentContextSourceYs2) : null;
            CommentContextSource commentContextSourceYs3 = Ys();
            boolValueOf = Boolean.valueOf(0Qnl.LIZLLL(comment, aweme, commentContextSourceYs3 != null ? CommentContextSourceKt.eventType(commentContextSourceYs3) : null));
        } else {
            boolValueOf = null;
        }
        0ByI.LLFII(user, Ys(), boolValueOf != null ? boolValueOf.booleanValue() : false, str, comment != null ? comment.getCid() : null, (Integer) null, false, 96);
        C345907Az.LIZ(new C195606gM(36));
        Context context2 = getContentView().getContext();
        if (context2 == null || !089Z.LJIJJLI(context2) || (fragmentLIZ = C311906z7.LIZ(getContentView())) == null || (activity = fragmentLIZ.getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    public final CommentContextSource Ys() {
        return (CommentContextSource) this.LLLIIL.getValue();
    }

    public final VideoDescVM bt() {
        return (VideoDescVM) this.LLLF.getValue();
    }

    public final int contentLayoutId() {
        return 2131559243;
    }

    public final void ct() {
        C211351MjM c211351MjM = this.LLL;
        if (!this.LLJLLL.isEmpty()) {
            if (c211351MjM != null) {
            }
            this.LLJLLL = 03D8.INSTANCE;
            this.LLJZ.clear();
            ((LinkedHashMap) this.LLJZIJLIL).clear();
            this.LLL = null;
        }
        if (c211351MjM == null) {
            return;
        }
        07zw r1 = (07zw) this.LLJLLIL.getValue();
        if (r1 != null) {
            r1.LJI(c211351MjM, "mention");
        }
        this.LLJLLL = 03D8.INSTANCE;
        this.LLJZ.clear();
        ((LinkedHashMap) this.LLJZIJLIL).clear();
        this.LLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(java.lang.Integer r4) {
        /*
            r3 = this;
            com.bytedance.tux.input.TuxTextView r2 = r3.LLJJJJ
            if (r2 == 0) goto L1b
            if (r4 == 0) goto L1c
            int r1 = r4.intValue()
            android.view.View r0 = r3.getContentView()
            android.content.Context r0 = r0.getContext()
            java.lang.String r0 = r0.getString(r1)
            if (r0 == 0) goto L1c
        L18:
            r2.setText(r0)
        L1b:
            return
        L1c:
            java.lang.String r0 = ""
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.TitlePanelDescAssem.et(java.lang.Integer):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void ft(08sQ r7) throws 09uT {
        08sR r0;
        int i;
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        if (r7 != null && (r0 = r7.LIZ) != null && (i = 0y1K.LIZ[r0.ordinal()]) != -1) {
            if (i == 1) {
                if (0BXQ.LIZ()) {
                    this.LLJLILLLLZIIL = false;
                }
                et(2131851189);
                TuxTextView tuxTextView2 = this.LLJJJJ;
                if (tuxTextView2 != null) {
                    00fM.q9(tuxTextView2, new ACListenerS105S0100000_26_I1(this, 64));
                }
                if (0G8I.LIZ(this.LLJJLIIIJLLLLLLLZ)) {
                    Ts(this, this.LLJJLIIIJLLLLLLLZ, this.LLJL, false, 12);
                    return;
                }
                return;
            }
            if (i == 2) {
                TuxTextView tuxTextView3 = this.LLJJJJ;
                if (tuxTextView3 != null) {
                    00fM.q9(tuxTextView3, (View.OnClickListener) null);
                    return;
                }
                return;
            }
            if (i == 3) {
                if (0BXQ.LIZ()) {
                    this.LLJLILLLLZIIL = true;
                }
                et(2131851187);
                TuxTextView tuxTextView4 = this.LLJJJJ;
                if (tuxTextView4 != null) {
                    00fM.q9(tuxTextView4, new ACListenerS105S0100000_26_I1(this, 65));
                }
                if (0G8I.LIZ(this.LLJLIL)) {
                    Ts(this, this.LLJLIL, null, false, 14);
                    return;
                }
                return;
            }
            if (i != 4) {
                throw new 09uT();
            }
        }
        et(null);
        TuxTextView tuxTextView5 = this.LLJJJJ;
        if (tuxTextView5 != null) {
            00fM.q9(tuxTextView5, (View.OnClickListener) null);
        }
    }

    public final void onDestroy() {
        08rs r1;
        VideoDescVM videoDescVMBt = bt();
        if (videoDescVMBt != null && (r1 = videoDescVMBt.LLLIIIIL) != null) {
            r1.LIZJ.clear();
            r1.LIZLLL = false;
        }
        if (0Ab1.LIZ()) {
            this.LLLILZJ.clear();
        }
        ct();
        InterfaceC095906Cv interfaceC095906Cv = this.LLJLL;
        if (interfaceC095906Cv != null) {
            interfaceC095906Cv.dispose();
        }
        this.LLJLL = null;
        03LW r0 = this.LLLI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLI = null;
        Future<?> future = this.LLLIIIL;
        if (future != null) {
            future.cancel(true);
        }
        this.LLLIIIL = null;
        this.LLLIL.removeCallbacksAndMessages(null);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x035f A[PHI: r0
  0x035f: PHI (r0v72 java.util.List<com.ss.android.ugc.aweme.model.TextExtraStruct>) = 
  (r0v61 java.util.List<com.ss.android.ugc.aweme.model.TextExtraStruct>)
  (r0v78 java.util.List<com.ss.android.ugc.aweme.model.TextExtraStruct>)
 binds: [B:136:0x035d, B:130:0x034b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x037e  */
    /* JADX WARN: Type inference failed for: r0v69, types: [X.085H, X.1MjM] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1055
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.TitlePanelDescAssem.onViewCreated(android.view.View):void");
    }
}
