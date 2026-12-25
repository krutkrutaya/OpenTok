package com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui;

import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03e4;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Em;
import X.082f;
import X.088S;
import X.09uT;
import X.0Ldz;
import X.0Ll6;
import X.C67960nhX;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IStoryV2AnimViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuotedReactionReusedAssem extends ReusedUIContentAssem<QuotedReactionReusedAssem> implements 04rQ<0Ll6> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public TuxTextView LL;
    public SmartImageView LLJJIJI;
    public final 03Ch LLJJIJIIJIL;
    public final 03Ch LLJJIJIL;
    public C67960nhX LLJJJ;
    public final 055q LLJJJIL;

    static {
        02zt r3 = new 02zt(QuotedReactionReusedAssem.class, "quotedAreaViewModel", "getQuotedAreaViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(QuotedReactionReusedAssem.class, "storyV2AnimViewModel", "getStoryV2AnimViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IStoryV2AnimViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public QuotedReactionReusedAssem() {
        088S r6 = 088S.LIZ;
        039j r0 = 02zz.LIZ(QuotedAreaViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJIIJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), (Function0) null, new 0575());
        058C r62 = 058C.LIZ;
        039j r02 = 02zz.LIZ(IStoryV2AnimViewModel.class);
        this.LLJJIJIL = 082f.LIZ(this, 057X.LJIIL(this, r02), r62, r7, new 057b(r02), (Function0) null, new 0575());
        this.LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    }

    public static void Ts(LifecycleOwner lifecycleOwner) {
        if ((lifecycleOwner instanceof Fragment) || (lifecycleOwner instanceof 02LM)) {
            return;
        }
        if (lifecycleOwner instanceof 03e4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Current is Assem and parent=");
            03e4 r2 = (03e4) lifecycleOwner;
            sbLIZ.append(r2.getParent().getClass().getName());
            02y4.LIZIZ(sbLIZ);
            Ts(r2.getParent());
            return;
        }
        if (lifecycleOwner instanceof 05Em) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Current is IAssembleContainer and parentAssemOwner is ");
            05Em r22 = (05Em) lifecycleOwner;
            LifecycleOwner lifecycleOwnerCM2 = r22.CM2();
            sbLIZ2.append(lifecycleOwnerCM2 != null ? lifecycleOwnerCM2.getClass().getName() : null);
            02y4.LIZIZ(sbLIZ2);
            LifecycleOwner lifecycleOwnerCM22 = r22.CM2();
            if (lifecycleOwnerCM22 != null) {
                Ts(lifecycleOwnerCM22);
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x022b A[EDGE_INSN: B:111:0x022a->B:112:0x022b BREAK  A[LOOP:3: B:107:0x0216->B:205:?], PHI: r2
  0x022b: PHI (r2v3 java.lang.CharSequence) = 
  (r2v0 java.lang.CharSequence)
  (r2v0 java.lang.CharSequence)
  (r2v8 java.lang.CharSequence)
  (r2v0 java.lang.CharSequence)
 binds: [B:105:0x0210, B:117:0x023b, B:111:0x022a, B:75:0x0183] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0237 A[SYNTHETIC] */
    /* renamed from: Us, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qp(X.0Ll6 r22, java.util.List<? extends java.lang.Object> r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedReactionReusedAssem.Qp(X.0Ll6, java.util.List):void");
    }

    public final void V9() {
    }

    public final void d2(Object obj) throws 09uT {
        Qp((0Ll6) obj, null);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131372048);
        this.LL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.LJJJLZIJ(48.0f);
        }
        this.LLJJIJI = view.findViewById(2131363084);
        0Ldz r0 = (0Ldz) this.LLJJJIL.getValue();
        if (r0 == null) {
            return;
        }
        this.LLJJJ = new C67960nhX(r0.LL);
    }

    public final void unBind() {
    }
}
