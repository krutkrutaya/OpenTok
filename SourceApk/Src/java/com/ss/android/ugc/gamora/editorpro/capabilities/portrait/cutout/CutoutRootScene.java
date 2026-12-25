package com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout;

import X.00DJ;
import X.00fM;
import X.018V;
import X.01uA;
import X.04aB;
import X.04f5;
import X.1SgC;
import X.1SgD;
import X.C0p1N;
import X.InterfaceC78720nyt;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CutoutRootScene extends BaseCanvasPanelRootScene<C0p1N, Unit> {
    public InterfaceC78720nyt LLLI;
    public final 04f5 LLLII = new 04f5();

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene
    public final 04aB LLJLL() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene
    public final Function1<01uA, Unit> LLJZ() {
        return new AwS543S0100000_22_I1(this, 629);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene
    public final Function1<1SgC, Unit> LLL() {
        return new AwS543S0100000_22_I1(this, 630);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        1SgD r2 = 018V.LJ(this).LJFF();
        if (r2 != null) {
            this.LLLI = (InterfaceC78720nyt) r2.LJIIL((String) null, InterfaceC78720nyt.class);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene
    public final boolean onBackPressed() {
        InterfaceC78720nyt interfaceC78720nyt = this.LLLI;
        if (interfaceC78720nyt == null || !interfaceC78720nyt.onBackPressed()) {
            return super.onBackPressed();
        }
        return true;
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene
    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup mo637onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561767, layoutInflater, viewGroup, false);
        View viewFindViewById = viewGroup2.findViewById(2131381740);
        ((00DJ) (viewFindViewById != null ? viewFindViewById.getLayoutParams() : null)).guideBegin = LLJZIJLIL();
        00fM.N7(viewGroup2, new View.OnClickListener() { // from class: X.0nyo
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        View viewFindViewById2 = viewGroup2.findViewById(2131384235);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0nyn
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        return viewGroup2;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.setClickable(false);
    }
}
