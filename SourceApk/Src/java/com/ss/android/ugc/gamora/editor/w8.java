package com.ss.android.ugc.gamora.editor;

import X.00Sw;
import X.01eO;
import X.01yJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.05CD;
import X.0CE7;
import X.0NAY;
import X.0ykD;
import X.0zd3;
import X.1SgD;
import X.1Sgm;
import X.C0na1;
import X.C0oZB;
import X.C57650nCo;
import X.C68300ni5;
import X.C68330ni8;
import X.C82790oDa;
import X.C85770oOm;
import X.InterfaceC89960obv;
import X.InterfaceC97370ons;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import glp.e;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import v6d.f;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class w8 extends Scene implements InterfaceC97370ons, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 1SgD LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public f LLJL;
    public final 02zH LLJLIL;
    public final 0ykD LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(w8.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(w8.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    public w8(1SgD r3, boolean z) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = z;
        0zd3.LIZIZ(r3, InterfaceC89960obv.class, (String) null);
        this.LLJLIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(329));
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(r3, VideoPublishEditModel.class, (String) null);
    }

    @Override // X.InterfaceC97370ons
    public final int LJJIJ(int i, int i2, boolean z, boolean z2) {
        f fVar = this.LLJL;
        if (fVar == null) {
            fVar = null;
        }
        return fVar.LJJIJ(i, i2, z, z2);
    }

    @Override // X.InterfaceC97370ons
    public final void LJJLJ() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            ((LiveData) this.LLJLIL.getValue()).setValue(Unit.LIZ);
            return;
        }
        f fVar = this.LLJL;
        if (fVar == null) {
            fVar = null;
        }
        fVar.LJJLJ();
    }

    @Override // X.InterfaceC97370ons
    public final Rect getDeleteRect() {
        f fVar = this.LLJL;
        if (fVar == null) {
            fVar = null;
        }
        return fVar.getDeleteRect();
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC97370ons
    public final void hide() {
        f fVar = this.LLJL;
        if (fVar == null) {
            fVar = null;
        }
        fVar.hide();
    }

    public final void onActivityCreated(Bundle bundle) {
        01yJ r3;
        Class<InterfaceC89960obv> cls;
        AwS543S0100000_22_I1 awS543S0100000_22_I1;
        01eO<InterfaceC89960obv> r2;
        super.onActivityCreated(bundle);
        if (C82790oDa.LIZ(this.LLJJL).LIZ) {
            AwS543S0100000_22_I1 awS543S0100000_22_I12 = new AwS543S0100000_22_I1(this, 599);
            if (!C68330ni8.LIZ()) {
                ((01yJ) this.LLJJL.LJII(01yJ.class, (String) null)).rp(InterfaceC89960obv.class, new AwS543S0100000_22_I1(awS543S0100000_22_I12, (Function1<? super Long, Unit>) 598));
                return;
            }
            C0oZB c0oZB = (C0oZB) this.LLJJL.LJIIL((String) null, C0oZB.class);
            if (c0oZB == null || (r2 = c0oZB.YK0()) == null) {
                return;
            }
            r2.LIZ(this, new AObjectS214S0100000_22_I1(awS543S0100000_22_I12, 248));
            return;
        }
        1SgD r32 = this.LLJJL;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LLJLILLLLZIIL.getValue(this, LLJLL[1]);
        if (C82790oDa.LIZ(r32).LIZJ) {
            r3 = (01yJ) r32.LJII(01yJ.class, (String) null);
            cls = InterfaceC89960obv.class;
            awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 596);
        } else {
            e.LIZ.getClass();
            if (!e.LIZLLL(videoPublishEditModel)) {
                InterfaceC89960obv interfaceC89960obv = (InterfaceC89960obv) ((00Sw) r32.LJIIL((String) null, InterfaceC89960obv.class));
                if (interfaceC89960obv != null) {
                    interfaceC89960obv.ed2(new AwS512S0100000_22_I1(this, 581));
                    return;
                }
                return;
            }
            r3 = (01yJ) r32.LJII(01yJ.class, (String) null);
            cls = InterfaceC89960obv.class;
            awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 597);
        }
        r3.rp(cls, awS543S0100000_22_I1);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        f fVar;
        0ykD r1 = this.LLJLILLLLZIIL;
        02zm<Object>[] r6 = LLJLL;
        boolean zLIZLLL = 1Sgm.LIZLLL((VideoPublishEditModel) r1.getValue(this, r6[1]));
        if (C85770oOm.LIZ()) {
            Context contextRequireSceneContext = requireSceneContext();
            v6d.e eVar = new v6d.e(contextRequireSceneContext);
            eVar.setEnableActiveExpandOpt(zLIZLLL);
            FrameLayout.LayoutParams layoutParamsLIZJ = C68300ni5.LIZJ(contextRequireSceneContext, zLIZLLL);
            05CD.LIZJ(eVar);
            eVar.setLayoutParams(layoutParamsLIZJ);
            fVar = eVar;
        } else {
            Context contextRequireSceneContext2 = requireSceneContext();
            if (contextRequireSceneContext2 == null) {
                fVar = null;
            } else {
                f fVar2 = new f(contextRequireSceneContext2);
                int iLIZIZ = (int) 0CE7.LIZIZ(72.0f, contextRequireSceneContext2);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZIZ, iLIZIZ);
                layoutParams.topMargin = ScreenUtils.getStatusBarHeight(contextRequireSceneContext2);
                05CD.LIZJ(fVar2);
                fVar2.setLayoutParams(layoutParams);
                layoutParams.gravity = 49;
                05CD.LIZJ(fVar2);
                fVar2.setLayoutParams(layoutParams);
                fVar = fVar2;
            }
        }
        this.LLJL = fVar;
        if (C57650nCo.LIZIZ((VideoPublishEditModel) this.LLJLILLLLZIIL.getValue(this, r6[1]))) {
            f fVar3 = this.LLJL;
            if (fVar3 == null) {
                fVar3 = null;
            }
            fVar3.setContainerYOffset(C0na1.LIZLLL());
        }
        ((LiveData) this.LLJLIL.getValue()).observe(this, new AObserverS189S0100000_22_I1(this, 162));
        f fVar4 = this.LLJL;
        if (fVar4 != null) {
            return fVar4;
        }
        return null;
    }
}
