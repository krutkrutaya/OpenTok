package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm;

import X.0304;
import X.03FD;
import X.03SI;
import X.055q;
import X.06Kn;
import X.09Wt;
import X.0Mel;
import X.C0i4I;
import X.C0i6A;
import X.C0i6Q;
import X.C0i7M;
import X.C179630hxM;
import X.C182390i4i;
import X.C182440i4n;
import X.C182450i4o;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationContentEditorViewModel extends AssemViewModel<C182390i4i> {
    public final C179630hxM LL;
    public final C0i6A LLJJIJI;
    public final 055q LLJJIJIIJIL;

    public DecorationContentEditorViewModel() {
        C179630hxM c179630hxM = new C179630hxM();
        C0i6A c0i6A = new C0i6A();
        this.LL = c179630hxM;
        this.LLJJIJI = c0i6A;
        this.LLJJIJIIJIL = new 055q(true, new 0Mel(this, C0i4I.class, (String) null));
    }

    public final C0i4I Ka3() {
        return (C0i4I) this.LLJJIJIIJIL.getValue();
    }

    public final boolean La3(List<String> list) {
        List<Paragraph> list2;
        CharSequence charSequence;
        C182440i4n c182440i4n = Ka3().LLJJIJIL;
        if (!c182440i4n.LIZIZ) {
            return true;
        }
        if (!c182440i4n.LIZ) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!c0.LJJJJJ((String) it.next())) {
                    return true;
                }
            }
            return false;
        }
        RichTextContent richTextContent = Ka3().LLJJIJI.richTextContent;
        if (richTextContent == null || (list2 = richTextContent.paragraphs) == null) {
            list2 = 03FD.INSTANCE;
        }
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!((Paragraph) it2.next()).notEditable) {
                    Collection collectionLJIIIZ = 0304.LJIIIZ(list2);
                    if ((collectionLJIIIZ instanceof Collection) && collectionLJIIIZ.isEmpty()) {
                        return false;
                    }
                    09Wt r2 = collectionLJIIIZ.LJIIIIZZ();
                    while (r2.LLJJIJIIJIL) {
                        int iNextInt = r2.nextInt();
                        if (((Paragraph) ListProtector.get(list2, iNextInt)).notEditable || (charSequence = (CharSequence) 03SI.LJJLIIIJ(iNextInt, list)) == null || c0.LJJJJJ(charSequence)) {
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3() {
        /*
            r13 = this;
            X.0i4I r4 = r13.Ka3()
            X.0i4n r0 = r4.LLJJIJIL
            boolean r0 = r0.LIZLLL
            if (r0 == 0) goto L17
            com.bytedance.android.livesdk.model.BoardItem r0 = r4.LLJJIJI
            java.lang.String r1 = r0.fullyCustomizedContent
            X.0i4m r0 = new X.0i4m
            r0.<init>(r1, r13)
            r13.setState(r0)
            return
        L17:
            com.bytedance.android.livesdk.model.BoardItem r0 = r4.LLJJIJI
            com.bytedance.android.livesdk.model.RichTextContent r0 = r0.richTextContent
            r7 = 0
            if (r0 == 0) goto L5c
            com.bytedance.android.livesdk.model.RichTextContent r3 = X.C0i6O.LIZIZ(r0)
            if (r3 == 0) goto L5d
            r0 = 24
            X.C182410i4k.LIZIZ(r3, r0)
            java.util.List<com.bytedance.android.livesdk.model.Paragraph> r1 = r3.paragraphs
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L3a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.model.Paragraph r0 = (com.bytedance.android.livesdk.model.Paragraph) r0
            java.util.List<com.bytedance.android.livesdk.model.Paragraph$TextSpan> r5 = r0.spans
            java.lang.String r6 = ""
            r9 = 0
            X.0i4x r11 = new X.0i4x
            r11.<init>()
            r12 = 30
            r8 = r7
            r10 = r7
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
            r2.add(r0)
            goto L3a
        L5c:
            r3 = r7
        L5d:
            X.03FD r2 = X.03FD.INSTANCE
        L5f:
            X.0i4j r0 = new X.0i4j
            r0.<init>(r3, r2, r4, r13)
            r13.setState(r0)
            if (r3 != 0) goto L6a
            return
        L6a:
            X.033M r2 = androidx.lifecycle.ViewModelKt.getViewModelScope(r13)
            X.0i4r r1 = new X.0i4r
            r1.<init>(r13, r3, r7)
            r0 = 3
            X.040A.LIZLLL(r2, r7, r7, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel.Ma3():void");
    }

    public final void Na3(int i) {
        if (!Ka3().LLJJIJIL.LIZ || i < 0) {
            return;
        }
        setState(new C182450i4o(i));
    }

    public final C0i6Q Oa3(RichTextContent richTextContent) {
        return new C0i7M(richTextContent, Ka3().LLJJIJI.editorMode).LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(com.bytedance.android.livesdk.model.BoardItem r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel.Pa3(com.bytedance.android.livesdk.model.BoardItem, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C182390i4i(0);
    }
}
