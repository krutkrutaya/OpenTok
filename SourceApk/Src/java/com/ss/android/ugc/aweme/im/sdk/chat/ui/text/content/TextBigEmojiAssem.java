package com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Bb;
import X.0CNi;
import X.0CPF;
import X.0Fx6;
import X.0HS4;
import X.0KSs;
import X.0KSt;
import X.0Lo7;
import X.C0w3T;
import X.C0w4Q;
import X.C228090w3d;
import X.C32220Eoa;
import X.C46970FTn;
import X.InterfaceC228070w3b;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class TextBigEmojiAssem extends ReusedUISlotAssem<TextBigEmojiAssem> implements 04rQ<InterfaceC228070w3b> {
    public final 055q LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public C32220Eoa LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final C0w4Q LLJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0w4Q] */
    public TextBigEmojiAssem() {
        checkSupervisorPrepared();
        this.LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 427));
        this.LLJL = new View.OnAttachStateChangeListener() { // from class: X.0w4Q
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                if (0HkZ.LIZJ()) {
                    0Fx6 r1 = 0Fx6.LIZ;
                    TuxTextView tuxTextViewLt = this.LL.lt();
                    r1.getClass();
                    0Fx6.LIZ(tuxTextViewLt);
                    this.LL.mt();
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                if (0HkZ.LIZJ()) {
                    0Fx6 r1 = 0Fx6.LIZ;
                    TuxTextView tuxTextViewLt = this.LL.lt();
                    r1.getClass();
                    0Fx6.LJIIIIZZ(tuxTextViewLt);
                }
            }
        };
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C228090w3d c228090w3d;
        InterfaceC228070w3b interfaceC228070w3b = (InterfaceC228070w3b) obj;
        if (list == null || list.isEmpty()) {
            d2(interfaceC228070w3b);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((C0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C228090w3d) && (c228090w3d = (C228090w3d) obj3) != null && c228090w3d.LIZ) {
                d2(interfaceC228070w3b);
            }
        }
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562532;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final TuxTextView lt() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    public final void mt() {
        0CNi r3;
        C32220Eoa c32220Eoa = this.LLJJL;
        if (c32220Eoa == null) {
            return;
        }
        this.LLJJL = null;
        if (Intrinsics.LJI(c32220Eoa.getLocalExt().get("big_emoji_animation_played"), "1")) {
            return;
        }
        c32220Eoa.getLocalExt().put("big_emoji_animation_played", "1");
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
            return;
        }
        0KSt.LIZ(r3, c32220Eoa, "big_emoji_animation_played", new 0KSs("1"), new C46970FTn("big emoji animation played"));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014b  */
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.InterfaceC228070w3b r18) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextBigEmojiAssem.d2(X.0w3b):void");
    }

    public final void onHostDestroy() {
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        lt().removeOnAttachStateChangeListener(this.LLJL);
        0Fx6 r1 = 0Fx6.LIZ;
        TuxTextView tuxTextViewLt = lt();
        r1.getClass();
        0Fx6.LJIIIIZZ(tuxTextViewLt);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        lt().setClickable(true);
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewLt = lt();
        ViewGroup.LayoutParams layoutParams = lt().getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
        } else {
            layoutParams = null;
        }
        00fM.U6(tuxTextViewLt, layoutParams);
        lt().setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(64)));
        lt().addOnAttachStateChangeListener(this.LLJL);
    }

    public final void unBind() {
    }
}
