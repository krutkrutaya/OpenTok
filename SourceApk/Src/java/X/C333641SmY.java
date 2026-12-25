package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.mention.MentionSpanData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1SmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C333641SmY extends 03Js implements Function2<Integer, Integer, Unit> {
    public C333641SmY(Object obj) {
        super(2, obj, C333701Sme.class, "keepCursorOutOfMention", "keepCursorOutOfMention(II)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C333701Sme c333701Sme = (C333701Sme) ((02zp) this).receiver;
        if (iIntValue != iIntValue2) {
            c333701Sme.getClass();
        } else {
            Editable editableU = 03Ir.u(c333701Sme.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl09DE3Xs0FtfGw5hYjYY32tYGjslH1XXF+A376EBjXX2Prj3/EaICNOv8Hge5fSTT7rglNRfKAGG7EdEMaZqsyQDi", (String[]) null));
            if (editableU != null) {
                MentionSpanData[] mentionSpanDataArrLIZJ = C333591SmT.LIZJ(editableU);
                int length = mentionSpanDataArrLIZJ.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    MentionSpanData mentionSpanData = mentionSpanDataArrLIZJ[i];
                    if (iIntValue <= editableU.getSpanStart(mentionSpanData) || iIntValue >= editableU.getSpanEnd(mentionSpanData)) {
                        i++;
                    } else if (mentionSpanData != null) {
                        int spanStart = editableU.getSpanStart(mentionSpanData);
                        int spanEnd = editableU.getSpanEnd(mentionSpanData);
                        if (iIntValue - spanStart > spanEnd - iIntValue) {
                            spanStart = spanEnd;
                        }
                        if (spanStart != iIntValue) {
                            c333701Sme.LIZ.setSelection(spanStart);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
