package com.ss.android.ugc.aweme.homepage;

import X.030A;
import X.05rY;
import X.060b;
import X.06Za;
import X.07fH;
import X.1Bd0;
import X.EnumC074104Zu;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.ability.ITabAnimationAbility;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.MainActivity;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class HomePageExServiceImpl implements IHomePageExService {
    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final Object LIZ(060b r2, String str) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LIZIZ(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final String LIZJ() {
        return "For You";
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final String LIZLLL() {
        return "HOME";
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJFF(Fragment fragment, ScrollSwitchStateManager scrollSwitchStateManager, 07fH r4, 07fH r5) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final void LJI(Uri uri, Object obj, String str) {
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final void LJII(1Bd0 r1, String str, JSONObject jSONObject) {
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final EnumC074104Zu LJIIIIZZ() {
        return EnumC074104Zu.FOR_YOU;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIIIZ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIIJ(MainActivity mainActivity, Fragment fragment, ScrollSwitchStateManager scrollSwitchStateManager, 07fH r5, 07fH r6) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final void LJIIJJI(Object obj, String str) {
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIIL(Context context) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIILIIL() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIILJJIL() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final Integer LJIILL() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIILLIIL(String str) {
        return Intrinsics.LJI(str, "HOME");
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final void LJIIZILJ(Context context) {
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIJ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIJI() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIJJ(Intent intent) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final 06Za LJIJJLI(05rY r2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJIL(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJJ(String str) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final void LJJI() {
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final boolean LJJIFFI() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final ITabAnimationAbility LJJII() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final int LJJIII() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.homepage.IHomePageExService
    public final List<030A> getInitTask() {
        return null;
    }
}
