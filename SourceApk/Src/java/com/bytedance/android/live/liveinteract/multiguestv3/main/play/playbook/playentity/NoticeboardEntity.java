package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.00cu;
import X.02xh;
import X.02y4;
import X.0304;
import X.03C7;
import X.03CB;
import X.03CI;
import X.03FD;
import X.03wg;
import X.03zJ;
import X.04jJ;
import X.04oH;
import X.050n;
import X.08vy;
import X.0AMH;
import X.0BDo;
import X.0H7a;
import X.0H9X;
import X.0Iud;
import X.0JTL;
import X.0TEm;
import X.0TEn;
import X.0Tkv;
import X.0YJ3;
import X.0nPo;
import X.0qT5;
import X.0s4W;
import X.0s4t;
import X.0s83;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0sec;
import X.0sej;
import X.0ser;
import X.0ses;
import X.0siL;
import X.0siO;
import X.0sig;
import X.0sih;
import X.0sil;
import X.0sim;
import X.0zeG;
import X.1Kox;
import X.1KpH;
import X.1KqP;
import X.1Krh;
import X.1Krp;
import X.1Krr;
import X.1Kru;
import X.1KsK;
import X.1KsT;
import X.1KsU;
import X.1KsV;
import X.1KsW;
import X.1KsX;
import X.1KsY;
import X.1KyU;
import X.1SPI;
import X.1ZYK;
import X.AbstractC251206pK;
import X.AbstractC75790Pr9;
import X.C06Q7;
import X.C51250Osf;
import X.C51330Osn;
import X.C75340PqQ;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.InteractServiceDel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NoticeboardEntity extends AbstractC75790Pr9 {
    public static final /* synthetic */ int LLLLIIL = 0;
    public 0TEn LLLII;
    public 1KyU LLLIIII;
    public 0sdN LLLIIIIL;
    public 08vy LLLIIIL;
    public 08vy LLLIIL;
    public 1Krp LLLILZLLLI;
    public Integer LLLJ;
    public 1Krr LLLJL;
    public LayoutConfig LLLL;
    public final HashMap<String, 1KpH> LLLLIIIILLL;
    public final 0scj LLLI = new 0scj("notice_board", 1, 35600000, 0, 0304.LJIIJJI(new String[]{"noticeboard_ongoing", "noticeboard_finish_setting", "noticeboard_finished", "never"}), "noticeboard_start_setting", 4080);
    public final HashMap<String, String> LLLIILIL = new HashMap<>();
    public final 0AMH<Long, Integer> LLLIL = new 0AMH<>();
    public final 0AMH<0TEn, String> LLLILZ = new 0AMH<>();
    public String LLLILZJ = "playbook_entity";
    public String LLLIZZ = "cloud_success";
    public final 03zJ LLLJIL = new 03zJ();
    public final 1KsT LLLLII = new 1KsT(this);

    public NoticeboardEntity() {
        0H9X.LIZJ(new 1KsK(this));
        this.LLLLIIIILLL = new HashMap<>();
    }

    public static NoticeboardParam LJJLIIIIJ(0TEn r5) {
        int i = 1KsU.LIZJ(r5).LIZ;
        return i != 1 ? i != 2 ? new NoticeboardParam(0, (String) null, -1L) : new NoticeboardParam(2, r5.LIZJ, r5.LIZIZ) : new NoticeboardParam(1, (String) null, r5.LIZIZ);
    }

    public static 0sdQ LJJLIIIJILLIZJL(String str) {
        return new 0sdQ(str != null ? new 02xh(str) : null, 2131107765, 1.0f, (Function1) null, (String) null, (String) null, 0.0f, 241);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LIZJ(0sdN r2, boolean z) {
        String str = r2.LJI;
        return !(str == null || c0.LJJJJJ(str));
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJ(Function2 function2) {
        1Krr r1 = this.LLLJL;
        if (r1 != null) {
            0Tkv r0 = 0s83.LIZ();
            if (r0 != null) {
                r0.LJ(r1);
            }
            function2.invoke(Boolean.TRUE, (Object) null);
            return;
        }
        0Tkv r12 = 0s83.LIZ();
        if (r12 != null) {
            r12.LJI(new 0siO(this, function2));
        } else {
            function2.invoke(Boolean.FALSE, "NoticeboardService is null");
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIIIZ() {
        0Tkv r0 = 0s83.LIZ();
        this.LLLJL = r0 != null ? r0.LJFF() : null;
        this.LLLL = 0siL.LIZIZ();
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        C75340PqQ c75340PqQ = C75340PqQ.LIZ;
        C51330Osn c51330Osn = new C51330Osn(this, r4, r5);
        c75340PqQ.getClass();
        return C75340PqQ.LJJJJJ(dataChannel, c51330Osn, z);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(final 0sdN r8, final 0zeG r9, LifecycleOwner lifecycleOwner) {
        final Context contextLIZLLL;
        super.LJIILIIL(r8, r9, lifecycleOwner);
        if (lifecycleOwner == null || (contextLIZLLL = PlaybookUtilKt.LIZLLL(lifecycleOwner)) == null) {
            r9.LJFF(r8.LIZIZ, "");
            return;
        }
        final 0TEn r4 = 1KsU.LIZ(1KsY.LIZ(r8.LJI));
        String str = r8.LJI;
        this.LLLJIL.LIZ(new 1SPI(((str == null || c0.LJJJJJ(str)) ? AbstractC251206pK.LJIL("") : 04jJ.LIZJ(IInteractService.class).kL1(r4).LJFF(new 0JTL()).LJIIJ(new 03C7() { // from class: X.0Osg
            public final void accept(Object obj) {
                02xm.LIZ("NoticeboardEntity@cd1e.readyToEdit$1");
                String json = GsonProtectorUtils.toJson(05MK.LIZJ, r4);
                0zeG r2 = r9;
                if (r2 != null) {
                    r2.LIZLLL(r8.LIZIZ, json);
                }
                02xm.LIZIZ("NoticeboardEntity@cd1e.readyToEdit$1");
            }
        }).LJIILIIL(new 03C7() { // from class: X.0Oqq
            public final void accept(Object obj) {
                0zeG r3;
                02xm.LIZ("NoticeboardEntity@cd1e.readyToEdit$2");
                Throwable th = (Throwable) obj;
                if (!(th instanceof 0qT5) && (r3 = r9) != null) {
                    long j = r8.LIZIZ;
                    String message = th.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    r3.LJFF(j, message);
                }
                02xm.LIZIZ("NoticeboardEntity@cd1e.readyToEdit$2");
            }
        })).LJIILIIL(new 0ser(this, contextLIZLLL, r4, r9, r8)).LJJ(new 03CB() { // from class: X.0OsX
            public final Object apply(Object obj) {
                this.LL.LJJLJ(contextLIZLLL, r4, r9, r8);
                return Unit.LIZ;
            }
        })).LJIIZILJ().LJIJJLI());
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJL() {
        this.LLLJL = null;
        this.LLLL = null;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r3, String str, 0s4W r5, 0s4t r6, Context context) {
        String str2 = r3.LJI;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        1Kox.LIZ(1KsU.LIZ(1KsY.LIZ(r3.LJI))).LJIILLIIL(new 1Krh(r6, r5)).LJIILIIL(new 0sec(r6)).LJJIIZI();
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r16, int i, String str) {
        0sdQ r9;
        0TEn r3 = 1KsU.LIZJ(1KsU.LIZ(1KsY.LIZ(r16.LJII)));
        String str2 = this.LLLI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseUIConfig noticeboardData=");
        sbLIZ.append(r3);
        C06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ));
        boolean z = true;
        if (!c0.LJJJJJ(r3.LIZJ) || r3.LIZIZ > 0) {
            LJJLIIIJLLLLLLLZ(r3, new 1KsW(this, r3, r16), new 1KsX(this, r3, r16), true);
        }
        String strLJIJI = 050n.LJIJI(LJJLIIIJJI());
        String strLJIJI2 = 050n.LJIJI(LJJLIIIJJI());
        List<String> listLJJLIIIJ = LJJLIIIJ((Integer) this.LLLIL.get(Long.valueOf(r3.LIZIZ)));
        String str3 = (String) this.LLLILZ.get(r3);
        String str4 = null;
        if (str3 == null || (r9 = LJJLIIIJILLIZJL(str3)) == null) {
            int i2 = 1KsU.LIZJ(r3).LIZ;
            if (i2 == 1) {
                str4 = this.LLLIILIL.get(String.valueOf(r3.LIZIZ));
            } else if (i2 == 2) {
                str4 = this.LLLIILIL.get(r3.LIZJ);
            }
            r9 = LJJLIIIJILLIZJL(str4);
        }
        if (!0H7a.LJJJI() && !0BDo.LIZJ()) {
            z = false;
        }
        return new 0sdO(strLJIJI, strLJIJI2, 2131104573, 2131104573, listLJJLIIIJ, r9, i, (0ses) null, z, (Function2) null, 3712);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r7, 1KyU r8, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        LJJLIL(r7, r8, lifecycleOwner, str3, new 0s4W(str, l, str2));
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLZIJ(0sdN r7, 1KyU r8, LifecycleOwner lifecycleOwner, String str) {
        LJJLIL(r7, r8, lifecycleOwner, str, null);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(final 0sdN r4) {
        if (LJJLIIIJLJLI(r4)) {
            return;
        }
        1Kru.LJJI.getClass();
        this.LLLJIL.LIZ(new 0Iud(1Kru.LJJIII.LJJIJLIJ(new 03C7() { // from class: X.0OsR
            public final void accept(Object obj) {
                02xm.LIZ("NoticeboardEntity@cd1e.runManual$1");
                this.LL.LJJLIIIJLJLI(r4);
                02xm.LIZIZ("NoticeboardEntity@cd1e.runManual$1");
            }
        })).LJIJJ(0nPo.LL, new 03CI() { // from class: X.0OsW
            public final void run() {
            }
        }));
    }

    public final List<String> LJJLIIIJ(Integer num) {
        if (num == null) {
            num = this.LLLJ;
        }
        this.LLLJ = num;
        if (num != null) {
            if (num.intValue() == 0) {
                return Collections.singletonList(050n.LJIJI(2131844669));
            }
            if (num.intValue() == 1) {
                return Collections.singletonList(050n.LJIJI(2131844670));
            }
            if (num.intValue() == 2) {
                return 03FD.INSTANCE;
            }
            if (num.intValue() == 3) {
                return Collections.singletonList(050n.LJIJI(2131844669));
            }
            if (num.intValue() == 4) {
                return Collections.singletonList(050n.LJIJI(2131844669));
            }
        }
        return 03FD.INSTANCE;
    }

    public final int LJJLIIIJJI() {
        if (MultiguestNoticeboardV2Setting.INSTANCE.templateEnable()) {
            0sej.LIZ.getClass();
            return 0sej.LIZIZ(2131860634);
        }
        0sej.LIZ.getClass();
        return 0sej.LIZIZ(2131859411);
    }

    public final void LJJLIIIJJIZ(long j, String str, 1ZYK r11, Throwable th) {
        if (j <= 0 || (th instanceof 0qT5)) {
            LJJLIIIJL(r11, null, str);
            return;
        }
        Integer num = (Integer) this.LLLIL.get(Long.valueOf(j));
        if (num != null) {
            LJJLIIIJL(r11, num, str);
            return;
        }
        1KqP.LIZ.getClass();
        this.LLLJIL.LIZ(new 1SPI(1KqP.LJIIIIZZ(j).LJJ(0YJ3.LL).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new 0sil(this, j, r11, str)).LJIILIIL(new 0sim(this, r11, str))).LJIIZILJ().LJIJJLI());
    }

    public final void LJJLIIIJL(1ZYK r15, Integer num, String str) {
        LJJJJIZL(new 0sdO(050n.LJIJI(LJJLIIIJJI()), 050n.LJIJI(LJJLIIIJJI()), 2131104573, 2131104573, LJJLIIIJ(num), LJJLIIIJILLIZJL(str), PlayEntityUtilKt.LIZ(this, r15), (0ses) null, 0H7a.LJJJI() || 0BDo.LIZJ(), (Function2) null, 3712), this.LLLI.LIZLLL);
    }

    public final boolean LJJLIIIJLJLI(0sdN r5) {
        String str = r5.LJI;
        if (str == null || c0.LJJJJJ(str)) {
            1Kru.LJJI.getClass();
            String str2 = 1Kru.LJJII;
            if (str2 != null && str2.length() != 0) {
                LJJIJ();
                return true;
            }
        } else {
            String str3 = 1KsU.LIZ(1KsY.LIZ(r5.LJI)).LIZJ;
            1Kru.LJJI.getClass();
            if (Intrinsics.LJI(str3, 1Kru.LJJII)) {
                LJJIJ();
                return true;
            }
        }
        return false;
    }

    public final void LJJLIIIJLLLLLLLZ(0TEn r4, Function1<? super String, Unit> function1, Function1<? super Throwable, Unit> function12, boolean z) {
        if (z) {
            08vy r0 = this.LLLIIL;
            if (r0 != null) {
                r0.dispose();
            }
        } else {
            08vy r02 = this.LLLIIIL;
            if (r02 != null) {
                r02.dispose();
            }
        }
        if (InteractServiceDel.LLJJIJI.iQ(r4)) {
            if (function12 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("noticeboardData isNullOrEmpty, noticeboardData=");
                sbLIZ.append(r4);
                function12.invoke(new Throwable(02y4.LIZIZ(sbLIZ)));
                return;
            }
            return;
        }
        08vy r1 = 04jJ.LIZJ(IInteractService.class).kL1(r4).LJFF(new 0JTL()).LJJIJIIJI(new 0sig(this, function1), new 0sih(this, r4, function12));
        this.LLLJIL.LIZ(r1);
        if (z) {
            this.LLLIIL = r1;
        } else {
            this.LLLIIIL = r1;
        }
    }

    public final void LJJLIIJ(0TEn r4, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        int i = 1KsU.LIZJ(r4).LIZ;
        if (i == 1) {
            this.LLLIILIL.put(String.valueOf(r4.LIZIZ), str);
        } else if (i == 2) {
            this.LLLIILIL.put(r4.LIZJ, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIL(X.0sdN r27, X.1KyU r28, androidx.lifecycle.LifecycleOwner r29, java.lang.String r30, X.0s4W r31) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity.LJJLIL(X.0sdN, X.1KyU, androidx.lifecycle.LifecycleOwner, java.lang.String, X.0s4W):void");
    }

    public final void LJJLJ(Context context, 0TEn r14, 0zeG r15, 0sdN r16) {
        String strLIZ = 00cu.LIZ();
        1KpH r1 = new 1KsV(this, r15, r16, strLIZ);
        this.LLLLIIIILLL.put(strLIZ, r1);
        04jJ.LIZJ(IInteractService.class).a31(context, this.LLJJJJLIIL, 0TEm.PLAYBOOK_EDIT, r14, false, false, new WeakReference(r1), (String) null, (Long) null, (String) null, (String) null);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        super.destroy();
        0H9X.LIZJ(new C51250Osf(this));
        this.LLLIIII = null;
        this.LLLJIL.dispose();
    }
}
