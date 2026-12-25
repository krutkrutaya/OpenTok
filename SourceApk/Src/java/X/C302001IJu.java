package X;

import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.image.PlayableRemixAlbumFragment;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302001IJu {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.1IIn] */
    public static C301671IIn LIZ(C02LM c02lm, C302021IJw c302021IJw, Function1 function1, Function0 function0, int i) {
        Function0 function02 = function0;
        C302021IJw c302021IJw2 = c302021IJw;
        if ((i & 2) != 0) {
            c302021IJw2 = new C302021IJw(0, null == true ? 1 : 0, null == true ? 1 : 0, null, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 255);
        }
        double d = (i & 4) != 0 ? 0.75d : 0.0d;
        Bundle bundle = null;
        if ((i & 64) != 0) {
            function02 = null;
        }
        FragmentManager supportFragmentManager = c02lm.getSupportFragmentManager();
        if (!c02lm.isFinishing() && !c02lm.isDestroyed() && !supportFragmentManager.LJLI() && !supportFragmentManager.LJLJJL()) {
            SocMediaPickerService socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, null);
            if (socMediaPickerService != null) {
                final PlayableRemixAlbumFragment playableRemixAlbumFragment = new PlayableRemixAlbumFragment();
                Bundle bundle2 = new Bundle();
                bundle2.putLong("click_entry_time", SystemClock.elapsedRealtime());
                bundle2.putLong("enter_activity_time", SystemClock.elapsedRealtime());
                bundle2.putInt("playable_album_max_selectable", c302021IJw2.LIZ);
                bundle2.putBoolean("playable_album_confirm_with_add", c302021IJw2.LIZIZ);
                bundle2.putBoolean("playable_album_multi_select", c302021IJw2.LIZJ);
                C128000fM.LJJIL("playable_album_enter_from", c302021IJw2.LIZLLL, bundle2);
                C128000fM.LJJIL("playable_album_enter_method", c302021IJw2.LJ, bundle2);
                C128000fM.LJJIL("playable_album_conversation_id", c302021IJw2.LJFF, bundle2);
                Map<String, String> map = c302021IJw2.LJI;
                if (map != null) {
                    bundle = new Bundle();
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        C128000fM.LJJIL(entry.getKey(), entry.getValue(), bundle);
                    }
                }
                C128000fM.LJJIIJ(bundle2, bundle, "playable_album_creation_track_params");
                bundle2.putBoolean("playable_album_check_reference_images", c302021IJw2.LJII);
                bundle2.putBoolean("playable_album_force_dark_style", false);
                playableRemixAlbumFragment.setArguments(bundle2);
                playableRemixAlbumFragment.LLJJIJI = function1;
                final 05Kr r8 = new 05Kr();
                if (0Lr2.LIZIZ(0cmi.LIZLLL)) {
                    socMediaPickerService.LJFF().warmUpMediaResources();
                }
                int iLIZ = 05ha.LIZ(c02lm);
                int i2 = Build.VERSION.SDK_INT;
                int iLIZJ = i2 >= 35 ? iLIZ - 05ha.LIZJ(c02lm) : iLIZ;
                Integer num = 0;
                int iIntValue = num.intValue() > 0 ? num.intValue() : (int) (iLIZ * 03K8.LIZLLL(d, 0.0d, 1.0d));
                C145050QwJ c145050QwJ = new C145050QwJ(false);
                c145050QwJ.LIZ.LLJZ = playableRemixAlbumFragment;
                Integer numLIZJ = 04Ct.LIZJ(2131100582, c02lm);
                TuxSheet tuxSheet = c145050QwJ.LIZ;
                ((BaseSheet) tuxSheet).LLJJL = numLIZJ;
                tuxSheet.LLLIILIL = true;
                tuxSheet.LLLIIL = false;
                c145050QwJ.LIZLLL(true);
                boolean z = i2 >= 35;
                TuxSheet tuxSheet2 = c145050QwJ.LIZ;
                ((BaseSheet) tuxSheet2).LLJJJJJIL = z;
                ((BaseSheet) tuxSheet2).LLJJIJI = new 0bQA(r8, playableRemixAlbumFragment, function02);
                c145050QwJ.LJ(true);
                c145050QwJ.LIZJ(03K8.LJFF(iIntValue, 1, iLIZJ < 1 ? 1 : iLIZJ), iLIZJ);
                c145050QwJ.LJIIL(2);
                final TuxSheet tuxSheet3 = c145050QwJ.LIZ;
                tuxSheet3.show(supportFragmentManager, "PlayableRemixAlbum");
                final 05Kr r0 = new 05Kr();
                return new 0OUN() { // from class: X.1IIn
                    public final void cancel() {
                        05Kr r1 = r0;
                        if (r1.element || r8.element) {
                            return;
                        }
                        r1.element = true;
                        playableRemixAlbumFragment.LLJJIJI = null;
                        tuxSheet3.dismissAllowingStateLoss();
                    }
                };
            }
            0ZxM.LIZ("PlayableRemixAlbum", "SocMediaPickerService unavailable");
        }
        return null;
    }
}
