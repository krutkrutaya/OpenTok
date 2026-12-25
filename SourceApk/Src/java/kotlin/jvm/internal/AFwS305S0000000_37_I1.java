package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.038Y;
import X.C197881M6n;
import X.C198901MAl;
import X.C1M4O;
import X.EnumC189011Lje;
import X.EnumC189051Lji;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.discover.model.DiscoverSectionList;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsAdapter;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsAdapter$OptionsItemHolder;
import com.ss.android.ugc.profile.business.ur.following.ui.viewholder.assem.RelationUserCellAssem;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AFwS305S0000000_37_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(5);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS305S0000000_37_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS305S0000000_37_I1 get$arr$(int i) {
        AFwS305S0000000_37_I1 aFwS305S0000000_37_I1 = (AFwS305S0000000_37_I1) arr$.get(i);
        if (aFwS305S0000000_37_I1 != null) {
            return aFwS305S0000000_37_I1;
        }
        arr$.compareAndSet(i, null, new AFwS305S0000000_37_I1(i));
        return (AFwS305S0000000_37_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS305S0000000_37_I1 aFwS305S0000000_37_I1, Object obj, Object obj2, Object obj3) {
        C198901MAl.LJ.put(obj, obj3);
        return obj2;
    }

    public static final Object invoke$1(AFwS305S0000000_37_I1 aFwS305S0000000_37_I1, Object obj, Object obj2, Object obj3) {
        PostNotificationSettingsAdapter$OptionsItemHolder postNotificationSettingsAdapter$OptionsItemHolder = (PostNotificationSettingsAdapter$OptionsItemHolder) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        PostNotificationSettingsAdapter.LLJJJIL = zBooleanValue2;
        PostNotificationSettingsAdapter.LLJJJ = zBooleanValue;
        boolean z = false;
        if (!zBooleanValue) {
            postNotificationSettingsAdapter$OptionsItemHolder.t6(false);
        } else if (AddOptionForGuidanceExp.LJFF && zBooleanValue2) {
            User user = postNotificationSettingsAdapter$OptionsItemHolder.LLL;
            if (user != null && user.getFollowStatus() == 2) {
                z = true;
            }
            postNotificationSettingsAdapter$OptionsItemHolder.t6(z);
        } else {
            postNotificationSettingsAdapter$OptionsItemHolder.t6(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS305S0000000_37_I1 aFwS305S0000000_37_I1, Object obj, Object obj2, Object obj3) {
        RelationUserCellAssem relationUserCellAssem = (RelationUserCellAssem) obj;
        relationUserCellAssem.withState(relationUserCellAssem.tt(), new AwS104S0201000_37_I1(relationUserCellAssem, (C197881M6n) obj2, ((Number) obj3).intValue(), 2));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS305S0000000_37_I1 aFwS305S0000000_37_I1, Object obj, Object obj2, Object obj3) {
        DiscoverSectionList discoverSectionList = (DiscoverSectionList) obj2;
        if (((C1M4O) obj).cursor != -1) {
            return null;
        }
        if (discoverSectionList != null) {
            discoverSectionList.setCache(true);
        }
        return discoverSectionList;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AFwS305S0000000_37_I1 aFwS305S0000000_37_I1, Object obj, Object obj2, Object obj3) {
        UIAssem uIAssem = (UIAssem) obj;
        if (obj2 == EnumC189011Lje.ALBUM_NO_PERMISSION && obj3 == EnumC189051Lji.NO_TAKE_PHOTO_PERMISSION) {
            00fM.LJLLILLLL(8, uIAssem.getContainerView());
        } else {
            00fM.LJLLILLLL(0, uIAssem.getContainerView());
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
