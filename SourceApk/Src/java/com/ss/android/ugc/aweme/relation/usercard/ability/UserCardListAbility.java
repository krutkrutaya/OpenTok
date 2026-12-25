package com.ss.android.ugc.aweme.relation.usercard.ability;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.033M;
import X.03BU;
import X.03Dk;
import X.03LV;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03gj;
import X.040A;
import X.040F;
import X.047M;
import X.048R;
import X.048Y;
import X.049E;
import X.04Ai;
import X.04TG;
import X.063X;
import X.063x;
import X.063z;
import X.06a6;
import X.07QX;
import X.07SG;
import X.07jk;
import X.07lv;
import X.08xU;
import X.09Qx;
import X.0AM2;
import X.0Dp6;
import X.0EKz;
import X.0FcU;
import X.0Fcc;
import X.0LUn;
import X.0cz3;
import X.0oIt;
import X.12Vv;
import X.1F15;
import X.1MBz;
import X.1Zdu;
import X.AbstractC01240Thq;
import X.C00690Tfn;
import X.C01310Thx;
import X.C01410Tih;
import X.C01490Tip;
import X.C01740Tjo;
import X.C02150Tld;
import X.C0Tg1;
import X.C0TgT;
import X.C0TiT;
import X.C0TkG;
import X.C0Tm6;
import X.C0TvL;
import X.C0U6U;
import X.C0UPJ;
import X.C0UPK;
import X.C0UQ9;
import X.C0URV;
import X.C0V0C;
import X.C0V2G;
import X.C0VI6;
import X.C0VMT;
import X.C12510UOz;
import X.C12640UPm;
import X.C12690UPr;
import X.C14800UXu;
import X.C18610UfD;
import X.C26820UsS;
import X.C28259184b;
import X.C28260184c;
import X.C66060WYy;
import X.C68480WdS;
import X.DialogInterfaceOnClickListenerC23650UnL;
import android.app.Activity;
import android.content.DialogInterface;
import android.os.Looper;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.IMafUserApi;
import com.ss.android.ugc.aweme.relation.api.MafUserApiService;
import com.ss.android.ugc.aweme.relation.experiment.RecMoreByTriadCooldownConfigModel;
import com.ss.android.ugc.aweme.relation.usercard.config.AuthCardFreqParams;
import com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class UserCardListAbility implements IUserCardListAbility {
    public final C0TgT LL;
    public final 033M LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final IMafUserApi LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 03SV LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final AtomicBoolean LLJJJJLIIL;
    public final 049E LLJJL;
    public final 07lv LLJJLIIIJLLLLLLLZ;
    public final 049E LLJL;
    public final 07lv LLJLIL;
    public final Set<08xU> LLJLILLLLZIIL;
    public 09Qx LLJLL;
    public final Set<String> LLJLLIL;

    public UserCardListAbility() {
        throw null;
    }

    public UserCardListAbility(C0TgT c0TgT, 033M r6, 02zH r7) {
        MafUserApiService mafUserApiService = MafUserApiService.LIZIZ;
        this.LL = c0TgT;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = mafUserApiService;
        this.LLJJJ = r7;
        this.LLJJJIL = 02zF.LIZJ(new C0VI6(this));
        this.LLJJJJ = 03SW.LIZ(r6.getCoroutineContext().plus(03LV.LIZ()));
        this.LLJJJJJIL = 02zF.LIZJ(new C01410Tih());
        this.LLJJJJLIIL = new AtomicBoolean(false);
        048R r1 = 048R.DROP_OLDEST;
        049E r0 = 048Y.LIZ(0, 1, r1);
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = 07jk.LIZ(r0);
        049E r02 = 048Y.LIZ(0, 1, r1);
        this.LLJL = r02;
        this.LLJLIL = 07jk.LIZ(r02);
        this.LLJLILLLLZIIL = new LinkedHashSet();
        this.LLJLL = new 09Qx((0Dp6) null, 7);
        this.LLJLLIL = new LinkedHashSet();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final boolean Ba1(String str) {
        C02150Tld c02150Tld = C02150Tld.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("track rec more, uid set size ");
        sbLIZ.append(((CopyOnWriteArraySet) LJFF().LLJJLIIIJLLLLLLLZ).size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c02150Tld.getClass();
        C02150Tld.LIZ("ListAbility", strLIZIZ);
        return ((CopyOnWriteArraySet) LJFF().LLJJLIIIJLLLLLLLZ).contains(str);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void CK1(0Fcc r5) {
        040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C12690UPr(r5, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final 07lv Eg2() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void Fm(08xU r3) {
        Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
        this.LLJLILLLLZIIL.add(r3);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void IS(0Fcc r3) {
        if (LJ().LIZIZ.put(r3.getElementId(), r3) == null) {
            C18610UfD.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final C0VMT LE(0Fcc r4, int i, String str) {
        C0VMT c0vmt = LJ().LIZJ;
        if (c0vmt != null) {
            ib2(c0vmt);
        }
        if (!C0V0C.LIZ()) {
            C18610UfD.LIZ().erase("consecutive_impression_count");
            C18610UfD.LIZ().erase("consecutive_close_count");
        }
        C0V2G c0v2gLJ = LJ();
        c0v2gLJ.LIZIZ.remove(r4.getElementId());
        C0VMT c0vmt2 = new C0VMT(r4, i, str);
        c0v2gLJ.LIZ.remove(r4);
        c0v2gLJ.LIZJ = c0vmt2;
        this.LLJL.LIZJ(c0vmt2);
        return c0vmt2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r8, java.lang.String r9, java.lang.String r10, X.03z4 r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C17300Ud6
            if (r0 == 0) goto L5f
            r5 = r11
            X.0Ud6 r5 = (X.C17300Ud6) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r6 = 2
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L27
            if (r0 == r2) goto L3a
            if (r0 != r6) goto L65
            X.042g.LIZIZ(r1)
        L26:
            return r3
        L27:
            X.042g.LIZIZ(r1)
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L40
            X.0XGR r0 = new X.0XGR     // Catch: java.lang.Exception -> L40
            r0.<init>(r8, r9, r10, r3)     // Catch: java.lang.Exception -> L40
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L40
            java.lang.Object r1 = X.040A.LJI(r5, r1, r0)     // Catch: java.lang.Exception -> L40
            if (r1 != r4) goto L3d
            goto L6d
        L3a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L40
        L3d:
            com.ss.android.ugc.aweme.profile.model.BlockStruct r1 = (com.ss.android.ugc.aweme.profile.model.BlockStruct) r1     // Catch: java.lang.Exception -> L40
            return r1
        L40:
            r2 = move-exception
            X.0Tld r0 = X.C02150Tld.LIZ
            r0.getClass()
            java.lang.String r1 = "ListAbility"
            java.lang.String r0 = "Error on block user"
            X.C02150Tld.LIZIZ(r1, r0, r2)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0UQj r0 = new X.0UQj
            r0.<init>(r3)
            r5.LLJJIJIIJIL = r6
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)
            if (r0 != r4) goto L26
            return r4
        L5f:
            X.0Ud6 r5 = new X.0Ud6
            r5.<init>(r7, r11)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility.LIZ(int, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0Fcc r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r13 = this;
            r6 = r14
            boolean r0 = r15 instanceof X.C17220Ucy
            if (r0 == 0) goto L8e
            r12 = r15
            X.0Ucy r12 = (X.C17220Ucy) r12
            int r2 = r12.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8e
            int r2 = r2 - r1
            r12.LLJJIJIL = r2
        L13:
            java.lang.Object r2 = r12.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIL
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 == r1) goto L29
            if (r0 != r4) goto L94
            X.042g.LIZIZ(r2)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.0Fcc r6 = r12.LL
            goto L54
        L2c:
            X.042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.relation.api.IMafUserApi r5 = r13.LLJJIJIL     // Catch: java.lang.Throwable -> L5d
            X.0TgT r0 = r13.LL     // Catch: java.lang.Throwable -> L5d
            X.0Roa r0 = r0.apiConfig     // Catch: java.lang.Throwable -> L5d
            X.0HxW r7 = r0.LIZ     // Catch: java.lang.Throwable -> L5d
            r0 = -1
            java.lang.Integer r10 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L5d
            r11 = 0
            r12.LL = r6     // Catch: java.lang.Throwable -> L5d
            r12.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L5d
            X.0WYW r0 = X.C0WYW.SCENE_CARD     // Catch: java.lang.Throwable -> L5d
            int r8 = r0.getValue()     // Catch: java.lang.Throwable -> L5d
            X.0Ug0 r0 = X.EnumC19100Ug0.DISLIKE_USER     // Catch: java.lang.Throwable -> L5d
            int r9 = r0.getValue()     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r0 = X.C0WYG.LIZ(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L5d
            if (r0 != r3) goto L57
            goto L9c
        L54:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L5d
        L57:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5d
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5d
            goto L66
        L5d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L66:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L78
            X.0Tld r0 = X.C02150Tld.LIZ
            r0.getClass()
            java.lang.String r1 = "ListAbility"
            java.lang.String r0 = "dismiss feedback without answer error"
            X.C02150Tld.LIZIZ(r1, r0, r2)
        L78:
            X.03eg r0 = X.03eg.LIZIZ
            X.03eo r2 = r0.LIZJ()
            X.0WYY r1 = X.C0U1P.LJ(r6)
            r0 = 0
            r12.LL = r0
            r12.LLJJIJIL = r4
            java.lang.Object r0 = r2.LIZIZ(r1, r12)
            if (r0 != r3) goto L26
            return r3
        L8e:
            X.0Ucy r12 = new X.0Ucy
            r12.<init>(r13, r15)
            goto L13
        L94:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility.LIZIZ(X.0Fcc, X.03z4):java.lang.Object");
    }

    public final C0V2G LJ() {
        return (C0V2G) this.LLJJJIL.getValue();
    }

    public final C01490Tip LJFF() {
        return (C01490Tip) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void RK1() {
        C0V2G c0v2gLJ = LJ();
        List listLLIIL = 03SI.LLIIL(c0v2gLJ.LIZIZ.values());
        c0v2gLJ.LIZIZ.clear();
        if (listLLIIL.isEmpty()) {
            return;
        }
        C01490Tip c01490TipLJFF = LJFF();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            c01490TipLJFF.remove(it2.next());
        }
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C0UQ9(listLLIIL, this, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final Set<String> SW2() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void Ug(08xU r3) {
        Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
        this.LLJLILLLLZIIL.remove(r3);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0UnL] */
    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void ZC2(0Fcc r23, String str) {
        List urlList;
        String str2 = str;
        063X r3 = new 063X();
        String str3 = str2 == null ? "" : str2;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str3, r2);
        r3.LJI("to_user_id", r23.getUid(), r2);
        047M.LJIIZILJ("block", r3.LIZ);
        C02150Tld.LIZ.getClass();
        C02150Tld.LIZLLL("ListAbility", "");
        final C68480WdS c68480WdS = new C68480WdS(this, r23.getUid(), r23.getSecUid(), r23, str2);
        final C66060WYy c66060WYy = new C66060WYy(str2);
        ?? r7 = new DialogInterface.OnClickListener() { // from class: X.0UnL
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                if (i == -2) {
                    c66060WYy.invoke();
                    dialogInterface.dismiss();
                } else if (i != -1) {
                    c66060WYy.invoke();
                    dialogInterface.dismiss();
                } else {
                    dialogInterface.dismiss();
                    c68480WdS.invoke(Boolean.FALSE);
                }
            }
        };
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            String nickname = r23.getNickname();
            if (nickname == null) {
                nickname = "";
            }
            String uniqueId = r23.getUniqueId();
            if (uniqueId == null) {
                uniqueId = "";
            }
            String strK4 = 00fM.k4(activityLJFF.getResources().getString(2131823288), Arrays.copyOf(new Object[]{uniqueId, nickname}, 2));
            if (!1MBz.LIZ()) {
                12Vv r1 = new 12Vv(activityLJFF);
                r1.LJIIIIZZ(strK4);
                r1.LIZ(2131823287);
                0cz3.LIZ(r1, new 1Zdu((DialogInterfaceOnClickListenerC23650UnL) r7));
                new 04Ai(r1).LIZLLL();
                return;
            }
            IBlockService iBlockService = (IBlockService) PluggableExtentionKt.pluggableSpi$default(IBlockService.class, false, false, false, 14, (Object) null);
            if (iBlockService != null) {
                UrlModel avatarThumb = r23.getAvatarThumb();
                if (avatarThumb != null && (urlList = avatarThumb.getUrlList()) != null) {
                    ListProtector.get(urlList, 0);
                }
                if (str2 == null) {
                    str2 = "";
                }
                iBlockService.LIZIZ(activityLJFF, uniqueId, str2, c68480WdS);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void bM0(0Fcc r5) {
        C0V2G c0v2gLJ = LJ();
        c0v2gLJ.LIZIZ.remove(r5.getElementId());
        if (!C0V0C.LIZ()) {
            int i = C18610UfD.LIZ().getInt("consecutive_close_count", 0) + 1;
            Keva kevaLIZ = C18610UfD.LIZ();
            if (i > 3) {
                i = 3;
            }
            kevaLIZ.storeInt("consecutive_close_count", i);
            C18610UfD.LIZ().erase("consecutive_impression_count");
        }
        LJFF().remove(r5);
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C0URV(this, r5, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void cQ0(0Fcc r5) {
        String uid = r5.getUid();
        if (uid == null) {
            uid = "";
        }
        if (Ba1(uid)) {
            return;
        }
        C02150Tld c02150Tld = C02150Tld.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("track rec more highlighted and dismissed ");
        sbLIZ.append(r5.getNickname());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c02150Tld.getClass();
        C02150Tld.LIZ("ListAbility", strLIZIZ);
        Set<String> set = LJFF().LLJJLIIIJLLLLLLLZ;
        String uid2 = r5.getUid();
        ((CopyOnWriteArraySet) set).add(uid2 != null ? uid2 : "");
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void cT2(0Fcc r3) {
        047M.LJIIZILJ("ttsocial_recommend_remove_undo_click", C14800UXu.LIZ(this.LL.trackerConfig, r3));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final 07lv cg1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void ed1(09Qx r3) {
        this.LLJLL = r3;
        if (r3.LIZ instanceof 0EKz) {
            ((ConcurrentHashMap) this.LLJJJJJIL.getValue()).clear();
            this.LLJLLIL.clear();
            this.LLJJJJLIIL.set(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final boolean g32(C0VMT c0vmt) {
        if (LJ().LIZJ != c0vmt) {
            return false;
        }
        C0V2G c0v2gLJ = LJ();
        0Fcc r2 = c0vmt.LIZ;
        c0v2gLJ.LIZIZ.put(r2.getElementId(), r2);
        C0V2G c0v2gLJ2 = LJ();
        if (c0v2gLJ2.LIZJ == c0vmt) {
            C01490Tip c01490Tip = c0v2gLJ2.LIZ;
            String elementId = c0vmt.LIZ.getElementId();
            List[] listArr = new List[3];
            03gj r0 = c01490Tip.LJIILJJIL().LJIIIZ;
            if (r0 == null) {
                r0 = null;
            }
            listArr[0] = ((C0Tm6) r0.getValue()).LJ;
            listArr[1] = ((C01740Tjo) c01490Tip.LLJJJIL.getValue()).LJ;
            listArr[2] = 03SI.LLIIL(c01490Tip.LLJJIJIIJIL);
            List listLJIJJLI = 0305.LJIJJLI(03BU.LJJIFFI(listArr));
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLJIJJLI).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (Intrinsics.LJI(((0FcU) next).getElementId(), elementId)) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    ((0FcU) it3.next()).setRemoved(false);
                }
                c01490Tip.LJIJJ();
                List<0FcU> list = ((C01740Tjo) c01490Tip.LLJJJIL.getValue()).LJ;
                if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator<T> it4 = list.iterator();
                    while (it4.hasNext()) {
                        if (Intrinsics.LJI(((0FcU) it4.next()).getElementId(), elementId)) {
                            c0v2gLJ2.LIZJ = null;
                            C18610UfD.LIZIZ();
                            return true;
                        }
                    }
                }
            }
        }
        LJ().LIZIZ.remove(c0vmt.LIZ.getElementId());
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final C0TgT getConfig() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final 09Qx getState() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void iN() {
        this.LLJJL.LIZJ(Unit.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void ib2(C0VMT c0vmt) {
        int iIntValue;
        C0V2G c0v2gLJ = LJ();
        if (c0v2gLJ.LIZJ == c0vmt) {
            c0v2gLJ.LIZJ = null;
            if (c0vmt != null) {
                if (c0vmt.LIZIZ != -1) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (!C0V0C.LIZ()) {
                        if (!C26820UsS.LIZ() || (iIntValue = ((Number) 1F15.LIZ.getValue()).intValue()) < 0) {
                            iIntValue = 0;
                        }
                        C18610UfD.LIZ().storeLong("next_eligible_timestamp", jCurrentTimeMillis + (iIntValue * 86400000));
                        C18610UfD.LIZ().erase("consecutive_close_count");
                    }
                }
                040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C12510UOz(c0vmt, this, null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void kg0(C01310Thx c01310Thx, boolean z) {
        if (!C0TiT.LIZIZ()) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZLLL("ListAbility", "rec more not enabled!");
            return;
        }
        if (c01310Thx.LLJJJ.isAccuratePrivateAccount() || c01310Thx.LLJJJ.isProAccount()) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZLLL("ListAbility", "user is private or pro account");
            return;
        }
        C0TgT c0TgT = this.LL;
        C00690Tfn c00690Tfn = c0TgT.listConfig;
        if (c00690Tfn.LIZ != 401 || c0TgT.trackerConfig.LJFF || !c00690Tfn.LJFF) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZLLL("ListAbility", "limit recommend more user!");
            return;
        }
        if (!0LUn.LJ(C0TkG.LIZJ(c0TgT)) && !z) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZLLL("ListAbility", "not active or from profile");
            return;
        }
        if (((Boolean) C28259184b.LIZ.getValue()).booleanValue()) {
            if (System.currentTimeMillis() <= 0oIt.LIZ().getLong("daily_cooldown_next_show", -1L)) {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZLLL("ListAbility", "daily cooldown hit!");
                return;
            }
            0oIt.LIZ().erase("daily_cooldown_next_show");
        }
        if (((Boolean) C28260184c.LIZ.getValue()).booleanValue()) {
            long j = 0oIt.LIZIZ().getLong("feature_cooldown_next_show", -1L);
            if (j > 0) {
                if (System.currentTimeMillis() <= j) {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZLLL("ListAbility", "feature cooldown hit!");
                    return;
                }
                0oIt.LIZIZ().erase("feature_cooldown_next_show");
                int length = ((RecMoreByTriadCooldownConfigModel) 0oIt.LIZIZ.getValue()).featureCooldownNoActionThresholds.length;
                if (length < 1) {
                    length = 1;
                }
                0oIt.LIZIZ().storeInt("feature_cooldown_stage", (0oIt.LIZIZ().getInt("feature_cooldown_stage", 0) + 1) % length);
                0oIt.LIZIZ().storeInt("feature_cooldown_in_stage_count", 0);
            }
        }
        if (c01310Thx.LLJJJ.isRelatedRec()) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZLLL("ListAbility", "The followed user is from rec more, skip!");
            return;
        }
        if (this.LLJLL.LIZ instanceof 0EKz) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZLLL("ListAbility", "In the middle of refresh, skip!");
            return;
        }
        0Fcc r5 = c01310Thx.LLJJJ;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LLJJJJJIL.getValue();
        Object obj = concurrentHashMap.get(r5);
        if (obj == null) {
            obj = 07SG.LIZ;
        }
        if ((obj instanceof 0EKz) || (obj instanceof 0Dp6)) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZLLL("ListAbility", "already loading or success");
        } else if (this.LLJJJJLIIL.compareAndSet(false, true)) {
            concurrentHashMap.put(r5, new 0EKz());
            040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C0UPK(this, r5, concurrentHashMap, null), 3);
        } else {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZLLL("ListAbility", "one request loading ongoing");
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void mM1(int i, 0Fcc r5) {
        C0Tg1 c0Tg1 = this.LL.trackerConfig;
        String strLIZIZ = C14800UXu.LIZIZ(i);
        if (strLIZIZ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(C14800UXu.LIZ(c0Tg1, r5));
            linkedHashMap.put("feedback", strLIZIZ);
            047M.LJIIZILJ("ttsocial_recommend_feedback_click", linkedHashMap);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void nX0(Function1<? super 08xU, Unit> function1) {
        0LUn.LIZLLL(new C0TvL(this, function1));
    }

    @04TG(threadMode = ThreadMode.MAIN_ORDERED)
    public final void onBlockUserEvent(06a6 r8) {
        User user;
        User user2 = r8.LIZ;
        if (user2 == null) {
            return;
        }
        C02150Tld c02150Tld = C02150Tld.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("on block: ");
        sbLIZ.append(user2.getUid());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c02150Tld.getClass();
        C02150Tld.LIZLLL("ListAbility", strLIZIZ);
        Iterator<0FcU> it2 = LJFF().iterator();
        int i = 0;
        while (it2.hasNext()) {
            User user3 = (0FcU) it2.next();
            String uid = null;
            if ((user3 instanceof 0Fcc) && (user = user3) != null) {
                uid = user.getUid();
            }
            if (Intrinsics.LJI(uid, user2.getUid())) {
                if (i >= 0) {
                    0FcU r3 = LJFF().remove(i);
                    if (r3 instanceof 0Fcc) {
                        CK1((0Fcc) r3);
                    }
                    C02150Tld c02150Tld2 = C02150Tld.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("remove item: ");
                    sbLIZ2.append(r3);
                    sbLIZ2.append(" by blocked!");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    c02150Tld2.getClass();
                    C02150Tld.LIZLLL("ListAbility", strLIZIZ2);
                    return;
                }
                return;
            }
            i++;
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void onCleared() {
        C0VMT c0vmt = LJ().LIZJ;
        if (c0vmt != null) {
            ib2(c0vmt);
        }
        RK1();
        C0V2G c0v2gLJ = LJ();
        c0v2gLJ.LIZIZ.clear();
        c0v2gLJ.LIZJ = null;
        this.LLJLILLLLZIIL.clear();
        ((ConcurrentHashMap) this.LLJJJJJIL.getValue()).clear();
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final boolean p42(String str) {
        if (LJFF().LLJL.contains(str)) {
            return false;
        }
        LJFF().LLJL.add(str);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void qE(0FcU r8) {
        if (r8 instanceof 0Fcc) {
            040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C0UPJ(r8, this, null), 3);
        } else if (r8 instanceof C0U6U) {
            C0U6U c0u6u = (C0U6U) r8;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("social_permission_card_freq_");
            sbLIZ.append(C12640UPm.LIZ());
            Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            AuthCardFreqParams authCardFreqParams = new AuthCardFreqParams(10, 14, 14, 3);
            if (!c0u6u.LLJJIJI.LIZLLL || c0u6u.LL == 0AM2.KAKAOTALK) {
                int i = repo.getInt(C12640UPm.LIZIZ(c0u6u, "key_delete_count_"), 0) + 1;
                repo.storeInt(C12640UPm.LIZIZ(c0u6u, "key_delete_count_"), i);
                repo.storeInt(C12640UPm.LIZIZ(c0u6u, "key_exp_count_"), 0);
                repo.storeLong(C12640UPm.LIZIZ(c0u6u, "key_auto_hide_ts_"), -1L);
                if (i >= authCardFreqParams.maxDeleteCount) {
                    repo.storeLong(C12640UPm.LIZIZ(c0u6u, "key_delete_hide_ts_"), -1L);
                } else {
                    repo.storeLong(C12640UPm.LIZIZ(c0u6u, "key_delete_hide_ts_"), System.currentTimeMillis());
                }
            }
        }
        LJFF().remove(r8);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void rJ0(0Fcc r3) {
        047M.LJIIZILJ("ttsocial_recommend_feedback_show", C14800UXu.LIZ(this.LL.trackerConfig, r3));
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final boolean wG1() {
        StringBuilder sbLIZ;
        if (LJ().LIZJ != null) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZLLL("ListAbility", "feedback hidden: answered removal is still editable");
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C0V0C.LIZ()) {
            return true;
        }
        int i = C18610UfD.LIZ().getInt("consecutive_close_count", 0);
        if (i >= 3) {
            C02150Tld c02150Tld = C02150Tld.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("feedback hidden: close limit reached (");
            sbLIZ2.append(i);
            sbLIZ2.append(')');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            c02150Tld.getClass();
            C02150Tld.LIZLLL("DismissFeedbackFrequency", strLIZIZ);
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("rec_list_feedback_impression_limit", 10);
        if (iLJ < 0) {
            iLJ = 0;
        }
        int i2 = C18610UfD.LIZ().getInt("consecutive_impression_count", 0);
        if (i2 >= iLJ) {
            C02150Tld c02150Tld2 = C02150Tld.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("feedback hidden: impression limit reached (");
            sbLIZ3.append(i2);
            sbLIZ3.append('/');
            sbLIZ3.append(iLJ);
            sbLIZ3.append(')');
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            c02150Tld2.getClass();
            C02150Tld.LIZLLL("DismissFeedbackFrequency", strLIZIZ2);
            return false;
        }
        long j = C18610UfD.LIZ().getLong("next_eligible_timestamp", 0L);
        if (jCurrentTimeMillis >= j) {
            return true;
        }
        long j2 = (((j - jCurrentTimeMillis) + 3600000) - 1) / 3600000;
        if (j2 >= 24) {
            sbLIZ = 02y4.LIZ();
            long j3 = 24;
            sbLIZ.append(j2 / j3);
            sbLIZ.append("d ");
            j2 %= j3;
        } else {
            sbLIZ = 02y4.LIZ();
        }
        sbLIZ.append(j2);
        sbLIZ.append('h');
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
        C02150Tld c02150Tld3 = C02150Tld.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("feedback hidden: cooldown active (");
        sbLIZ4.append(strLIZIZ3);
        sbLIZ4.append(" remaining)");
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        c02150Tld3.getClass();
        C02150Tld.LIZLLL("DismissFeedbackFrequency", strLIZIZ4);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final boolean wL1(String str) {
        return LJ().LIZIZ.containsKey(str);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final void x53(String str) {
        LJ().LIZIZ.remove(str);
        if (C0V0C.LIZ()) {
            return;
        }
        C18610UfD.LIZ().erase("consecutive_impression_count");
        C18610UfD.LIZ().erase("consecutive_close_count");
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility
    public final int xY2(07QX r3) {
        if (r3 instanceof AbstractC01240Thq) {
            return LJFF().indexOf(((AbstractC01240Thq) r3).LIZIZ());
        }
        return -1;
    }
}
