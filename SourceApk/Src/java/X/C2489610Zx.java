package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS209S0300000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.ui.chatroom.debug.StreamingDebugLongPress$buildActionOrNull$1$1$1", f = "StreamingDebugLongPress.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.10Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2489610Zx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0Eoa LLJJIJIIJIL;
    public final /* synthetic */ 1UMJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2489610Zx(View view, 0Eoa r3, 1UMJ r4, 03z4<? super C2489610Zx> r5) {
        super(2, r5);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2489610Zx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamingDebugLongPress@48d5.buildActionOrNull$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            1UMQ r3 = new 1UMQ(this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, r3);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreamingDebugLongPress@48d5.buildActionOrNull$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C2489910a0 c2489910a0 = (C2489910a0) obj;
        0w7y r0 = 0w7y.LIZ;
        View view = this.LLJJIJI;
        r0.getClass();
        Context context = view.getContext();
        12Vv r42 = new 12Vv(context);
        r42.LJIIIIZZ("Streaming Debug");
        String str = c2489910a0.LIZIZ;
        TextView textView = new TextView(context);
        textView.setTextIsSelectable(true);
        textView.setTypeface(Typeface.MONOSPACE);
        textView.setTextSize(10.0f);
        Integer numLIZJ = 04Ct.LIZJ(2131100664, context);
        if (numLIZJ != null) {
            textView.setTextColor(numLIZJ.intValue());
        }
        textView.setPadding(05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        textView.setText(str);
        ScrollView scrollView = new ScrollView(context);
        00fM.e6(scrollView, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(320))));
        scrollView.addView(textView);
        C1OFG.LIZ(r42, scrollView);
        ((1ZBa) r42).LJII = true;
        0cz3.LIZ(r42, new AwS209S0300000_27_I1(context, view, c2489910a0, 43));
        new 04Ai(r42).LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamingDebugLongPress@48d5.buildActionOrNull$1$1$1");
        return unit;
    }
}
