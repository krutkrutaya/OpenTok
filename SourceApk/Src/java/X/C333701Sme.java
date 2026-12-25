package X;

import android.os.Build;
import android.text.Editable;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.view.KeyEvent;
import android.view.View;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.text.mention.MentionSpanData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Sme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333701Sme {
    public final C333661Sma LIZ;
    public final int LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public List<? extends MentionSpanData> LIZLLL = 03FD.INSTANCE;
    public boolean LJ;
    public C333721Smg LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C333701Sme(C333661Sma c333661Sma, int i, AwS545S0100000_24_I1 awS545S0100000_24_I1) {
        this.LIZ = c333661Sma;
        this.LIZIZ = i;
        this.LIZJ = awS545S0100000_24_I1;
        c333661Sma.addTextChangedListener(new C348691TPv(this, 24));
        c333661Sma.addTextChangedListener(new C348691TPv(this, 23));
        c333661Sma.setOnSelectionChangedListener(new C333641SmY(this));
        c333661Sma.setOnBatchEditEndedListener(new AwS530S0100000_40_I1(this, 1137));
        c333661Sma.setOnImeDeleteBeforeCursorListener(new C310971Ret(this));
        c333661Sma.setOnKeyListener(new View.OnKeyListener() { // from class: X.1STy
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i2, KeyEvent keyEvent) {
                return i2 == 67 && keyEvent.getAction() == 0 && this.LL.LJI(0);
            }
        });
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(Editable editable, MentionSpanData mentionSpanData, int i, int i2) {
        editable.removeSpan(mentionSpanData);
        for (Object obj : editable.getSpans(Math.max(i, 0), Math.max(i2, 0), C1P10.class)) {
            editable.removeSpan(obj);
        }
    }

    public final List<TextExtraStruct> LIZ() {
        Editable editableU = 03Ir.u(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl09DE3Xs0FtfGw5hYjYY32tYGjslH1XXF+A376EBjXX2Prj3/EaIKJPz+OBy/Qy7P1aQ+FAKkvex3OeaxrBQ0SC0oZ0dcb+kR", (String[]) null));
        if (editableU == null) {
            return 03FD.INSTANCE;
        }
        MentionSpanData[] mentionSpanDataArrLIZJ = C333591SmT.LIZJ(editableU);
        ArrayList arrayList = new ArrayList();
        for (MentionSpanData mentionSpanData : mentionSpanDataArrLIZJ) {
            String str = mentionSpanData.uid;
            if (str != null && str.length() != 0) {
                int spanStart = editableU.getSpanStart(mentionSpanData);
                int spanEnd = editableU.getSpanEnd(mentionSpanData);
                if (spanStart >= 0 && spanEnd <= editableU.length() && spanStart < spanEnd) {
                    String str2 = mentionSpanData.nickname;
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (Intrinsics.LJI(editableU.subSequence(spanStart, spanEnd).toString(), LIZJ(str2))) {
                        TextExtraStruct textExtraStruct = new TextExtraStruct();
                        textExtraStruct.setType(0);
                        textExtraStruct.setStart(spanStart);
                        textExtraStruct.setEnd(spanEnd);
                        textExtraStruct.setUserId(mentionSpanData.uid);
                        textExtraStruct.setSecUid(mentionSpanData.secId);
                        arrayList.add(textExtraStruct);
                    }
                }
            }
        }
        return arrayList;
    }

    public final void LIZIZ(int i, int i2, Editable editable) {
        for (Object obj : editable.getSpans(i, i2, C1P10.class)) {
            editable.removeSpan(obj);
        }
        final int i3 = this.LIZIZ;
        editable.setSpan(new MetricAffectingSpan(i3) { // from class: X.1P10
            public final int LL;

            {
                this.LL = i3;
            }

            @Override // android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                textPaint.setColor(this.LL);
                C308691P0x.LIZJ(textPaint);
            }

            @Override // android.text.style.MetricAffectingSpan
            public final void updateMeasureState(TextPaint textPaint) {
                C308691P0x.LIZJ(textPaint);
            }
        }, i, i2, 33);
    }

    public final String LJ(Editable editable) {
        String strLIZLLL;
        int selectionStart = this.LIZ.getSelectionStart();
        if (editable == null || selectionStart <= 0 || LIZ().size() >= 20 || (strLIZLLL = C333591SmT.LIZLLL(selectionStart, editable, false)) == null) {
            return null;
        }
        for (int i = 0; i < strLIZLLL.length(); i++) {
            if (04JD.LJFF(strLIZLLL.charAt(i))) {
                return null;
            }
        }
        return strLIZLLL;
    }

    public final void LJFF(List<? extends TextExtraStruct> list) {
        Editable editableU;
        if (list.isEmpty() || (editableU = 03Ir.u(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl09DE3Xs0FtfGw5hYjYY32tYGjslH1XXF+A376EBjXX2Prj3/EaIbNP34MgCuQy7P1aQ+FAKkgf7jFGSgGsWYhxW0Ya+1QcWV/w==", (String[]) null))) == null) {
            return;
        }
        for (TextExtraStruct textExtraStruct : list) {
            int start = textExtraStruct.getStart();
            int end = textExtraStruct.getEnd();
            String userId = textExtraStruct.getUserId();
            if (userId != null && userId.length() != 0 && start >= 0 && end <= editableU.length() && start < end && Intrinsics.LJI(String.valueOf(editableU.charAt(start)), "@") && editableU.getSpans(start, end, MentionSpanData.class).length == 0) {
                String string = editableU.subSequence(start + 1, end).toString();
                if (!c0.LJJJJJ(string) && !c0.LJJIJ(string, '\n', false)) {
                    String strLIZJ = LIZJ(string);
                    String secUid = textExtraStruct.getSecUid();
                    if (secUid == null) {
                        secUid = "";
                    }
                    editableU.setSpan(new MentionSpanData(strLIZJ, userId, secUid, "", string, null), start, end, 33);
                    LIZIZ(start, end, editableU);
                }
            }
        }
    }

    public final boolean LJI(int i) {
        int selectionStart;
        Editable editableU = 03Ir.u(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl09DE3Xs0FtfGw5hYjYY32tYGjslH1XXF+A376EBjXX2Prj3/EaIaNOLpPgaGayXVyKI/OBTh8lRN9neFiCbZceHq1V0=", (String[]) null));
        if (editableU == null || (selectionStart = this.LIZ.getSelectionStart()) != this.LIZ.getSelectionEnd()) {
            return false;
        }
        MentionSpanData[] mentionSpanDataArrLIZJ = C333591SmT.LIZJ(editableU);
        int length = mentionSpanDataArrLIZJ.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            MentionSpanData mentionSpanData = mentionSpanDataArrLIZJ[i2];
            if (selectionStart - i <= editableU.getSpanStart(mentionSpanData) || selectionStart > editableU.getSpanEnd(mentionSpanData)) {
                i2++;
            } else if (mentionSpanData != null) {
                int spanStart = editableU.getSpanStart(mentionSpanData);
                int spanEnd = editableU.getSpanEnd(mentionSpanData);
                if (Build.VERSION.SDK_INT >= 25) {
                    this.LIZ.setSelection(spanStart, spanEnd);
                    return true;
                }
                this.LIZ.setSelection(spanEnd, spanStart);
                return true;
            }
        }
        return false;
    }
}
