package com.ss.android.ugc.aweme.feed.assem.ability;

import X.049q;
import X.04mY;
import X.04nN;
import X.04tm;
import X.06mP;
import X.0Acg;
import X.0CZ4;
import X.C08SX;
import X.InterfaceC115303cw;
import X.InterfaceC534408ay;
import X.InterfaceC534808b2;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.OcrLocation;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AbilityExtKt {
    public static final /* synthetic */ int LIZ = 0;

    public static final CellAdaptionComponentAbility LIZ(InterfaceC115303cw interfaceC115303cw) {
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) 04nN.LIZ(interfaceC115303cw, CellAdaptionComponentAbility.class, (String) null);
        return cellAdaptionComponentAbility == null ? new CellAdaptionComponentAbility() { // from class: com.ss.android.ugc.aweme.feed.assem.ability.AbilityExtKt$getAdaptionAbility$1
            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final boolean AT0(boolean z) {
                return false;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final boolean Fg0() {
                return false;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final AdaptionPaddingValues Gk2() {
                return null;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final void La1(String str, Integer num, Integer num2, View... viewArr) {
                C08SX.LIZ(str, num, num2, viewArr);
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final VideoAdaptionResult MO2() {
                return null;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final boolean SJ0() {
                return false;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            @06mP
            public final 0CZ4 SY1(Context context, Aweme aweme, OcrLocation ocrLocation, ViewGroup viewGroup) {
                return new 0CZ4(0, 0);
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final VideoAdaptionResult W13() {
                return null;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final int WM1() {
                return 0;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final boolean Ww0() {
                return false;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final void Xp1(InterfaceC534808b2<VideoAdaptionResult> interfaceC534808b2, boolean z) {
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            @06mP
            public final void bM2(Context context, View view, Integer num, Integer num2, ViewGroup viewGroup, Aweme aweme) {
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final InterfaceC534408ay bS2() {
                return null;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final void bv2(InterfaceC534808b2<VideoAdaptionResult> interfaceC534808b2) {
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            @06mP
            public final void jK0(Context context, Aweme aweme, View view, OcrLocation ocrLocation, ViewGroup viewGroup) {
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final AdaptionPaddingValues jS1() {
                return null;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            @06mP
            public final void pG2(Context context, Aweme aweme, View view, View view2, OcrLocation ocrLocation, ViewGroup viewGroup) {
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final AdaptionPaddingValues te2() {
                return null;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final View ww0() {
                return null;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final boolean yO0() {
                return false;
            }

            @Override // com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility
            public final 0Acg zz2() {
                return null;
            }
        } : cellAdaptionComponentAbility;
    }

    public static final HomeTabAbility LIZIZ(InterfaceC115303cw interfaceC115303cw) {
        if (!04tm.LIZ()) {
            return 04nN.LIZ(interfaceC115303cw, HomeTabAbility.class, (String) null);
        }
        049q r2 = 04mY.LIZJ(interfaceC115303cw, new Class[]{MainActivityScope.class});
        Object ability = r2 != null ? r2.getAbility(HomeTabAbility.class) : null;
        return (HomeTabAbility) (ability instanceof HomeTabAbility ? ability : null);
    }
}
