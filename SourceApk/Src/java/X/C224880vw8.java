package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;

/* renamed from: X.0vw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224880vw8 extends C225040vwO {
    public final StreakPetData LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public boolean LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final C0vME LJIIIZ;

    public C224880vw8(StreakPetData streakPetData, int i, long j, int i2, Integer num, String str, boolean z, int i3, int i4, C0vME c0vME) {
        this.LIZ = streakPetData;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = i2;
        this.LJ = num;
        this.LJFF = str;
        this.LJI = z;
        this.LJII = i3;
        this.LJIIIIZZ = i4;
        this.LJIIIZ = c0vME;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws org.json.JSONException {
        /*
            r15 = this;
            java.lang.String r0 = r15.LJFF
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension r0 = X.C224700vvq.LIZ(r0)
            r6 = 0
            if (r0 != 0) goto L11
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r0 = r15.LIZ
            if (r0 == 0) goto Lef
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension r0 = r0.streakExtension
            if (r0 == 0) goto Lef
        L11:
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension r0 = X.C224970vwH.LIZLLL(r0)
            if (r0 == 0) goto Lf0
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakCampaignInfo r4 = r0.campaign
        L19:
            com.ss.android.ugc.aweme.im.streak.impl.model.StreakEntryInfo r1 = new com.ss.android.ugc.aweme.im.streak.impl.model.StreakEntryInfo
            java.lang.String r3 = "widget"
            if (r4 == 0) goto Lec
            java.lang.String r2 = r4.campaignId
        L21:
            r1.<init>(r3, r2, r6, r6)
            X.0vw9 r3 = new X.0vw9
            java.lang.String r2 = r15.LJFF
            r3.<init>(r2)
            com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r2 = r15.LIZ
            r3.LIZIZ = r2
            java.lang.Integer r2 = r15.LJ
            r3.LIZJ = r2
            boolean r2 = r15.LJI
            r3.LJ = r2
            int r2 = r15.LJII
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            r3.LJII = r2
            r3.LJIIIZ = r4
            X.C224930vwD.LIZIZ(r3)
            org.json.JSONObject r7 = r3.LIZ()
            X.0vvN r5 = X.C224410vvN.LIZ
            com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.WidgetDataUpdatePayload r8 = new com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.WidgetDataUpdatePayload
            java.lang.String r9 = r15.LJFF
            int r2 = r15.LIZIZ
            java.lang.Integer r10 = java.lang.Integer.valueOf(r2)
            long r2 = r15.LIZJ
            java.lang.Long r11 = java.lang.Long.valueOf(r2)
            int r2 = r15.LIZLLL
            java.lang.Integer r12 = java.lang.Integer.valueOf(r2)
            int r2 = r15.LJIIIIZZ
            java.lang.Integer r13 = java.lang.Integer.valueOf(r2)
            r3 = 0
            java.lang.String r14 = X.0Cd5.LJ(r1, r3)
            r8.<init>(r9, r10, r11, r12, r13, r14)
            r5.getClass()
            org.json.JSONObject r5 = X.C224410vvN.LIZ(r8)
            java.lang.String r2 = "pet_data"
            r5.put(r2, r7)
            if (r0 == 0) goto L8a
            org.json.JSONObject r2 = new org.json.JSONObject
            java.lang.String r0 = X.0Cd5.LJ(r0, r3)
            r2.<init>(r0)
            java.lang.String r0 = "streak_extension"
            r5.put(r0, r2)
        L8a:
            java.lang.String r2 = r15.LJFF
            X.0vME r0 = r15.LJIIIZ
            org.json.JSONObject r2 = X.0HLR.LIZ(r2, r0)
            if (r2 == 0) goto L99
            java.lang.String r0 = "bot_info"
            r5.put(r0, r2)
        L99:
            boolean r0 = X.0KAy.LIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "[postWidgetDataUpdateEvent] experimentFlag="
            r2.append(r0)
            java.lang.String r0 = "experiment_flags"
            java.lang.Object r0 = r7.get(r0)
            r2.append(r0)
            java.lang.String r0 = ", widgetEligibleByClient="
            r2.append(r0)
            if (r4 == 0) goto Lba
            boolean r0 = r4.widgetEligibleByClient
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r0)
        Lba:
            r2.append(r6)
            java.lang.String r0 = ", entry_info: campaignId="
            r2.append(r0)
            java.lang.String r0 = r1.campaignId
            r2.append(r0)
            java.lang.String r0 = ", enterMethod="
            r2.append(r0)
            java.lang.String r0 = r1.enterMethod
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.0KAy.LIZ(r0)
            X.0Ff1 r4 = new X.0Ff1
            long r2 = java.lang.System.currentTimeMillis()
            X.0Ft8 r1 = new X.0Ft8
            r1.<init>(r5)
            java.lang.String r0 = "streak_floating_widget_data_update"
            r4.<init>(r2, r1, r0)
            X.06s6.LIZIZ(r4)
            return
        Lec:
            r2 = r6
            goto L21
        Lef:
            r0 = r6
        Lf0:
            r4 = r6
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224880vw8.LIZ():void");
    }
}
