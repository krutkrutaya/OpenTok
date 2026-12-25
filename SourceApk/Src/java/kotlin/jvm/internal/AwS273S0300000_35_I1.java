package kotlin.jvm.internal;

import X.02zD;
import X.038Z;
import X.03KK;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0AUP;
import X.0I8z;
import X.0IY1;
import X.0LcA;
import X.0LcB;
import X.0OW8;
import X.0OWC;
import X.0OZ5;
import X.C009L;
import X.C01X7;
import X.C02LM;
import X.C0DLX;
import X.C1I9S;
import X.C1IJO;
import X.C1IJS;
import X.C1IJV;
import X.C274841HDi;
import X.C274861HDk;
import X.C276081HIc;
import X.C276101HIe;
import X.C276201HIo;
import X.C292721HtK;
import X.C753602y4;
import X.EnumC275011HDz;
import X.InterfaceC0247009b;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.autocut.k;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.v2.assem.MusicCreateSongAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS273S0300000_35_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS273S0300000_35_I1(C02LM c02lm, C02LM c02lm2, ProfileAigcProgressAssem profileAigcProgressAssem, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = c02lm;
        this.l1 = c02lm2;
        this.l2 = profileAigcProgressAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS273S0300000_35_I1(038Z r3, C01X7 c01x7, C01X7 c01x72, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c01x7;
        this.l2 = c01x72;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS273S0300000_35_I1(C274861HDk c274861HDk, k kVar, AutoCutThemeData autoCutThemeData, int i) {
        super(2);
        this.$t = i;
        this.l0 = c274861HDk;
        this.l1 = kVar;
        this.l2 = autoCutThemeData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS273S0300000_35_I1(C276081HIc c276081HIc, C276101HIe c276101HIe, C276201HIo c276201HIo, int i) {
        super(2);
        this.$t = i;
        this.l0 = c276081HIc;
        this.l1 = c276101HIe;
        this.l2 = c276201HIo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS273S0300000_35_I1(C1IJS c1ijs, C1IJS c1ijs2, 03KK r5, LinkedHashMap<0OWC, C1IJO> linkedHashMap) {
        super(2);
        this.$t = linkedHashMap;
        this.l0 = c1ijs;
        this.l1 = c1ijs2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS273S0300000_35_I1(MusicCreateSongAssem musicCreateSongAssem, AsyncAVService asyncAVService, C02LM c02lm, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicCreateSongAssem;
        this.l1 = asyncAVService;
        this.l2 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS273S0300000_35_I1(User user, RelationButton relationButton, 0LcA r5, int i) {
        super(2);
        this.$t = i;
        this.l0 = r5;
        this.l1 = user;
        this.l2 = relationButton;
    }

    public static final Object invoke$0(AwS273S0300000_35_I1 awS273S0300000_35_I1, Object obj, Object obj2) {
        List list = (List) obj;
        String str = (String) obj2;
        boolean z = ((C274861HDk) awS273S0300000_35_I1.l0).LIZ.LJIILJJIL == EnumC275011HDz.MUSIC_DETAIL;
        k kVar = (k) awS273S0300000_35_I1.l1;
        x xVar = x.LIZ;
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) awS273S0300000_35_I1.l2;
        xVar.getClass();
        ((k) awS273S0300000_35_I1.l1).a4(((C274861HDk) awS273S0300000_35_I1.l0).LJI, kVar.r3(x.LJIILIIL(list, autoCutThemeData, z), (AutoCutThemeData) awS273S0300000_35_I1.l2, (C274861HDk) awS273S0300000_35_I1.l0), str, null, false);
        k kVar2 = (k) awS273S0300000_35_I1.l1;
        kVar2.LLJJL.LJ = true;
        kVar2.E5(((C274861HDk) awS273S0300000_35_I1.l0).LJI);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS273S0300000_35_I1 awS273S0300000_35_I1, Object obj, Object obj2) {
        List list = (List) obj;
        String str = (String) obj2;
        boolean z = ((C274861HDk) awS273S0300000_35_I1.l0).LIZ.LJIILJJIL == EnumC275011HDz.MUSIC_DETAIL;
        k kVar = (k) awS273S0300000_35_I1.l1;
        x xVar = x.LIZ;
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) awS273S0300000_35_I1.l2;
        xVar.getClass();
        List<AutoCutThemeData> listR3 = kVar.r3(x.LJIILIIL(list, autoCutThemeData, z), (AutoCutThemeData) awS273S0300000_35_I1.l2, (C274861HDk) awS273S0300000_35_I1.l0);
        k kVar2 = (k) awS273S0300000_35_I1.l1;
        kVar2.a4(((C274861HDk) awS273S0300000_35_I1.l0).LJI, listR3, str, kVar2.LLJJIJI, true);
        C274861HDk c274861HDk = (C274861HDk) awS273S0300000_35_I1.l0;
        C274841HDi c274841HDi = c274861HDk.LIZ;
        if (!c274841HDi.LIZIZ && !c274841HDi.LIZJ) {
            ((k) awS273S0300000_35_I1.l1).E5(c274861HDk.LJI);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS273S0300000_35_I1 awS273S0300000_35_I1, Object obj, Object obj2) {
        Object next;
        String localSongPath;
        List list = (List) obj;
        String str = (String) obj2;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((MemeSongModel) next).isSelected()) {
                break;
            }
        }
        MemeSongModel memeSongModel = (MemeSongModel) next;
        if (memeSongModel != null && (localSongPath = memeSongModel.getLocalSongPath()) != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0OZ5((MusicCreateSongAssem) awS273S0300000_35_I1.l0, memeSongModel, str, (AsyncAVService) awS273S0300000_35_I1.l1, (C02LM) awS273S0300000_35_I1.l2, list, localSongPath, (03z4) null), 3);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS273S0300000_35_I1 r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS273S0300000_35_I1.invoke$3(kotlin.jvm.internal.AwS273S0300000_35_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS273S0300000_35_I1 r9, java.lang.Object r10, java.lang.Object r11) throws android.content.res.Resources.NotFoundException {
        /*
            r5 = r10
            X.009b r5 = (X.InterfaceC0247009b) r5
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r0 = r9.l0
            X.02LM r0 = (X.C02LM) r0
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131820589(0x7f11002d, float:1.9273897E38)
            java.lang.String r6 = r1.getString(r0)
            r8 = 1
            r0 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem r0 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem) r0
            boolean r4 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l0
            X.02LM r0 = (X.C02LM) r0
            boolean r0 = r5.LJFF(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r9.l1
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem r3 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem) r3
            java.lang.Object r2 = r9.l2
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r9.l0
            X.02LM r1 = (X.C02LM) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r4 != 0) goto L65
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r7 != r0) goto L6e
        L65:
            kotlin.jvm.internal.AwS250S0300000_38_I1 r7 = new kotlin.jvm.internal.AwS250S0300000_38_I1
            r0 = 5
            r7.<init>(r1, r3, r2, r0)
            r5.LJIIZILJ(r7)
        L6e:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            java.lang.Object r0 = r9.l0
            X.02LM r0 = (X.C02LM) r0
            android.content.res.Resources r1 = r0.getResources()
            r0 = 2131820590(0x7f11002e, float:1.92739E38)
            java.lang.String r6 = r1.getString(r0)
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r5.LJJIJL(r0)
            java.lang.Object r0 = r9.l1
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem r0 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem) r0
            boolean r3 = r5.LJFF(r0)
            java.lang.Object r0 = r9.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r5.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r9.l1
            com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem r2 = (com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem) r2
            java.lang.Object r1 = r9.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r7 = r5.LJIIJ()
            if (r3 != 0) goto Lb6
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r7 != r0) goto Lc0
        Lb6:
            kotlin.jvm.internal.AwS410S0200000_38_I1 r7 = new kotlin.jvm.internal.AwS410S0200000_38_I1
            r0 = 49
            r7.<init>(r2, r1, r0)
            r5.LJIIZILJ(r7)
        Lc0:
            kotlin.jvm.functions.Function0 r7 = (kotlin.jvm.functions.Function0) r7
            r5.LIZJ()
            r3 = 48
            r4 = 0
            X.0t25.LJIIIZ(r3, r4, r5, r6, r7, r8)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS273S0300000_35_I1.invoke$4(kotlin.jvm.internal.AwS273S0300000_35_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS273S0300000_35_I1 awS273S0300000_35_I1, Object obj, Object obj2) {
        0OW8 c1i9s;
        ((Boolean) obj2).booleanValue();
        C1IJO c1ijoLIZIZ = ((C1IJS) awS273S0300000_35_I1.l0).LIZIZ((0I8z) obj, ((03KK) awS273S0300000_35_I1.l1).element);
        int i = ((03KK) awS273S0300000_35_I1.l1).element;
        String str = c1ijoLIZIZ.LIZJ;
        if (str == null || c0.LJJJJJ(str)) {
            String str2 = c1ijoLIZIZ.LIZ;
            if (str2 == null || c0.LJJJJJ(str2)) {
                String str3 = c1ijoLIZIZ.LJ;
                if (str3 == null || c0.LJJJJJ(str3)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("canvas-incoming-image-");
                    sbLIZ.append(i);
                    c1i9s = new 0OW8(C753602y4.LIZIZ(sbLIZ));
                } else {
                    c1i9s = new C1I9S(c1ijoLIZIZ.LJ);
                }
            } else {
                c1i9s = new 0OW8(c1ijoLIZIZ.LIZ);
            }
        } else {
            c1i9s = new 0OW8(c1ijoLIZIZ.LIZJ);
        }
        0OWC r6 = new 0OWC(c1i9s);
        ((03KK) awS273S0300000_35_I1.l1).element++;
        LinkedHashMap linkedHashMap = (LinkedHashMap) awS273S0300000_35_I1.l2;
        C1IJO c1ijo = (C1IJO) linkedHashMap.get(r6);
        if (c1ijo != null) {
            String strLIZ = C1IJV.LIZ(c1ijo.LIZ, c1ijoLIZIZ.LIZ);
            Integer num = c1ijo.LIZIZ;
            if (num == null) {
                num = c1ijoLIZIZ.LIZIZ;
            }
            String strLIZ2 = C1IJV.LIZ(c1ijo.LIZJ, c1ijoLIZIZ.LIZJ);
            String strLIZ3 = C1IJV.LIZ(c1ijo.LIZLLL, c1ijoLIZIZ.LIZLLL);
            String strLIZ4 = C1IJV.LIZ(c1ijo.LJ, c1ijoLIZIZ.LJ);
            Integer numValueOf = Integer.valueOf(c1ijo.LJFF);
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : c1ijoLIZIZ.LJFF;
            Integer numValueOf2 = Integer.valueOf(c1ijo.LJI);
            int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : c1ijoLIZIZ.LJI;
            Long lValueOf = Long.valueOf(c1ijo.LJII);
            long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : c1ijoLIZIZ.LJII;
            String strLIZ5 = C1IJV.LIZ(c1ijo.LJIIIIZZ, c1ijoLIZIZ.LJIIIIZZ);
            String strLIZ6 = C1IJV.LIZ(c1ijo.LJIIIZ, c1ijoLIZIZ.LJIIIZ);
            List<String> list = c1ijo.LJIILIIL;
            if (list.isEmpty()) {
                list = c1ijoLIZIZ.LJIILIIL;
            }
            c1ijoLIZIZ = new C1IJO(strLIZ, num, strLIZ2, strLIZ3, strLIZ4, iIntValue, iIntValue2, jLongValue, strLIZ5, strLIZ6, list);
        }
        linkedHashMap.put(r6, c1ijoLIZIZ);
        return r6;
    }

    public static final Object invoke$6(AwS273S0300000_35_I1 awS273S0300000_35_I1, Object obj, Object obj2) {
        0LcA r0 = (0LcA) awS273S0300000_35_I1.l0;
        User user = (User) awS273S0300000_35_I1.l1;
        r0.getClass();
        if (user != null) {
            0IY1.LL.LJII(r0.LJFF(), "top_cell", 0AUP.FOLLOW, user, user.getRequestId(), true);
        }
        if (obj2 == C0DLX.FOLLOWED || obj2 == C0DLX.FOLLOW_MUTUAL) {
            ((0IY1) ((0LcA) awS273S0300000_35_I1.l0).LJ.getValue()).LIZ(102, (User) awS273S0300000_35_I1.l1, ((0LcA) awS273S0300000_35_I1.l0).LJFF());
            ISkylightMafService iSkylightMafService = (ISkylightMafService) PluggableExtentionKt.pluggableSpi$default(ISkylightMafService.class, false, false, false, 14, null);
            if (iSkylightMafService != null) {
                iSkylightMafService.LIZIZ();
            }
        }
        if (obj2 == C0DLX.UNFOLLOW) {
            ((0IY1) ((0LcA) awS273S0300000_35_I1.l0).LJ.getValue()).LIZ(103, (User) awS273S0300000_35_I1.l1, ((0LcA) awS273S0300000_35_I1.l0).LJFF());
        }
        0LcA r02 = (0LcA) awS273S0300000_35_I1.l0;
        RelationButton relationButton = (RelationButton) awS273S0300000_35_I1.l2;
        r02.getClass();
        if (relationButton != null) {
            relationButton.animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new 0LcB(relationButton)).start();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS273S0300000_35_I1 awS273S0300000_35_I1, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            ((038Z) awS273S0300000_35_I1.l0).invoke(((C009L) awS273S0300000_35_I1.l1).getValue(), ((C292721HtK) ((C009L) awS273S0300000_35_I1.l2).getValue()).LIZIZ, interfaceC0247009b, 8);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            default:
                return null;
        }
    }
}
