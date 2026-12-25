package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.CohostStreamConfig;
import tikcast.linkmic.common.CohostUserInfo;
import tikcast.linkmic.common.ContentPosition;

/* renamed from: X.1K7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7J {
    public static final C1K7J LIZ = new C1K7J();

    public static void LIZ(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            C1K97 c1k97 = (C1K97) obj;
            if ((!c0.LJJJJJ(c1k97.LIZJ)) && (!c0.LJJJJJ(c1k97.LIZIZ))) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((C1K97) next).LIZIZ, next);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0Sfh r2 = (0Sfh) it2.next();
            C1K7J c1k7j = LIZ;
            C1K97 c1k972 = (C1K97) linkedHashMap.get(r2.LJIIJJI);
            c1k7j.getClass();
            LIZIZ(r2, c1k972);
        }
    }

    public static void LIZIZ(0Sfh r6, C1K97 c1k97) {
        CohostStreamConfig cohostStreamConfig;
        ContentPosition contentPosition = null;
        if (c1k97 == null || c1k97.LIZ != r6.LJ) {
            c1k97 = null;
            cohostStreamConfig = null;
        } else {
            cohostStreamConfig = new CohostStreamConfig();
            cohostStreamConfig.screenShareStreamId = c1k97.LIZJ;
        }
        r6.LJJIFFI = cohostStreamConfig;
        if (c1k97 != null) {
            contentPosition = new ContentPosition();
            contentPosition.contentLinkmicID = r6.LJIIJJI;
            contentPosition.contentType = c1k97.LIZLLL == EnumC215391KDb.Portrait ? 0W5L.LIVE_STUDIO_STREAM_PORTRAIT.getType() : 0W5L.LIVE_STUDIO_STREAM_LANDSCAPE.getType();
        }
        r6.LJJII = contentPosition;
    }

    public static List LIZLLL(List list, boolean z) {
        C213961K7o.LIZ.getClass();
        List listLIZJ = C213961K7o.LIZJ(list, z);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZJ, 10));
        Iterator it = listLIZJ.iterator();
        while (it.hasNext()) {
            arrayList.add(LJFF((C213991K7r) it.next()));
        }
        return arrayList;
    }

    public static LinkUser LJ(C213991K7r c213991K7r, C214561K9w c214561K9w) {
        C1JI4 c1ji4;
        C214981KBm c214981KBm;
        C1JI4 c1ji42;
        LinkUser.Builder builder = new LinkUser.Builder();
        builder.setRoomId(02xx.LJIILIIL(c213991K7r.LJIILIIL));
        builder.setUserId(02xx.LJIILIIL(c213991K7r.LIZ));
        String str = c213991K7r.LJIILJJIL;
        builder.setChannelId(str != null ? 02xx.LJIILIIL(str) : null);
        builder.setLinkMicId(c213991K7r.LIZIZ);
        String str2 = c213991K7r.LJIILLIIL;
        builder.setOwnerUid(str2 != null ? 02xx.LJIILIIL(str2) : null);
        builder.setOwnerRoomId(02xx.LJIILIIL(c213991K7r.LJIILIIL));
        String str3 = c213991K7r.LJIIZILJ;
        builder.setOwnerChannelId(str3 != null ? 02xx.LJIILIIL(str3) : null);
        builder.setLinkedTimeNano(c213991K7r.LJIL);
        builder.setAvatarID(c213991K7r.LIZLLL);
        int i = C1K9M.LIZIZ[c213991K7r.LIZJ.ordinal()];
        int i2 = 2;
        builder.setLinkUserType(i != 1 ? i != 2 ? 0 : 1 : 2);
        builder.setAudioSwitchOn(!((c214561K9w == null || (c1ji42 = c214561K9w.LIZIZ) == null || !c1ji42.LIZIZ) ? false : true));
        builder.setVideoSwitchOn(!((c214561K9w == null || (c214981KBm = c214561K9w.LIZJ) == null || !c214981KBm.LIZ) ? false : true));
        builder.setAudioOccupied(((c214561K9w == null || (c1ji4 = c214561K9w.LIZIZ) == null) ? null : c1ji4.LIZ) == EnumC215201KCi.Occupied);
        LinkUser linkUserBuild = builder.build();
        String str4 = c213991K7r.LJIILL;
        linkUserBuild.setGroupChannelId(str4 != null ? 02xx.LJIILIIL(str4) : null);
        int i3 = C1K9M.LIZJ[c213991K7r.LJJIFFI.ordinal()];
        if (i3 == 1) {
            i2 = 1;
        } else if (i3 != 2) {
            i2 = 0;
        }
        linkUserBuild.setOnLineUserState(i2);
        return linkUserBuild;
    }

    public static 0Sfh LJFF(C213991K7r c213991K7r) {
        17Hd r0;
        Integer numLJIIJJI;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Long lLJIILIIL3 = 02xx.LJIILIIL(c213991K7r.LIZ);
        long jLongValue = lLJIILIIL3 != null ? lLJIILIIL3.longValue() : 0L;
        Long lLJIILIIL4 = 02xx.LJIILIIL(c213991K7r.LJIILIIL);
        0Sfh r5 = new 0Sfh(jLongValue, lLJIILIIL4 != null ? lLJIILIIL4.longValue() : 0L);
        String str = c213991K7r.LJIILJJIL;
        r5.LJI = (str == null || (lLJIILIIL2 = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL2.longValue();
        String str2 = c213991K7r.LJIILL;
        r5.LJIIL = (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue();
        r5.LJIIJJI = c213991K7r.LIZIZ;
        Long l = c213991K7r.LJIL;
        r5.LJIIIZ = l != null ? l.longValue() / 1000000 : 0L;
        r5.LJJIJLIJ = (int) c213991K7r.LJIJI;
        LIZ.getClass();
        EnumC204231JnT enumC204231JnTLJII = LJII(c213991K7r);
        r5.LJJIIZI = enumC204231JnTLJII;
        r5.LJIJI = (enumC204231JnTLJII.isApplying() || r5.LJJIIZI.isApplyingMe()) ? EnumC204191JnP.PLAYTYPE_APPLY.value : EnumC204191JnP.PLAYTYPE_INVITE.value;
        boolean z = true;
        int iIntValue = 0;
        CohostUserInfo.CohostMode cohostMode = null;
        if ((c213991K7r.LJ.length() == 0) && c213991K7r.LJFF.length() == 0 && c213991K7r.LJI == null) {
            r0 = null;
        } else {
            String str3 = c213991K7r.LJFF;
            String str4 = c213991K7r.LJ;
            0tMk r02 = c213991K7r.LJI;
            r0 = new 17Hd(str3, str4, r02 != null ? new ImageModel(r02.LIZIZ, r02.LIZ) : null);
        }
        r5.LJIJJLI = r0;
        r5.LJIL = (c213991K7r.LJIIL || c213991K7r.LJII != 4) ? c213991K7r.LJII : -1L;
        C1KAW c1kaw = c213991K7r.LJIIJ;
        if (c1kaw != null) {
            cohostMode = new CohostUserInfo.CohostMode();
            cohostMode.isTakeTheStageV2Supported = c1kaw.LIZ;
            cohostMode.highestTakeTheStageVersionSupported = c1kaw.LIZIZ;
        }
        r5.LJJIIZ = cohostMode;
        String str5 = c213991K7r.LJJIII.get("cohost.recommend.request_id");
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r5.LJJI = str5;
        String str7 = c213991K7r.LJJIII.get("cohost.recommend.creator_type");
        if (str7 != null) {
            str6 = str7;
        }
        r5.LJJJ = str6;
        String str8 = c213991K7r.LJJIII.get("cohost.invite.is_missed_invite");
        if (!Intrinsics.LJI(str8, "1") && !w.LJIJJ(str8, "true", true)) {
            z = false;
        }
        r5.LJJIL = z;
        String str9 = c213991K7r.LJJIII.get("cohost.invite.force_insert_type");
        if (str9 != null && (numLJIIJJI = 02xx.LJIIJJI(str9)) != null) {
            iIntValue = numLJIIJJI.intValue();
        }
        r5.LJJIZ = iIntValue;
        return r5;
    }

    public static 0s6a LJI(C213991K7r c213991K7r) {
        Long lLJIILIIL = 02xx.LJIILIIL(c213991K7r.LIZ);
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        Long lLJIILIIL2 = 02xx.LJIILIIL(c213991K7r.LJIILIIL);
        String str = c213991K7r.LJIILJJIL;
        Long lLJIILIIL3 = str != null ? 02xx.LJIILIIL(str) : null;
        String str2 = c213991K7r.LIZIZ;
        String str3 = c213991K7r.LJ;
        0tMk r0 = c213991K7r.LJI;
        return new 0s6a(jLongValue, lLJIILIIL2, lLJIILIIL3, str2, str3, r0 != null ? new ImageModel(r0.LIZIZ, r0.LIZ) : null, -1L, c213991K7r.LJFF, c213991K7r.LJIIIZ);
    }

    public static EnumC204231JnT LJII(C213991K7r c213991K7r) {
        if (C215651KEb.LIZ(c213991K7r.LJJ)) {
            return EnumC204231JnT.LINKED;
        }
        if (c213991K7r.LJJ != EnumC214821KAw.Linking) {
            return EnumC204231JnT.IDLE;
        }
        int i = C1K9M.LIZ[c213991K7r.LJIJ.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? EnumC204231JnT.IDLE : EnumC204231JnT.APPLIED_ME : EnumC204231JnT.INVITED_ME : EnumC204231JnT.APPLIED : EnumC204231JnT.INVITED;
    }

    public final List<0s6a> LIZJ(List<C213991K7r> list) {
        return C117103dE.LJJIJIIJIL(new 05nx(C117103dE.LJIIJJI(new C07ZL(list), AFwS224S0000000_36_I1.get$arr$(345)), new C214721KAm(this)));
    }
}
