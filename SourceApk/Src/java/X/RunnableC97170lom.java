package X;

import java.util.Map;

/* renamed from: X.0lom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC97170lom implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Long LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Map<String, String> LLJLILLLLZIIL;

    public RunnableC97170lom(int i, String str, boolean z, String str2, String str3, String str4, String str5, boolean z2, Long l, String str6, boolean z3, Long l2, String str7, Map<String, String> map) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = l;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = l2;
        this.LLJLIL = str7;
        this.LLJLILLLLZIIL = map;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "homepage_explore", r2);
        boolean z = this.LLJJJJJIL;
        Long l = this.LLJJJJLIIL;
        String str = this.LLJJL;
        boolean z2 = this.LLJJLIIIJLLLLLLLZ;
        Long l2 = this.LLJL;
        String str2 = this.LLJLIL;
        if (!z) {
            r3.LIZLLL(l.longValue(), "explore_topic_id");
            C02zH c02zH = 072N.LIZ;
            r3.LJFF("explore_topic", 072N.LIZIZ(l.toString(), str));
            r3.LIZLLL(l.longValue(), "interest_id");
            r3.LJFF("interest_name", 072N.LIZIZ(l.toString(), str));
        } else if (z2) {
            0UMp.LIZ(r3, "interest_id", l2 != null ? l2.toString() : null);
            0UMp.LIZ(r3, "interest_name", str2);
        }
        r3.LIZJ(this.LL, "subtab_position");
        r3.LJI("enter_method", this.LLJJIJI, r2);
        r3.LIZJ(this.LLJJIJIIJIL ? 1 : 0, "has_red_dot");
        0UMp.LIZ(r3, "group_id", this.LLJJIJIL);
        r3.LJI("request_id", this.LLJJJ, r2);
        r3.LJI("sub_enter_method", this.LLJJJIL, r2);
        0UMp.LIZ(r3, "special_shaped_card_trigger_type", this.LLJJJJ);
        for (Map.Entry<String, String> entry : this.LLJLILLLLZIIL.entrySet()) {
            r3.LJFF(entry.getKey(), entry.getValue());
        }
        C047M.LJIIZILJ("ttinter_topic_subtab_enter", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreMobUtils@18af.logTopicSubtabEnter$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreMobUtils@18af.logTopicSubtabEnter$1");
        }
        02xm.LIZIZ("ExploreMobUtils@18af.logTopicSubtabEnter$1");
    }
}
