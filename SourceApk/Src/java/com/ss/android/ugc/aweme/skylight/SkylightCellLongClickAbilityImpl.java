package com.ss.android.ugc.aweme.skylight;

import X.02LM;
import X.02xx;
import X.03KJ;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04BV;
import X.04Sm;
import X.05Bb;
import X.06F3;
import X.06FY;
import X.06Iz;
import X.08u6;
import X.0BSI;
import X.0JIs;
import X.0JJ8;
import X.0NWd;
import X.0UF1;
import X.0UF4;
import X.0UiZ;
import X.0Uyl;
import X.0VCv;
import X.0Wgq;
import X.0m53;
import X.0m5G;
import X.0m5H;
import X.0m5I;
import X.0m5J;
import X.0m5K;
import X.0m5O;
import X.0m5V;
import X.0m5W;
import X.0m5X;
import X.0m5Y;
import X.0m5Z;
import X.0m5l;
import X.0mdb;
import X.0oge;
import X.0ogf;
import X.0xxp;
import X.12Nn;
import X.12OC;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SkylightCellLongClickAbilityImpl implements ISkylightCellLongClickAbility {
    public static volatile /* synthetic */ SkylightCellLongClickAbilityImpl LLJJIJI;
    public long LL;

    public static void LIZ(Activity activity, Map map) {
        SocMediaPickerService socMediaPickerService;
        0xxp r0;
        if (activity == null || (socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null)) == null || (r0 = socMediaPickerService.LJFF()) == null) {
            return;
        }
        TokenCert tokenCertChooseBPEAToken = r0.chooseBPEAToken("bpea-story_head_plus_request_read_storage_permission_target34", "bpea-story_head_plus_request_read_storage_permission_target33", "bpea-story_head_plus_request_read_storage_permission");
        LJ("click", map);
        0JJ8.LIZ.getClass();
        int iLIZLLL = 0JJ8.LIZLLL();
        String str = iLIZLLL != 1 ? iLIZLLL != 2 ? "" : "click_head_menu" : "click_head_sheet";
        String str2 = (String) map.get("enter_from");
        r0.startStoryPublish(activity, new EnterStoryParam("story", str, str2 != null ? str2 : "", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, new ShootExtraData(null, "", 0, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, false, null), true, false, false, 0, 0.0f, 6, new 0UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false), tokenCertChooseBPEAToken);
    }

    public static String LIZIZ(Set set) {
        0JJ8.LIZ.getClass();
        return !0JJ8.LJ() ? "0" : set.contains(0BSI.STORIES) ? "split_2_story" : set.contains(0BSI.LIVES) ? "split_2_live" : "";
    }

    public static void LIZJ(String str, String str2, Map map, boolean z) {
        Integer numLJIIJJI;
        06F3 r2 = 06F3.LIZ;
        String str3 = (String) map.get("enter_from");
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        String str5 = (String) map.get("follow_status");
        int iIntValue = (str5 == null || (numLJIIJJI = 02xx.LJIIJJI(str5)) == null) ? 0 : numLJIIJJI.intValue();
        String str6 = (String) map.get("head_type");
        if (str6 == null) {
            str6 = "";
        }
        0JJ8.LIZ.getClass();
        int iLIZLLL = 0JJ8.LIZLLL();
        if (iLIZLLL == 1) {
            str4 = "sheet";
        } else if (iLIZLLL == 2) {
            str4 = "menu";
        }
        0m5O r3 = new 0m5O(false, str3, iIntValue, "long_press_skylight_avatar", z ? 1 : 0, "", str, str6, str4, str2);
        r2.getClass();
        06F3.LJIIIIZZ(r3);
    }

    public static void LIZLLL(String str, String str2, Map map, boolean z) {
        06F3 r1 = 06F3.LIZ;
        0m53 r0 = LJIIJ(str2, map, z);
        r1.getClass();
        06F3.LJIIIZ(str, r0);
    }

    public static void LJ(String str, Map map) {
        String str2 = (String) map.get("enter_from");
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        0JJ8.LIZ.getClass();
        int iLIZLLL = 0JJ8.LIZLLL();
        if (iLIZLLL == 1) {
            str3 = "sheet";
        } else if (iLIZLLL == 2) {
            str3 = "menu";
        }
        06F3.LIZ.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Wgq(str2, "long_press_skylight_avatar", str, str3, (03z4) null), 3);
    }

    public static void LJFF(Context context, User user, 0BSI r11, Map map, String str) {
        04Sm.LIZIZ.f3(user, (Fragment) null, 04Ae.LIZ(context), 0m5l.SKYLIGHT, LJIIJ(str, map, false), r11, (View) null, new 0m5K(user, r11));
    }

    public static void LJI(Context context, String str, Function0 function0, Function1 function1) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        0UF1 r3 = new 0UF1();
        0Uyl r1 = new 0Uyl();
        ((0UF4) r1).LIZ = str;
        r1.LIZ(function1);
        r3.LIZIZ(new 0Uyl[]{r1});
        ((BaseSheet) r3.LIZ).LL = new 0VCv(function0);
        r3.LIZJ().show(supportFragmentManager, "SKYLIGHT_CELL_LONG_CLICK_ACTION_SHEET");
    }

    public static /* synthetic */ Object LJIIIIZZ() {
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISkylightCellLongClickAbility.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl2 = LLJJIJI;
        if (skylightCellLongClickAbilityImpl2 != null) {
            return skylightCellLongClickAbilityImpl2;
        }
        synchronized (SkylightCellLongClickAbilityImpl.class) {
            skylightCellLongClickAbilityImpl = LLJJIJI;
            if (skylightCellLongClickAbilityImpl == null) {
                skylightCellLongClickAbilityImpl = new SkylightCellLongClickAbilityImpl();
                LLJJIJI = skylightCellLongClickAbilityImpl;
            }
        }
        return skylightCellLongClickAbilityImpl;
    }

    public static /* synthetic */ SkylightCellLongClickAbilityImpl LJIIIZ() {
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl;
        SkylightCellLongClickAbilityImpl skylightCellLongClickAbilityImpl2 = LLJJIJI;
        if (skylightCellLongClickAbilityImpl2 != null) {
            return skylightCellLongClickAbilityImpl2;
        }
        synchronized (SkylightCellLongClickAbilityImpl.class) {
            skylightCellLongClickAbilityImpl = LLJJIJI;
            if (skylightCellLongClickAbilityImpl == null) {
                skylightCellLongClickAbilityImpl = new SkylightCellLongClickAbilityImpl();
                LLJJIJI = skylightCellLongClickAbilityImpl;
            }
        }
        return skylightCellLongClickAbilityImpl;
    }

    public static 0m53 LJIIJ(String str, Map map, boolean z) {
        Integer numLJIIJJI;
        String str2 = (String) map.get("enter_from");
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        String str4 = (String) map.get("follow_status");
        int iIntValue = (str4 == null || (numLJIIJJI = 02xx.LJIIJJI(str4)) == null) ? 0 : numLJIIJJI.intValue();
        String str5 = (String) map.get("head_type");
        if (str5 == null) {
            str5 = "";
        }
        0JJ8.LIZ.getClass();
        int iLIZLLL = 0JJ8.LIZLLL();
        if (iLIZLLL == 1) {
            str3 = "sheet";
        } else if (iLIZLLL == 2) {
            str3 = "menu";
        }
        return new 0m53(str2, iIntValue, z ? 1 : 0, "long_press_skylight_avatar", "", str5, str, str3);
    }

    public final void LJII(View view, String str, int i, Function0<Unit> function0, Function0<Unit> function02) {
        Context context = view.getContext();
        03KJ r3 = new 03KJ();
        12OC r4 = new 12OC(context);
        r4.LJIILIIL(Collections.singletonList(Collections.singletonList(new 12Nn(str, new 0m5Z(function02), i, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016))));
        r4.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(200));
        ((0NWd) r4).LLJJIJI.LIZIZ = view;
        r4.LIZLLL();
        ((0NWd) r4).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
        r4.LJII(2131100655);
        ((0NWd) r4).LLJJIJI.LJII = -1001L;
        r3.element = r4.LIZIZ();
        view.getLocationInWindow(new int[2]);
        0oge r2 = new 0oge(this, view, new PointF(r2[0], r2[1]), r3);
        ((06FY) r3.element).LJIILLIIL(new 0ogf(function0, view, r2));
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.addOnScrollChangedListener(r2);
            06Iz.LIZ(viewTreeObserver, r2, ViewTreeObserver.OnScrollChangedListener.class);
        }
        ((06FY) r3.element).show();
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility
    public final boolean LLLLLLLZIL() {
        0JJ8.LIZ.getClass();
        return 0JJ8.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility
    public final void LLLLZLL(View view, User user, Set<? extends 0BSI> set, Map<String, String> map) {
        0JJ8.LIZ.getClass();
        int iLIZLLL = 0JJ8.LIZLLL();
        0m5G r6 = new 0m5G(this, view, user, set, map);
        String strLIZIZ = LIZIZ(set);
        boolean zContains = set.contains(0BSI.THOUGHTS);
        if (iLIZLLL == 1) {
            Context context = view.getContext();
            LJI(context, context.getString(2131852393, 08u6.LIZIZ(user, true)), new 0m5H(this, map, strLIZIZ, zContains), new 0m5J(r6));
        } else if (iLIZLLL == 2) {
            LJII(view, view.getContext().getString(2131852396), 2130774006, new 0m5I(this, map, strLIZIZ, zContains), r6);
        }
        LIZJ("show", strLIZIZ, map, zContains);
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility
    public final void W0(View view, Map<String, String> map) {
        String string = view.getContext().getString(2131852395);
        0JJ8.LIZ.getClass();
        int iLIZLLL = 0JJ8.LIZLLL();
        LJ("show", map);
        if (iLIZLLL == 1) {
            LJI(view.getContext(), string, new 0m5X(this, map), new 0m5V(this, map));
        } else if (iLIZLLL == 2) {
            LJII(view, string, 2130772984, new 0m5Y(this, map), new 0m5W(view, this, map));
        }
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility
    public final void r(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", 0.9f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleY", 0.9f);
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, "scaleX", 1.0f);
        objectAnimatorOfFloat3.setDuration(350L);
        objectAnimatorOfFloat3.setInterpolator(new OvershootInterpolator());
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, "scaleY", 1.0f);
        objectAnimatorOfFloat4.setDuration(350L);
        objectAnimatorOfFloat4.setInterpolator(new OvershootInterpolator());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4).after(objectAnimatorOfFloat);
        animatorSet.start();
    }
}
