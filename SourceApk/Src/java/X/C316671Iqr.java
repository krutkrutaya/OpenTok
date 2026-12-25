package X;

import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Iqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316671Iqr implements InterfaceC315431Ior {
    public final 02zH LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(560));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(561));
    public Function1<? super Boolean, Unit> LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C316671Iqr(C304241ISk c304241ISk) {
        this.LIZ = 02zF.LIZJ(new AwS525S0100000_35_I1(c304241ISk, 1239));
    }

    @Override // X.InterfaceC315431Ior
    public final void LIZ(long j) {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C316691Iqt(this, j, null), 3);
    }

    @Override // X.InterfaceC315431Ior
    public final void LIZIZ(032S r5, Context context, Aweme aweme, Function1<? super Boolean, Unit> function1) {
        r5.LIZLLL(LJ());
        C316661Iqq c316661IqqLJ = LJ();
        ((TextView) c316661IqqLJ.LLJL.getValue()).setText(context.getString(2131836035));
        ((TextView) c316661IqqLJ.LLJLIL.getValue()).setText(context.getString(2131836038));
        c316661IqqLJ.LJJIIZI(false);
        c316661IqqLJ.LJJIIZ(false);
        C316711Iqv c316711Iqv = new C316711Iqv(this);
        C128000fM.L7(new ACListenerS104S0100000_25_I1(c316711Iqv, 88), (View) c316661IqqLJ.LLJJLIIIJLLLLLLLZ.getValue());
        this.LIZLLL = function1;
        LJFF().LIZIZ(aweme);
    }

    @Override // X.InterfaceC315431Ior
    public final 09FF LIZJ() {
        return (09FF) this.LIZIZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3  */
    @Override // X.InterfaceC315431Ior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            r10 = this;
            r0 = 0
            r10.LJ = r0
            r10.LJFF = r0
            X.1Iqu r0 = r10.LJFF()
            r0.LIZIZ(r11)
            X.1Iqu r0 = r10.LJFF()
            r2 = 0
            r0.LJ = r2
            X.02zH r0 = r10.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.09FF r0 = (X.09FF) r0
            X.09MF r0 = r0.LLJJJIL
            r7 = 0
            r0.LJFF(r7)
            X.1Iqq r0 = r10.LJ()
            X.09MF r0 = r0.LLJJJIL
            r0.LJFF(r7)
            r0 = 3
            r10.LIZ(r0)
            X.02zH r0 = r10.LIZIZ
            java.lang.Object r8 = r0.getValue()
            X.09FF r8 = (X.09FF) r8
            X.1Iqu r9 = r10.LJFF()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LIZIZ
            if (r0 == 0) goto L5e
            java.util.List r0 = r0.getInteractStickerStructs()
            if (r0 == 0) goto La6
            java.util.Iterator r4 = r0.iterator()
        L4a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r0
            int r1 = r0.getType()
            r0 = 101(0x65, float:1.42E-43)
            if (r1 != r0) goto L4a
        L5e:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            X.0nsF r5 = new X.0nsF
            com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct r0 = r9.LIZJ
            if (r0 == 0) goto L6f
            java.lang.String r4 = r0.getEmojiContent()
            if (r4 != 0) goto L71
        L6f:
            java.lang.String r4 = "😍"
        L71:
            com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct r0 = r9.LIZJ
            if (r0 == 0) goto La3
            java.lang.Long r0 = r0.getVoteAverage()
            if (r0 == 0) goto La3
            long r0 = r0.longValue()
        L7f:
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct r0 = r9.LIZJ
            if (r0 == 0) goto L91
            java.lang.Long r0 = r0.getAnswerCount()
            if (r0 == 0) goto L91
            long r2 = r0.longValue()
        L91:
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r5.<init>(r4, r1, r0)
            r6.add(r5)
        L9b:
            X.09MF r0 = r8.LLJJJIL
            java.util.Collection r6 = (java.util.Collection) r6
            r0.LIZLLL(r6, r7)
            return
        La3:
            r0 = 0
            goto L7f
        La6:
            X.03FD r6 = X.03FD.INSTANCE
            goto L9b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C316671Iqr.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final C316661Iqq LJ() {
        return (C316661Iqq) this.LIZJ.getValue();
    }

    public final C316701Iqu LJFF() {
        return (C316701Iqu) this.LIZ.getValue();
    }
}
