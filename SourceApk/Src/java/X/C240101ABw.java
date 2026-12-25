package X;

import Y.AsS36S0100000_27_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.BackgroundColorSpan;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.color.TakoColorFlags;
import com.ss.android.ugc.aweme.tako.color.TakoThemeMode;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS55S0500000_32_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1ABw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240101ABw {
    public static final C240101ABw LIZ = new C240101ABw();
    public static final int[] LIZIZ = new int[2];
    public static final int[] LIZJ = new int[2];
    public static WeakReference<C240121ABy> LIZLLL;
    public static WeakReference<031Z> LJ;
    public static WeakReference<ViewTreeObserver> LJFF;
    public static C1AC6 LJI;

    public static void LIZ() {
        WeakReference<ViewTreeObserver> weakReference;
        ViewTreeObserver viewTreeObserver;
        C1AC6 c1ac6 = LJI;
        if (c1ac6 != null && (weakReference = LJFF) != null && (viewTreeObserver = weakReference.get()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(c1ac6);
            06Iz.LIZIZ(viewTreeObserver, c1ac6, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        LJI = null;
        LJFF = null;
        LJ = null;
        LIZLLL = null;
    }

    public static void LIZIZ(031Z r4) {
        0Riq textSelector;
        0Riq textSelector2;
        WeakReference<031Z> weakReference = LJ;
        031Z r1 = weakReference != null ? weakReference.get() : null;
        WeakReference<C240121ABy> weakReference2 = LIZLLL;
        C240121ABy c240121ABy = weakReference2 != null ? weakReference2.get() : null;
        if ((r4 == null || r1 != r4) && r1 != null && (textSelector = r1.getTextSelector()) != null) {
            textSelector.LIZJ();
        }
        if (c240121ABy != null) {
            c240121ABy.LJII.dismiss();
            00IG r12 = c240121ABy.LIZLLL;
            if (r12 != null) {
                c240121ABy.LIZJ.removeOnScrollListener(r12);
            }
            031Z r0 = c240121ABy.LIZ;
            if (r0 != null) {
                r0.LJIIJ();
            }
            031Z r02 = c240121ABy.LIZ;
            if (r02 != null && (textSelector2 = r02.getTextSelector()) != null) {
                textSelector2.LIZIZ((C1ACE) null);
            }
            c240121ABy.LJI = null;
        }
        LIZ();
    }

    public static View LIZJ(View view) {
        Object parent = view.getParent();
        if (parent instanceof RecyclerView) {
            return view;
        }
        if (parent instanceof View) {
            return LIZJ((View) parent);
        }
        return null;
    }

    public static String LJFF(C240101ABw c240101ABw, 031e r12, int i, int i2, boolean z, int i3) {
        int iMax;
        int iMin;
        SpannableStringBuilder spannableStringBuilder;
        int length = i2;
        int i4 = i;
        boolean z2 = (i3 & 4) != 0;
        if ((i3 & 8) != 0) {
            z = false;
        }
        c240101ABw.getClass();
        if (i4 < 0) {
            i4 = 0;
        }
        int length2 = r12.getText().length();
        if (length > length2) {
            length = length2;
        }
        if (i4 >= length) {
            length = r12.getText().length();
            i4 = 0;
        }
        StringBuilder sb = new StringBuilder(r12.getText().subSequence(i4, length));
        if (z) {
            try {
                0RcE markdownContent = r12.getMarkdownContent();
                Spanned spanned = null;
                0RcE r1 = markdownContent instanceof 0RcE ? markdownContent : null;
                if (r1 == null || (spannableStringBuilder = r1.LIZ) == null) {
                    CharSequence text = r12.getText();
                    if (text instanceof Spanned) {
                        spanned = (Spanned) text;
                    }
                } else {
                    spanned = spannableStringBuilder;
                }
                if (spanned != null) {
                    05V8 r5 = new 05V8(spanned.getSpans(i4, length, C1AYV.class));
                    while (r5.hasNext()) {
                        C1AYV c1ayv = (C1AYV) r5.next();
                        if (c1ayv.LLJJJJLIIL && (iMax = Math.max(i4, spanned.getSpanStart(c1ayv))) < (iMin = Math.min(length, spanned.getSpanEnd(c1ayv)))) {
                            sb.replace(iMax - i4, iMin - i4, w.LJJI(iMin - iMax, " "));
                        }
                    }
                }
            } catch (Exception unused) {
                return c0.LJLJJI(sb.toString()).toString();
            }
        }
        C1AHY.LIZIZ.LIZIZ(r12.getText(), r12.getMarkdownContent(), i4, length, sb, z2);
        return new Regex("(?m)^\\s*$\\n*").replace(c0.LJJLIIIIJ("⚫", c0.LJLJJI(sb.toString()).toString()), "\n");
    }

    public static CharSequence LJIIIZ(031Z r2) {
        C1ABS c1abs;
        if (r2 instanceof 031e) {
            return ((AppCompatTextView) r2).getText();
        }
        if (!(r2 instanceof C1ABS) || (c1abs = (C1ABS) r2) == null) {
            return null;
        }
        return c1abs.getText();
    }

    public static boolean LJIIJ() {
        WeakReference<C240121ABy> weakReference = LIZLLL;
        if (weakReference != null && weakReference.get() != null) {
            return true;
        }
        WeakReference<031Z> weakReference2 = LJ;
        return (weakReference2 == null || weakReference2.get() == null) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.1AC6, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public static void LJIIJJI(031Z r20, Message message, 03cw r22, boolean z, Pair pair, C1AB0 c1ab0, int i) {
        RecyclerView recyclerViewRu1;
        Map<String, String> mapLJII;
        String strH92;
        ITakoAIBotUIAbility iTakoAIBotUIAbility;
        AIBotInfo botInfo;
        CharSequence charSequenceLJLJLJ;
        C1AB0 c1ab02 = c1ab0;
        if ((i & 8) != 0) {
            z = false;
        }
        if ((i & 16) != 0) {
            pair = null;
        }
        if ((i & 32) != 0) {
            c1ab02 = null;
        }
        031Z r9 = r20;
        LIZIZ(r9);
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(r22, TakoChatUIAbility.class, (String) null);
        if (takoChatUIAbility == null || (recyclerViewRu1 = takoChatUIAbility.ru1()) == null) {
            return;
        }
        LJIILIIL(recyclerViewRu1, r9);
        if (z) {
            pair = null;
        }
        if (z) {
            0Riq textSelector = r9.getTextSelector();
            if (textSelector != null) {
                CharSequence charSequenceLJIIIZ = LJIIIZ(r9);
                textSelector.LJII(0, (charSequenceLJIIIZ == null || (charSequenceLJLJLJ = c0.LJLJLJ(charSequenceLJIIIZ, new char[]{8199})) == null) ? 0 : charSequenceLJLJLJ.length());
            }
            TakoCardAbility takoCardAbility = (TakoCardAbility) 04nN.LIZ(r22, TakoCardAbility.class, (String) null);
            if (takoCardAbility != null) {
                takoCardAbility.qY1();
            }
        } else if (pair != null) {
            0Riq textSelector2 = r9.getTextSelector();
            if (textSelector2 != null) {
                textSelector2.LJII(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
            }
        } else {
            0Riq textSelector3 = r9.getTextSelector();
            if (textSelector3 != null) {
                textSelector3.LJIIIZ((int) r9.getClickX(), (int) r9.getClickY());
            }
        }
        ArrayList arrayList = new ArrayList();
        10yi.LIZ.getClass();
        if (10yi.LIZ()) {
            10yQ r3 = 10yQ.LIZ;
            r9.LJJLL();
            AwS244S0300000_32_I1 awS244S0300000_32_I1 = new AwS244S0300000_32_I1(r22, r9, message, 11);
            if (10yi.LIZLLL() && !message.sender.isSelf && ((iTakoAIBotUIAbility = (ITakoAIBotUIAbility) 04nN.LIZ(r22, ITakoAIBotUIAbility.class, (String) null)) == null || (botInfo = iTakoAIBotUIAbility.getBotInfo()) == null || !botInfo.isCsiBot())) {
                arrayList.add(10yQ.LIZ(new AwS553S0100000_32_I1(awS244S0300000_32_I1, (Function0<Unit>) 567)));
            }
        }
        10yQ r32 = 10yQ.LIZ;
        10yQ.LIZIZ(arrayList, r9.LJJLL(), (String) null, message, r22, new AwS55S0500000_32_I1((Function0) c1ab02, (Function0<String>) arrayList, (List<C1ACI>) r9, (031Z) r22, (03cw) message, (Message) 2), (String) null, 34);
        arrayList.add(10yQ.LIZ(new AwS553S0100000_32_I1(new AwS244S0300000_32_I1(r22, r9, message, 12), 570)));
        r9.LJJLL();
        10yQ.LJIIZILJ(arrayList, LIZ.LJIIIIZZ(r9), message, r22, "long_press");
        AsS36S0100000_27_I1 asS36S0100000_27_I1 = new AsS36S0100000_27_I1(r9, 4);
        C19oO c19oORK0 = takoChatUIAbility.rK0();
        LJ = new WeakReference<>(r9);
        if (10yi.LIZLLL()) {
            r9 = r9;
            recyclerViewRu1 = recyclerViewRu1;
            C240121ABy c240121ABy = new C240121ABy(r9.LJJLL().getContext(), r9, message, recyclerViewRu1, arrayList, new AwS522S0100000_32_I1(takoChatUIAbility, 783), asS36S0100000_27_I1);
            c240121ABy.LJI = new C1ABU(c19oORK0, recyclerViewRu1, r9);
            LIZLLL = new WeakReference<>(c240121ABy);
            c240121ABy.LIZ();
            0Br1 r4 = 0Br1.LIZ;
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r22, ITakoContextAbility.class, (String) null);
            if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            String str = message.uuid;
            String strLJJII = 10yQ.LJJII(message);
            ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(r22, ITakoScreenTypeAbility.class, (String) null);
            if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
                strH92 = "full_screen";
            }
            0BrB r33 = 0Br6.LIZ();
            r4.getClass();
            r33.LIZ("tikbot_after_select_panel_show", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", mapLJII.get("enter_from")), new Pair("enter_method", mapLJII.get("enter_method")), new Pair("process_id", mapLJII.get("process_id")), new Pair("tako_session_id", mapLJII.get("tako_session_id")), new Pair("tako_chat_id", mapLJII.get("tako_chat_id")), new Pair("message_id", str), new Pair("message_type", strLJJII), new Pair("sub_process_id", mapLJII.get("sub_process_id")), new Pair("bot_id", mapLJII.get("bot_id")), new Pair("screen_type", strH92)}));
        } else {
            C1AC2 c1ac2 = new C1AC2(r9.LJJLL().getContext(), r9, message, recyclerViewRu1, false, arrayList, new AwS522S0100000_32_I1(takoChatUIAbility, 778), asS36S0100000_27_I1, false, false, 2131887697, 512);
            c1ac2.LJFF = new C1ABU(c19oORK0, recyclerViewRu1, r9);
            c1ac2.LIZJ();
        }
        final WeakReference weakReference = new WeakReference(recyclerViewRu1);
        final WeakReference weakReference2 = new WeakReference(r9);
        ?? r2 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1AC6
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                RecyclerView recyclerView = weakReference.get();
                031Z r23 = weakReference2.get();
                if (recyclerView == null || r23 == null || !r23.LJIJJ()) {
                    return;
                }
                C240101ABw.LJIILIIL(recyclerView, r23);
            }
        };
        ViewTreeObserver viewTreeObserver = recyclerViewRu1.getViewTreeObserver();
        LJFF = new WeakReference<>(viewTreeObserver);
        LJI = r2;
        00fM.w3(viewTreeObserver, (ViewTreeObserver.OnGlobalLayoutListener) r2);
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1ABz] */
    public static void LJIIL(final 031Z r7, Message message) {
        0Rix r0;
        0Rix r02;
        0Rir r1;
        031c r03;
        Context context = r7.LJJLL().getContext();
        0RcB markdownContent = (!(r7 instanceof 031c) || (r03 = (031c) r7) == null) ? null : r03.getMarkdownContent();
        final 0RcE r3 = markdownContent instanceof 0RcE ? (0RcE) markdownContent : null;
        C1AC5 c1ac5LIZ = C1AC8.LIZ(message);
        final int iLIZ = 0cfd.LIZ(context, c1ac5LIZ.LIZ, (TakoColorFlags) null, (TakoThemeMode) null, 12);
        int iLIZ2 = 0cfd.LIZ(context, c1ac5LIZ.LIZIZ, (TakoColorFlags) null, (TakoThemeMode) null, 12);
        0Riq textSelector = r7.getTextSelector();
        if (textSelector != null) {
            textSelector.LJ(05Bb.LIZJ(04BV.LIZIZ(63)));
        }
        0Riq textSelector2 = r7.getTextSelector();
        if (textSelector2 != null) {
            textSelector2.LJIIJ(new BackgroundColorSpan(iLIZ));
        }
        0Rir textSelector3 = r7.getTextSelector();
        if ((textSelector3 instanceof 0Rir) && (r1 = textSelector3) != null) {
            r1.LJIILL = true;
        }
        0Riq textSelector4 = r7.getTextSelector();
        if (textSelector4 != null && (r02 = textSelector4.LJIILL()) != null) {
            r02.setCursorColor(iLIZ2);
        }
        0Riq textSelector5 = r7.getTextSelector();
        if (textSelector5 != null && (r0 = textSelector5.LJIILJJIL()) != null) {
            r0.setCursorColor(iLIZ2);
        }
        0Riq textSelector6 = r7.getTextSelector();
        if (textSelector6 != null) {
            textSelector6.LJFF((C240131ABz) new C1ACH() { // from class: X.1ABz
                @Override // X.C1ACH
                public final void LIZ() {
                    0RcE r8 = r3;
                    0Riq textSelector7 = r7.getTextSelector();
                    int iLJIIJJI = textSelector7 != null ? textSelector7.LJIIJJI() : 0;
                    0Riq textSelector8 = r7.getTextSelector();
                    int iLJIILIIL = textSelector8 != null ? textSelector8.LJIILIIL() : 0;
                    int i = iLIZ;
                    if (r8 != null) {
                        SpannableStringBuilder spannableStringBuilder = r8.LIZ;
                        for (0Rhz r2 : 03BU.LJLJLLL(spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 0Rhz.class))) {
                            int spanStart = r8.LIZ.getSpanStart(r2);
                            int spanStart2 = r8.LIZ.getSpanStart(r2);
                            if (spanStart < iLJIIJJI || spanStart2 >= iLJIILIIL) {
                                if ((r2 instanceof 0Rhz) && r2 != null) {
                                    r2.LIZIZ(0);
                                }
                            } else if ((r2 instanceof 0Rhz) && r2 != null) {
                                r2.LIZIZ(i);
                            }
                        }
                    }
                }

                @Override // X.C1ACH
                public final void LIZIZ() {
                    0RcE r72 = r3;
                    0Riq textSelector7 = r7.getTextSelector();
                    int iLJIIJJI = textSelector7 != null ? textSelector7.LJIIJJI() : 0;
                    0Riq textSelector8 = r7.getTextSelector();
                    int iLJIILIIL = textSelector8 != null ? textSelector8.LJIILIIL() : 0;
                    if (r72 != null) {
                        SpannableStringBuilder spannableStringBuilder = r72.LIZ;
                        for (0Rhz r2 : 03BU.LJLJLLL(spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 0Rhz.class))) {
                            int spanStart = r72.LIZ.getSpanStart(r2);
                            int spanStart2 = r72.LIZ.getSpanStart(r2);
                            if (spanStart >= iLJIIJJI && spanStart2 <= iLJIILIIL && (r2 instanceof 0Rhz) && r2 != null) {
                                r2.LIZIZ(0);
                            }
                        }
                    }
                }
            });
        }
    }

    public static void LJIILIIL(RecyclerView recyclerView, 031Z r5) {
        int[] iArr = LIZJ;
        recyclerView.getLocationInWindow(iArr);
        int height = (iArr[1] + recyclerView.getHeight()) - recyclerView.getPaddingBottom();
        10yi.LIZ.getClass();
        int iLIZJ = 10yi.LIZLLL() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(68));
        0Riq textSelector = r5.getTextSelector();
        if (textSelector != null) {
            int i = Resources.getSystem().getDisplayMetrics().heightPixels - height;
            if (i >= iLIZJ) {
                iLIZJ = i;
            }
            textSelector.LJIIL(iLIZJ);
        }
    }

    public final String LIZLLL(031e r7) {
        return LJFF(this, r7, 0, r7.getText().length(), true, 4);
    }

    public final String LJ(031Z r2) {
        C1ABR c1abr;
        String copyText;
        return r2 instanceof 031e ? LIZLLL((031e) r2) : (!(r2 instanceof C1ABR) || (c1abr = (C1ABR) r2) == null || (copyText = c1abr.getCopyText()) == null) ? "" : copyText;
    }

    public final String LJI(031Z r9) {
        C1ABS c1abs;
        CharSequence text;
        String string;
        int i;
        if (!(r9 instanceof 031e)) {
            return (!(r9 instanceof C1ABS) || (c1abs = (C1ABS) r9) == null || (text = c1abs.getText()) == null || (string = text.toString()) == null) ? "" : string;
        }
        031e r3 = (031e) r9;
        0Rit textSelector = r3.getTextSelector();
        if (textSelector == null || (i = ((0Rir) textSelector).LJIIJJI) < 0) {
            i = 0;
        }
        0Rit textSelector2 = r3.getTextSelector();
        if (textSelector2 == null) {
            return "";
        }
        int i2 = ((0Rir) textSelector2).LJIIL;
        int length = r3.getText().length();
        if (i2 <= length) {
            length = i2;
        }
        return i < length ? w.LJJII(new Regex("[\r\n]+").replace(LJFF(this, r3, i, length, false, 8), " "), "• ", "- ", false) : "";
    }

    public final String LJII(031e r7) {
        return LJFF(this, r7, 0, r7.getText().length(), false, 8);
    }

    public final String LJIIIIZZ(031Z r2) {
        C1ABR c1abr;
        String copyText;
        return r2 instanceof 031e ? LJII((031e) r2) : (!(r2 instanceof C1ABR) || (c1abr = (C1ABR) r2) == null || (copyText = c1abr.getCopyText()) == null) ? "" : copyText;
    }
}
