package com.ss.android.ugc.aweme.image.sticker.newengine.text.editpanel;

import X.01dS;
import X.01eO;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0JGm;
import X.0JbW;
import X.0NAY;
import X.0NGP;
import X.0OTw;
import X.0onI;
import X.0orQ;
import X.0p9E;
import X.0pCr;
import X.0pDq;
import X.18LP;
import X.1bMM;
import X.C1T27;
import X.C225400zd3;
import X.C329711SgD;
import X.C342431T1t;
import X.InterfaceC320841SGs;
import X.InterfaceC340831Sy9;
import ae.j;
import android.content.Context;
import android.graphics.Point;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS120S0400000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import sv7.b;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class c extends j<0orQ, f, C342431T1t, C1T27> implements 0NAY, 0orQ {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final Context LLJLIL;
    public final FrameLayout LLJLILLLLZIIL;
    public final FrameLayout LLJLL;
    public final 0OTw LLJLLIL;
    public final C329711SgD LLJLLL;
    public final 02zH LLJZ;
    public final Function0<f> LLJZIJLIL;
    public final Function0<C342431T1t> LLL;
    public final Function0<C1T27> LLLF;
    public final 01eO<TextStickerModel> LLLFF;
    public final 01eO<0JbW> LLLFFI;
    public final 03Ch LLLFZ;
    public 0p9E LLLI;
    public final 03Ch LLLII;

    static {
        02zt r3 = new 02zt(c.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(c.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLLIIII = new 02zm[]{r3, r32};
    }

    public c(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, 0OTw r7, 0JGm r8, C329711SgD c329711SgD) {
        super(r8);
        this.LLJLIL = context;
        this.LLJLILLLLZIIL = frameLayout;
        this.LLJLL = frameLayout2;
        this.LLJLLIL = r7;
        this.LLJLLL = c329711SgD;
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 453));
        this.LLJZIJLIL = new AwS530S0100000_40_I1(this, 455);
        this.LLL = AFwS172S0000000_40_I1.get$arr$(141);
        this.LLLF = new AwS530S0100000_40_I1(this, 454);
        this.LLLFF = u3(new 02zt() { // from class: X.1T2C
            public final Object get(Object obj) {
                return ((C342431T1t) obj).LIZ;
            }
        });
        this.LLLFFI = u3(new 02zt() { // from class: X.1T2B
            public final Object get(Object obj) {
                return ((C342431T1t) obj).LIZJ;
            }
        });
        this.LLLFZ = C225400zd3.LIZIZ(getDiContainer(), 0NGP.class, null);
        this.LLLII = C225400zd3.LIZIZ(getDiContainer(), VideoPublishEditModel.class, null);
    }

    private final 0p9E D5() {
        0NGP r7;
        VideoPublishEditModel editModel;
        18LP r2 = v5();
        NLEEditor nLEEditorM5 = m5(r2);
        if (r2 == null || nLEEditorM5 == null || this.LLJLIL == null || (r7 = i5()) == null || (editModel = getEditModel()) == null) {
            return null;
        }
        1bMM r3 = new 1bMM(this.LLJLIL, new AwS530S0100000_40_I1(this, 456), editModel, r7, r2.getInitSize(), this);
        this.LLLI = r3;
        return r3;
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLII.getValue(this, LLLIIII[1]);
    }

    private final 0NGP i5() {
        return (0NGP) this.LLLFZ.getValue(this, LLLIIII[0]);
    }

    public void B3(boolean z) {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            r0.B3(z);
        }
    }

    public Function0<C1T27> E3() {
        return this.LLLF;
    }

    public void F1(TTSModel tTSModel, Pair<Float, Float> pair) {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            r0.F1(tTSModel, pair);
        }
    }

    public void G2(String str) {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            r0.G2(str);
        }
    }

    public void J2(Pair<String, String> pair) {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            r0.J2(pair);
        }
    }

    public Function0<f> K4() {
        return this.LLJZIJLIL;
    }

    public Point LJZL() {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            return r0.LJZL();
        }
        return null;
    }

    public void LLLLLLL(TextStickerModel textStickerModel, 0pCr r8, 0pDq r9, InterfaceC320841SGs interfaceC320841SGs) {
        t4(new AwS120S0400000_40_I1(textStickerModel, r8, r9, interfaceC320841SGs, 1));
        show();
    }

    public 0p9E Nu() {
        0p9E r0 = this.LLLI;
        return r0 == null ? D5() : r0;
    }

    public void O3(TTSModel tTSModel, float f, float f2) {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            r0.O3(tTSModel, f, f2);
        }
    }

    public InterfaceC340831Sy9 Q5() {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            return r0.Q5();
        }
        return null;
    }

    public 01dS<TextStickerModel> S() {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            return r0.S();
        }
        return null;
    }

    public void f0() {
        t4(AFwS232S0000000_40_I1.get$arr$(95));
    }

    public boolean f4(int i) {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            return r0.f4(i);
        }
        return false;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLLL;
    }

    public 01eO<TextStickerModel> k2() {
        return this.LLLFF;
    }

    public final NLEEditor m5(18LP r3) {
        b bVar;
        a aVarLJLJJL;
        if (!(r3 instanceof b) || (bVar = (b) r3) == null || (aVarLJLJJL = bVar.LJLJJL()) == null) {
            return null;
        }
        return aVarLJLJJL.LIZ;
    }

    public boolean onBackPressed() {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            return r0.onBackPressed();
        }
        return false;
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        0p9E r0 = this.LLLI;
        if (r0 != null) {
            r0.destroy();
        }
    }

    public 01eO<0JbW> q4() {
        return this.LLLFFI;
    }

    public final f r5() {
        return (f) this.LLJZ.getValue();
    }

    public Function0<C342431T1t> v3() {
        return this.LLL;
    }

    public final 18LP v5() {
        LiveData liveDataU;
        0NGP r0 = i5();
        if (r0 == null || (liveDataU = r0.u()) == null) {
            return null;
        }
        return (18LP) liveDataU.getValue();
    }

    public void x4() {
        0onI r0 = r5().LLJZIJLIL();
        if (r0 != null) {
            r0.x4();
        }
    }
}
