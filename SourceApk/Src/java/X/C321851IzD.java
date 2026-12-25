package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321851IzD {
    public static final C321911IzJ LJIILIIL = new Object() { // from class: X.1IzJ
    };
    public final 0OhP LIZ;
    public final ViewGroup LIZIZ;
    public final List<String> LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final Context LJFF;
    public final int LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final int LJIIIZ;
    public final C321821IzA LJIIJ;
    public final List<12pE> LJIIJJI;
    public final 12sc LJIIL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1IzA] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.1Iz8] */
    public C321851IzD(final EditText editText, 0OhP r19, ViewGroup viewGroup, List list, int i, boolean z, int i2) {
        final boolean z2 = z;
        int i3 = i;
        List listLIZ = (i2 & 8) != 0 ? C321941IzM.LIZ() : list;
        C321911IzJ c321911IzJ = (i2 & 16) != 0 ? LJIILIIL : null;
        i3 = (i2 & 32) != 0 ? -1 : i3;
        z2 = (i2 & 64) != 0 ? 0HkZ.LIZIZ() && 0KDT.LIZ().sharePanel : z2;
        this.LIZ = r19;
        this.LIZIZ = viewGroup;
        this.LIZJ = listLIZ;
        this.LIZLLL = i3;
        this.LJ = z2;
        Context context = editText.getContext();
        this.LJFF = context;
        Integer numValueOf = Integer.valueOf(i3);
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 060E.LJIIJ(editText.getContext());
        this.LJI = iIntValue;
        c321911IzJ.getClass();
        float fLIZJ = 060E.LIZJ(40.0f, context);
        this.LJII = fLIZJ;
        float fLIZJ2 = 060E.LIZJ(4.0f, context);
        float fLIZJ3 = 060E.LIZJ(40.0f, context);
        this.LJIIIIZZ = fLIZJ3;
        int iMin = Math.min(listLIZ.size(), (int) (((iIntValue - (fLIZJ3 * 2)) + fLIZJ2) / (fLIZJ + fLIZJ2)));
        this.LJIIIZ = iMin;
        final ?? r1 = new InterfaceC321811Iz9() { // from class: X.1Iz8
            @Override // X.InterfaceC321811Iz9
            public final void LIZ(String str) {
                int iIndexOf = this.LIZ.LIZJ.indexOf(str);
                0uon.LIZ().LIZLLL(str);
                this.LIZ.LIZ.LIZ(iIndexOf, str, C754102y9.LJII());
            }
        };
        this.LJIIJ = new 12sD(editText, r1, z2) { // from class: X.1IzA
            public final EditText LIZ;
            public final InterfaceC321811Iz9 LIZIZ;
            public final boolean LIZJ;

            {
                this.LIZ = editText;
                this.LIZIZ = r1;
                this.LIZJ = z2;
            }

            public final void LIZ(View view, 12pE r2) {
            }

            public final void LIZIZ(CommentPersonalizedEmoji commentPersonalizedEmoji, int i4, int i5) {
            }

            public final void LIZJ(int i4, int i5, String str) {
                NewEmoji newEmojiLJII;
                if (str == null) {
                    return;
                }
                if (i4 == 2) {
                    this.LIZIZ.LIZ(str);
                }
                if (this.LIZJ && (newEmojiLJII = 0MZa.LJII(str)) != null) {
                    0GBl.LIZ.LJIILL(this.LIZ, newEmojiLJII.id);
                    return;
                }
                int selectionStart = this.LIZ.getSelectionStart();
                int selectionEnd = this.LIZ.getSelectionEnd();
                if (selectionStart <= 0) {
                    selectionStart = 0;
                }
                if (selectionEnd <= 0) {
                    selectionEnd = 0;
                }
                if (selectionStart == selectionEnd) {
                    03Ir.LLILZIL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQpuHcz9o3N2yIDoMDNXN/G3uRPAFeT4J0pGn/TppDF6+4RFQONB2ctI4gGfejIH0nHl1yD+VOSIkgq8jlJ", (String[]) null)).insert(selectionStart, str);
                } else {
                    try {
                        03Ir.LLILZIL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc0jMHFXdoZ37v3DmEameZduQpuHcz9o3N2yIDoMDNXN/G3uRPAFeT4J0pGn/TppDF6+4RFQONB2ctI4gGfejIH0nHl1yD+VOSIkgq8jlJ", (String[]) null)).replace(selectionStart, selectionEnd, str);
                    } catch (IndexOutOfBoundsException unused) {
                    }
                }
                int length = selectionStart + str.length();
                if (length < this.LIZ.length()) {
                    this.LIZ.setSelection(length);
                } else {
                    EditText editText2 = this.LIZ;
                    editText2.setSelection(editText2.length());
                }
            }

            public final /* synthetic */ void LLLIILIL() {
            }

            public final void lp() {
            }

            public final /* synthetic */ void setAweme(Aweme aweme) {
            }
        };
        List<String> listSubList = listLIZ.subList(0, iMin < 0 ? 0 : iMin);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listSubList, 10));
        for (String str : listSubList) {
            12pE r0 = new 12pE();
            r0.LIZIZ = str;
            arrayList.add(r0);
        }
        this.LJIIJJI = arrayList;
        12sc r4 = new 12sc(this.LJIIJ, this.LIZIZ, (12sl) null, (LinearLayoutManager) null, (0nqq) null, arrayList, new 11xo(this.LJIIIZ, new AwS556S0100000_35_I1(this, 474)), this.LJIIIZ, 05Bb.LIZJ(04BV.LIZIZ(25)), 0, (Aweme) null, Boolean.FALSE);
        this.LJIIL = r4;
        if (this.LJ) {
            C321871IzF c321871IzF = new 12sf() { // from class: X.1IzF
                public final void LIZ(TextView textView) {
                    0Fx6.LIZ.getClass();
                    0Fx6.LIZJ(textView);
                }
            };
            12sb r12 = r4.LLJJIJIIJIL;
            if (r12 != null) {
                r12.LLJJLIIIJLLLLLLLZ = c321871IzF;
            }
            12sd r02 = new 12sd() { // from class: X.1IzE
                public final CharSequence LIZ(12pE r42) {
                    return 0MZa.LJIIIZ(this.LIZ.LJFF, r42.LIZIZ, (Integer) null);
                }

                public final String LIZIZ(12pE r2) {
                    return r2.LIZIZ;
                }
            };
            if (r12 != null) {
                r12.LLJJJJLIIL = r02;
                r12.LLJJL.clear();
                r12.notifyDataSetChanged();
            }
        }
    }

    public final List<C321901IzI> LIZ() {
        List<12pE> list = this.LJIIJJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            arrayList.add(new C321901IzI());
        }
        return arrayList;
    }
}
