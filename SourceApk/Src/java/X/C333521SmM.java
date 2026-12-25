package X;

import Y.ACListenerS119S0100000_40_I1;
import android.text.Editable;
import android.text.Layout;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tools.sticker.core.text.hashtag.HashtagSpanData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextHashtagModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1SmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333521SmM extends 0pBG {
    public final ViewGroup LIZIZ;
    public final 0pA8 LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public C334071SnF LJII;
    public final 02zH LJIIIIZZ;
    public FrameLayout LJIIIZ;
    public final List<0pCT> LJIIJ;
    public 0pAH LJIIJJI;

    public C333521SmM(ViewGroup viewGroup, 0pA8 r7) {
        super(r7);
        this.LIZIZ = viewGroup;
        this.LIZJ = r7;
        this.LIZLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 892));
        this.LJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 889));
        02zH r4 = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 890));
        this.LJFF = r4;
        this.LJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 893));
        this.LJIIIIZZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 891));
        this.LJIIJ = new ArrayList();
        this.LJIIIZ = (FrameLayout) viewGroup.findViewById(2131375444);
        TuxIconView tuxIconViewFindViewById = viewGroup.findViewById(2131375631);
        if (tuxIconViewFindViewById != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(0JRv.LJIIIIZZ());
            r1.LIZIZ = 2131099770;
            tuxIconViewFindViewById.setBackground(r1.LIZ(tuxIconViewFindViewById.getContext()));
            05Dm r3 = new 05Dm();
            r3.LIZ = 2130775325;
            r3.LJ = 2131099781;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconViewFindViewById.setTuxIcon(r3);
            00fM.j9(tuxIconViewFindViewById, new ACListenerS119S0100000_40_I1(this, 148));
        }
        InterfaceC333531SmN interfaceC333531SmN = (InterfaceC333531SmN) r4.getValue();
        if (interfaceC333531SmN != null) {
            FrameLayout frameLayout = this.LJIIIZ;
            viewGroup.getContext();
            interfaceC333531SmN.LIZLLL(frameLayout, new C333551SmP(this), new C69170Kjg(this));
        }
        InterfaceC333531SmN interfaceC333531SmN2 = (InterfaceC333531SmN) r4.getValue();
        if (interfaceC333531SmN2 != null) {
            interfaceC333531SmN2.LIZJ();
            interfaceC333531SmN2.LJ();
        }
        09uO.LIZ(viewGroup);
        LiveState.LJIIJ(r7.LJIIIZ.LIZ(0pAm.LL), r7.LIZLLL, new AwS561S0100000_40_I1(this, 559));
    }

    public static void LJJIFFI(C333521SmM c333521SmM, boolean z) {
        0pA9 r0;
        AFwS172S0000000_40_I1 aFwS172S0000000_40_I1 = AFwS172S0000000_40_I1.get$arr$(280);
        if (!z || 0ovd.LJIIIZ((TextStickerModel) ((00QU) c333521SmM.LIZJ.LJ).LIZ)) {
            if (c333521SmM.LJIIJJI == null) {
                c333521SmM.LIZJ.LJIIIZ.LIZLLL(AFwS232S0000000_40_I1.get$arr$(284), true);
            }
            0pAH r4 = c333521SmM.LJIIJJI;
            if (r4 != null) {
                c333521SmM.LIZJ.LJIIIZ.LIZLLL(new AwS561S0100000_40_I1(r4, 562), true);
                c333521SmM.LJIIJJI = null;
            }
        } else {
            if (c333521SmM.LIZIZ.getVisibility() == 0) {
                return;
            }
            0pBa r02 = (0pBa) c333521SmM.LIZLLL.getValue();
            if (r02 != null && (r0 = r02.LIZIZ()) != null) {
                r0.LJI();
            }
            c333521SmM.LJIIJJI = 0pAH.LIZ((0pAH) ((00QU) c333521SmM.LIZJ.LJIIIZ).LIZ, (0JbW) null, (0JbW) null, (0JbW) null, (0JbW) null, (0JbW) null, 31);
            c333521SmM.LIZJ.LJIIIZ.LIZLLL(AFwS199S0000000_22_I1.get$arr$(114), true);
        }
        aFwS172S0000000_40_I1.getClass();
    }

    public final void LIZIZ() {
        Layout layout;
        LJJIFFI(this, false);
        TextView textView = (TextView) this.LJI.getValue();
        if (textView == null || (layout = textView.getLayout()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        01VA r0 = this.LJII;
        if (r0 == null) {
            r0 = (01VA) this.LJI.getValue();
        }
        String[] strArr = null;
        HashtagSpanData[] hashtagSpanDataArrLIZIZ = C333581SmS.LIZIZ(r0 != null ? 03Ir.LLIZLLLIL(r0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zUBUsa/ZEbq+E9FP10LUNj4k4b8+tO7cxipcC3PUjMj14EBmUUVWrjiqHkGP6tAA==", (String[]) null)) : null);
        int length = hashtagSpanDataArrLIZIZ.length;
        int i = 0;
        while (i < length) {
            HashtagSpanData hashtagSpanData = hashtagSpanDataArrLIZIZ[i];
            01VA r2 = this.LJII;
            if (r2 != null || (r2 = (01VA) this.LJI.getValue()) != null) {
                Editable editableLLIZLLLIL = 03Ir.LLIZLLLIL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zUBUsa/ZEbq+E9FP10LUNj4k4b8+tO7cxipcC3PUjMj14EBmUUVWrjiqHkGP6tAA==", strArr));
                int spanStart = editableLLIZLLLIL != null ? editableLLIZLLLIL.getSpanStart(hashtagSpanData) : 0;
                Editable editableLLIZLLLIL2 = 03Ir.LLIZLLLIL(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zUBUsa/ZEbq+E9FP10LUNj4k4b8+tO7cxipcC3PUjMj14EBmUUVWrjiqHkGP6tAA==", strArr));
                int spanEnd = editableLLIZLLLIL2 != null ? editableLLIZLLLIL2.getSpanEnd(hashtagSpanData) : 0;
                int lineForOffset = layout.getLineForOffset(spanStart);
                int lineForOffset2 = layout.getLineForOffset(spanEnd);
                if (lineForOffset <= lineForOffset2) {
                    int i2 = lineForOffset;
                    while (true) {
                        int lineStart = layout.getLineStart(i2);
                        int lineEnd = layout.getLineEnd(i2) - 1;
                        if (i2 == lineForOffset) {
                            lineStart = spanStart;
                        }
                        if (i2 == lineForOffset2) {
                            lineEnd = spanEnd;
                        }
                        float primaryHorizontal = layout.getPrimaryHorizontal(lineStart) + r2.getPaddingStart();
                        float primaryHorizontal2 = layout.getPrimaryHorizontal(lineEnd) + r2.getPaddingStart();
                        String str = hashtagSpanData.hashtagId;
                        int i3 = (int) primaryHorizontal;
                        int lineTop = layout.getLineTop(i2) + r2.getPaddingTop();
                        int i4 = (int) primaryHorizontal2;
                        int lineBottom = layout.getLineBottom(i2) + r2.getPaddingTop();
                        String str2 = hashtagSpanData.text;
                        arrayList.add(new TextHashtagModel(str2 != null ? w.LJJII(str2, "#", "", false) : null, str, i3, lineTop, i4, lineBottom, spanStart, spanEnd, null));
                        if (i2 != lineForOffset2) {
                            i2++;
                        }
                    }
                }
            }
            i++;
            strArr = null;
        }
        this.LIZJ.LJ.LIZLLL(new AwS538S0100000_17_I1(arrayList, 288), true);
        arrayList.isEmpty();
    }

    public final void LJI() {
        Editable editableLLIZLLLIL;
        01VA r0 = this.LJII;
        if ((r0 == null && (r0 = (01VA) this.LJI.getValue()) == null) || (editableLLIZLLLIL = 03Ir.LLIZLLLIL(r0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zUBUsa/ZEbq+E9FP10LUNj4k4b7/xz5ut0k8yqKH/+oLAitc/h", (String[]) null))) == null) {
            return;
        }
        r0.setSelection(editableLLIZLLLIL.length());
        LJJ(r0.getSelectionStart(), editableLLIZLLLIL);
    }

    public final void LJIL(C334071SnF c334071SnF) {
        this.LJII = c334071SnF;
    }

    public final void LJJ(int i, Editable editable) {
        if (0ovd.LJIIIZ((TextStickerModel) ((00QU) this.LIZJ.LJ).LIZ)) {
            return;
        }
        String strLIZ = C333581SmS.LIZ(i, editable);
        if (strLIZ == null || strLIZ.length() == 0) {
            LJJIFFI(this, false);
            return;
        }
        InterfaceC333531SmN interfaceC333531SmN = (InterfaceC333531SmN) this.LJFF.getValue();
        if (interfaceC333531SmN != null) {
            interfaceC333531SmN.LIZIZ(strLIZ);
        }
        LJJIFFI(this, true);
    }

    public final void LJJI() {
        ((ArrayList) this.LJIIJ).clear();
        01VA r0 = this.LJII;
        if (r0 == null) {
            r0 = (01VA) this.LJI.getValue();
        }
        if (r0 != null) {
            Editable editableLLIZLLLIL = 03Ir.LLIZLLLIL(r0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zUBUsa/ZEbq+E9FP10LUNj4k4b9eJE7/BmnsmwNFv+cM1+LVO3D+rOJhkBksCRKg==", (String[]) null));
            if (editableLLIZLLLIL == null || editableLLIZLLLIL.length() == 0) {
                return;
            }
            for (HashtagSpanData hashtagSpanData : C333581SmS.LIZIZ(editableLLIZLLLIL)) {
                int spanStart = editableLLIZLLLIL.getSpanStart(hashtagSpanData);
                int spanEnd = editableLLIZLLLIL.getSpanEnd(hashtagSpanData);
                0pCT r2 = new 0pCT(spanStart, spanEnd);
                if (Intrinsics.LJI(editableLLIZLLLIL.subSequence(spanStart, spanEnd).toString(), hashtagSpanData.text)) {
                    ((ArrayList) this.LJIIJ).add(r2);
                } else {
                    editableLLIZLLLIL.removeSpan(hashtagSpanData);
                }
            }
            List list = (List) this.LJIIIIZZ.getValue();
            if (list != null) {
                list.addAll(this.LJIIJ);
            }
        }
    }
}
