package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinEventGamePlayConfiguration;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinKeyValueStruct;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1H6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273181H6y {
    public static final C273181H6y LIZ = new C273181H6y();
    public static final BulletinEventGamePlayConfiguration LIZIZ = new BulletinEventGamePlayConfiguration(0, 0, 0);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(986));

    public static final boolean LIZ() {
        LIZ.getClass();
        Integer num = ((BulletinEventGamePlayConfiguration) LIZJ.getValue()).enableBaseInteraction;
        return num != null && num.intValue() == 1;
    }

    public static final boolean LIZIZ() {
        LIZ.getClass();
        Integer num = ((BulletinEventGamePlayConfiguration) LIZJ.getValue()).enableCreatorInteraction;
        return num != null && num.intValue() == 1;
    }

    public static final List<BulletinKeyValueStruct> LIZJ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new BulletinKeyValueStruct("enable_base_interaction", LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID));
        arrayList.add(new BulletinKeyValueStruct("enable_creator_interaction", LIZIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID));
        LIZ.getClass();
        Integer num = ((BulletinEventGamePlayConfiguration) LIZJ.getValue()).enablePostGuidanceOpt;
        arrayList.add(new BulletinKeyValueStruct("enable_activity_post_guidance_opt", (num == null || num.intValue() != 1) ? PlayableEtAttribution.NO_SOURCE_ID : "1"));
        return arrayList;
    }
}
