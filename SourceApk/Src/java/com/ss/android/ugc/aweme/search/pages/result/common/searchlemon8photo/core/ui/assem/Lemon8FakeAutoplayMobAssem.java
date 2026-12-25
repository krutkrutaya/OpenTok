package com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem;

import X.030D;
import X.030F;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04nN;
import X.04rQ;
import X.063X;
import X.063x;
import X.063z;
import X.09hi;
import X.09j5;
import X.0GZL;
import X.0Ga6;
import X.0GdS;
import X.0fzf;
import X.1Aco;
import X.C1556512g7;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Lemon8FakeAutoplayMobAssem extends ReusedUIContentAssem<Lemon8FakeAutoplayMobAssem> implements 04rQ<0GdS> {
    public Aweme LL;
    public boolean LLJJIJI;
    public long LLJJIJIL;
    public 040a LLJJJIL;
    public boolean LLJJIJIIJIL = true;
    public final List<0GZL> LLJJJ = new ArrayList();

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        this.LL = ((0GdS) obj).getAweme();
        this.LLJJIJIIJIL = true;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        super.onHostDestroy();
        ((ArrayList) this.LLJJJ).clear();
        try {
            04nN.LJIIJ(this, SearchPlayerScope.class, SearchServiceCenter.AutoPlayAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onViewCreated(View view) {
        try {
            04nN.LJI(this, SearchPlayerScope.class, new SearchServiceCenter.AutoPlayAbility() { // from class: com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8FakeAutoplayMobAssem$loadAutoplayAbility$1
                public final boolean Ct() {
                    return false;
                }

                public final void H3() {
                    if (!this.LL.LLJJIJI) {
                        Lemon8FakeAutoplayMobAssem lemon8FakeAutoplayMobAssem = this.LL;
                        if (lemon8FakeAutoplayMobAssem.LLJJIJIIJIL) {
                            Aweme aweme = lemon8FakeAutoplayMobAssem.LL;
                            if (aweme != null) {
                                ISearchContextAbility iSearchContextAbilityLIZJ = 04nN.LIZJ(04nN.LJIIL(lemon8FakeAutoplayMobAssem), ISearchContextAbility.class);
                                09hi r7 = iSearchContextAbilityLIZJ.jj2().LIZJ();
                                09j5 r3 = iSearchContextAbilityLIZJ.wl1().LIZJ();
                                063X r2 = new 063X();
                                String str = r7.LLJJIJIIJIL;
                                063z r4 = 063x.LIZ;
                                r2.LJI("search_id", str, r4);
                                r2.LJI("enter_from", r3.LLJJIJIIJIL, r4);
                                r2.LJI("search_keyword", r7.LLJJJJJIL, r4);
                                r2.LIZJ(aweme.getAwemeType(), "aweme_type");
                                r2.LJI("search_result_id", r3.LLJJJJLIIL, r4);
                                r2.LJI("search_type", "general", r4);
                                r2.LJI("group_id", aweme.getAid(), r4);
                                r2.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r4);
                                r2.LJI("is_fullscreen", "0", r4);
                                r2.LJI("virtual_play", "1", r4);
                                r2.LJI("pic_cnt", C1556512g7.LIZ(aweme), r4);
                                r2.LJ(r3.LLJL, "universal_rank");
                                047M.LJIIZILJ("video_play", r2.LIZ);
                            }
                            lemon8FakeAutoplayMobAssem.LLJJIJIIJIL = false;
                        }
                        lemon8FakeAutoplayMobAssem.LLJJIJIL = System.currentTimeMillis();
                        040a r0 = lemon8FakeAutoplayMobAssem.LLJJJIL;
                        if (r0 != null) {
                            r0.LIZ((CancellationException) null);
                        }
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lemon8FakeAutoplayMobAssem);
                        03MN r02 = 03M1.LIZ;
                        lemon8FakeAutoplayMobAssem.LLJJJIL = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0fzf(lemon8FakeAutoplayMobAssem, (03z4) null), 2);
                    }
                    this.LL.LLJJIJI = true;
                }

                public final void LJLIL() {
                }

                public final void P2() {
                    if (this.LL.LLJJIJI) {
                        Lemon8FakeAutoplayMobAssem lemon8FakeAutoplayMobAssem = this.LL;
                        040a r1 = lemon8FakeAutoplayMobAssem.LLJJJIL;
                        if (r1 != null) {
                            r1.LIZ((CancellationException) null);
                        }
                        lemon8FakeAutoplayMobAssem.LLJJJIL = null;
                        long jCurrentTimeMillis = System.currentTimeMillis() - lemon8FakeAutoplayMobAssem.LLJJIJIL;
                        ISearchContextAbility iSearchContextAbilityLIZJ = 04nN.LIZJ(04nN.LJIIL(lemon8FakeAutoplayMobAssem), ISearchContextAbility.class);
                        Aweme aweme = lemon8FakeAutoplayMobAssem.LL;
                        if (aweme != null) {
                            09hi r12 = iSearchContextAbilityLIZJ.jj2().LIZJ();
                            09j5 r13 = iSearchContextAbilityLIZJ.wl1().LIZJ();
                            063X r122 = new 063X();
                            String str = r12.LLJJIJIIJIL;
                            063z r11 = 063x.LIZ;
                            r122.LJI("search_id", str, r11);
                            r122.LJI("enter_from", r13.LLJJIJIIJIL, r11);
                            r122.LJI("search_keyword", r12.LLJJJJJIL, r11);
                            r122.LJI("search_result_id", r13.LLJJJJLIIL, r11);
                            r122.LJI("search_type", r12.LLJJIJI, r11);
                            r122.LJI("group_id", aweme.getAid(), r11);
                            r122.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r11);
                            r122.LJI("is_fullscreen", "0", r11);
                            r122.LIZLLL(jCurrentTimeMillis, "duration");
                            r122.LJI("virtual_play", "1", r11);
                            r122.LIZJ(aweme.getAwemeType(), "aweme_type");
                            r122.LJI("pic_cnt", C1556512g7.LIZ(aweme), r11);
                            r122.LJ(r13.LLJL, "universal_rank");
                            047M.LJIIZILJ("play_time", r122.LIZ);
                            09hi r132 = iSearchContextAbilityLIZJ.jj2().LIZJ();
                            09j5 r14 = iSearchContextAbilityLIZJ.wl1().LIZJ();
                            063X r123 = new 063X();
                            r123.LJI("search_id", r132.LLJJIJIIJIL, r11);
                            r123.LJI("enter_from", r14.LLJJIJIIJIL, r11);
                            r123.LJI("search_keyword", r132.LLJJJJJIL, r11);
                            r123.LJI("search_result_id", r14.LLJJJJLIIL, r11);
                            r123.LJI("search_type", r132.LLJJIJI, r11);
                            r123.LJI("group_id", aweme.getAid(), r11);
                            r123.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r11);
                            r123.LJI("is_fullscreen", "0", r11);
                            r123.LJI("virtual_play", "1", r11);
                            r123.LIZJ(aweme.getAwemeType(), "aweme_type");
                            r123.LJI("pic_cnt", C1556512g7.LIZ(aweme), r11);
                            r123.LIZLLL(jCurrentTimeMillis, "duration");
                            r123.LIZLLL(jCurrentTimeMillis, "play_duration");
                            r123.LJI("post_stay_duration", "0", r11);
                            047M.LJIIZILJ("post_stay_time", r123.LIZ);
                        }
                    }
                    this.LL.LLJJIJI = false;
                }

                public final boolean Q0() {
                    return true;
                }

                public final void Uj(0Ga6 r2) {
                    ((ArrayList) this.LL.LLJJJ).add(r2);
                }

                public final void Vd(0Ga6 r2) {
                    ((ArrayList) this.LL.LLJJJ).remove(r2);
                }

                public final View ej() {
                    return null;
                }

                public final View getDetectView() {
                    return this.LL.getContainerView();
                }

                public final boolean isPlaying() {
                    return this.LL.LLJJIJI;
                }

                public final void oX1(int i) {
                }

                public final void rk2(1Aco r1, Function0<Unit> function0) {
                    function0.invoke();
                }
            }, SearchServiceCenter.AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter.CardCommonAbility.class).DI2(new ViewOnAttachStateChangeListenerC1641212tm(this, 5));
    }

    public final void unBind() {
    }
}
