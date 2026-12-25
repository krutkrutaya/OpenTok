package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.extra;

import X.017i;
import X.050n;
import X.0hGf;
import X.0hGg;
import X.17je;
import android.content.Context;
import android.widget.RadioGroup;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.PGCPlaybookEditorViewModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditorBizExtraDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/HELIOSKTxiOSMyMScjJiR9KyohJCA9ZiAoIDs8OmspMTshKWscJS4qKiojIgo3ITEjOw06MgA0PT0yDCwtJSA0";
    public PGCPlaybookEditorViewModel LLLLIIL;
    public Function1<? super Integer, Unit> LLLLIILL;
    public LiveEditText LLLLIILLL;
    public LiveEditText LLLLIL;
    public RadioGroup LLLLILI;
    public RadioGroup LLLLJ;

    public final void LLJILLL(int i) {
        Function1<? super Integer, Unit> function1 = this.LLLLIILL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569152;
    }

    public final 0hGg mZ() {
        0hGg r5 = new 0hGg();
        r5.LIZJ = 0;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 0hGf(050n.LJIJI(2131847031), 2131887350, new 017i() { // from class: X.0sgx
            public final void accept(Object obj) {
                this.LL.close(1);
            }
        }));
        arrayList.add(new 0hGf(050n.LJIJI(2131856405), 2131887320, new 017i() { // from class: X.0sgY
            /* JADX WARN: Removed duplicated region for block: B:100:0x0183  */
            /* JADX WARN: Removed duplicated region for block: B:105:0x0195  */
            /* JADX WARN: Removed duplicated region for block: B:107:0x019b  */
            /* JADX WARN: Removed duplicated region for block: B:108:0x019e  */
            /* JADX WARN: Removed duplicated region for block: B:110:0x01a4  */
            /* JADX WARN: Removed duplicated region for block: B:111:0x01a7  */
            /* JADX WARN: Removed duplicated region for block: B:112:0x01aa  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x00c1  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00c4  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x00cf  */
            /* JADX WARN: Removed duplicated region for block: B:60:0x00e9  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0105  */
            /* JADX WARN: Removed duplicated region for block: B:79:0x0141  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x0148  */
            /* JADX WARN: Removed duplicated region for block: B:83:0x014c  */
            /* JADX WARN: Removed duplicated region for block: B:90:0x0163  */
            /* JADX WARN: Removed duplicated region for block: B:99:0x017d  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r19) {
                /*
                    Method dump skipped, instructions count: 492
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C138780sgY.accept(java.lang.Object):void");
            }
        }));
        r5.LIZ(arrayList);
        return r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6, android.os.Bundle r7) {
        /*
            r5 = this;
            super.onViewCreated(r6, r7)
            r0 = 2131371805(0x7f0a271d, float:1.8363655E38)
            android.view.View r0 = r6.findViewById(r0)
            com.bytedance.android.live.design.widget.LiveEditText r0 = (com.bytedance.android.live.design.widget.LiveEditText) r0
            r5.LLLLIILLL = r0
            r0 = 2131371764(0x7f0a26f4, float:1.8363572E38)
            android.view.View r0 = r6.findViewById(r0)
            com.bytedance.android.live.design.widget.LiveEditText r0 = (com.bytedance.android.live.design.widget.LiveEditText) r0
            r5.LLLLIL = r0
            r0 = 2131375571(0x7f0a35d3, float:1.8371293E38)
            android.view.View r0 = r6.findViewById(r0)
            android.widget.RadioGroup r0 = (android.widget.RadioGroup) r0
            r5.LLLLILI = r0
            r0 = 2131391459(0x7f0a73e3, float:1.8403518E38)
            android.view.View r0 = r6.findViewById(r0)
            android.widget.RadioGroup r0 = (android.widget.RadioGroup) r0
            r5.LLLLJ = r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.pgc.PGCPlaybookEditorViewModel r0 = r5.LLLLIIL
            r3 = 0
            if (r0 == 0) goto L4e
            X.0sfd r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L4e
            androidx.lifecycle.MutableLiveData<X.0UPZ> r0 = r0.LIZIZ
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r0.getValue()
            X.0UPZ r0 = (X.0UPZ) r0
            if (r0 == 0) goto L4e
            webcast.data.multi_guest_play.Playbook r0 = r0.LIZ
            if (r0 == 0) goto L4e
            webcast.data.multi_guest_play.PlaybookContent r0 = r0.content
            if (r0 == 0) goto L4e
            webcast.data.multi_guest_play.PlaybookContentExtra r3 = r0.contentExtra
        L4e:
            r2 = 1
            if (r3 == 0) goto Lb9
            webcast.data.multi_guest_play.PlaybookCoverInfo r4 = r3.coverInfo
            if (r4 == 0) goto L7b
            java.lang.String r0 = r4.starlingKey
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L68
            com.bytedance.android.live.design.widget.LiveEditText r1 = r5.LLLLIILLL
            if (r1 == 0) goto L68
            java.lang.String r0 = r4.starlingKey
            r1.setText(r0)
        L68:
            java.lang.String r0 = r4.iconUrl
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L7b
            com.bytedance.android.live.design.widget.LiveEditText r1 = r5.LLLLIL
            if (r1 == 0) goto L7b
            java.lang.String r0 = r4.iconUrl
            r1.setText(r0)
        L7b:
            int r0 = r3.headerStyle
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto Lb9
            int r0 = r0.intValue()
            if (r0 != r2) goto Lb9
            android.widget.RadioGroup r1 = r5.LLLLILI
            if (r1 == 0) goto L93
            r0 = 2131375573(0x7f0a35d5, float:1.8371298E38)
            r1.check(r0)
        L93:
            if (r3 == 0) goto Lae
            int r0 = r3.sectionTitleFontStyle
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto Lae
            int r0 = r0.intValue()
            if (r0 != r2) goto Lae
            android.widget.RadioGroup r1 = r5.LLLLJ
            if (r1 == 0) goto Lad
            r0 = 2131391461(0x7f0a73e5, float:1.8403522E38)
            r1.check(r0)
        Lad:
            return
        Lae:
            android.widget.RadioGroup r1 = r5.LLLLJ
            if (r1 == 0) goto Lad
            r0 = 2131391460(0x7f0a73e4, float:1.840352E38)
            r1.check(r0)
            return
        Lb9:
            android.widget.RadioGroup r1 = r5.LLLLILI
            if (r1 == 0) goto L93
            r0 = 2131375572(0x7f0a35d4, float:1.8371296E38)
            r1.check(r0)
            goto L93
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.extra.PlaybookEditorBizExtraDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ("Biz Extra");
        r1.LJI = false;
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.canceledOnTouchOutside = false;
        sheetOptionsTZ.LIZ(1, (Context) null);
        return sheetOptionsTZ;
    }
}
