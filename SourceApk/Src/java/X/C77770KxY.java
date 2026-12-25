package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinKeyValueStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0KxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77770KxY implements 06ZR<InterfaceC77790Kxa> {
    public final 02zH LL = 02zF.LIZJ(new C77780KxZ());
    public final C77800Kxb LLJJIJI = new C77800Kxb(this);

    public static String LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new BulletinKeyValueStruct("disable_post_guidance_opt", "1"));
        arrayList.add(new BulletinKeyValueStruct("bulletin_image_load_opt", "1"));
        arrayList.add(new BulletinKeyValueStruct("bulletin_image_quality_selection", "2"));
        arrayList.addAll(1H6y.LIZJ());
        arrayList.add(new BulletinKeyValueStruct("bulletin_voice_consumer_enable", "1"));
        arrayList.add(new BulletinKeyValueStruct("bb_skin_unlock_creator_enabled", "1"));
        arrayList.add(new BulletinKeyValueStruct("bb_skin_unlock_consumer_enabled", "1"));
        arrayList.add(new BulletinKeyValueStruct("bb_pat_consumer", String.valueOf(0JN2.LIZ())));
        arrayList.add(new BulletinKeyValueStruct("bb_pat_creator", String.valueOf(0JN3.LIZ())));
        arrayList.add(new BulletinKeyValueStruct("bb_invalid_post_fallback", "1"));
        arrayList.add(new BulletinKeyValueStruct("bb_link_preview_full_rollout_switch", 1Gqy.LIZ() ? "1" : "0"));
        arrayList.add(new BulletinKeyValueStruct("bulletin_board_item_list_fold", String.valueOf(0BlS.LIZ())));
        arrayList.addAll(0DXi.LIZ());
        arrayList.addAll(list);
        04Ua.LIZ.getClass();
        return 04Ua.LJI(arrayList);
    }

    public final Keva LIZIZ() {
        return (Keva) this.LL.getValue();
    }

    public final 070r getOperator() {
        return this.LLJJIJI;
    }

    public final void release() {
    }
}
