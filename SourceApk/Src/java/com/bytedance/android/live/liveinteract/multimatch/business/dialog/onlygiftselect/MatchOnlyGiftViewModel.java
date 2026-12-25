package com.bytedance.android.live.liveinteract.multimatch.business.dialog.onlygiftselect;

import X.02y4;
import X.050n;
import X.06Q7;
import X.0J9T;
import X.0SC5;
import X.0SDT;
import X.0SDb;
import X.0Sfh;
import X.0Siy;
import X.0sAI;
import X.0sAJ;
import X.0sd5;
import X.0t9m;
import X.10Sx;
import X.AnonymousClass0305;
import X.C03FD;
import X.C138803gj;
import X.C1JWZ;
import X.C202191JkB;
import X.C202771Jl7;
import X.C347107lr;
import X.InterfaceC201031JiJ;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDynamicCommunityGiftSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchGiftPanelBehaviorOpt;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchOnlyGiftViewModel extends ViewModel {
    public final boolean LL;
    public final InterfaceC201031JiJ LLJJIJI;
    public final 0sAJ<DesignatedGiftConfig> LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public final C202771Jl7 LLJJJ;
    public final boolean LLJJJIL;
    public final 0SC5 LLJJJJ;
    public final 0SDT LLJJJJJIL;
    public final 0SDb LLJJJJLIIL;
    public final C138803gj LLJJL;
    public final Set<Integer> LLJJLIIIJLLLLLLLZ;
    public final C347107lr LLJL;
    public List<GiftMode> LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public final DesignatedGiftConfig LLJLLIL;

    /* JADX WARN: Removed duplicated region for block: B:38:0x010e A[PHI: r9
  0x010e: PHI (r9v3 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) = 
  (r9v2 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode)
  (r9v4 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode)
 binds: [B:35:0x0109, B:37:0x010c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public MatchOnlyGiftViewModel(boolean r13, X.InterfaceC201031JiJ r14, X.0sAJ<com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig> r15, com.bytedance.ies.sdk.datachannel.DataChannel r16, X.C202771Jl7 r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.business.dialog.onlygiftselect.MatchOnlyGiftViewModel.<init>(boolean, X.1JiJ, X.0sAJ, com.bytedance.ies.sdk.datachannel.DataChannel, X.1Jl7, boolean):void");
    }

    public final boolean Ka3(GiftMode giftMode) {
        Object next;
        if (!LiveMatchDynamicCommunityGiftSetting.INSTANCE.isEnable()) {
            return this.LLJLL;
        }
        int i = giftMode.giftVerticalScenario;
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        if (arrayList.size() > 1) {
            if (arrayList.isEmpty()) {
                return true;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Iterator it3 = C1JWZ.LJIIIZ(((Number) it2.next()).longValue()).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (((GiftMode) next).giftVerticalScenario == i) {
                        break;
                    }
                }
                GiftMode giftMode2 = (GiftMode) next;
                if (giftMode2 == null || giftMode2.giftDisplayState != 1) {
                }
            }
            return true;
        }
        return false;
    }

    public final void La3(int i) {
        Object value;
        0sAI r6;
        List urls;
        if (i < 0 || i >= this.LLJLIL.size()) {
            return;
        }
        boolean z = i < this.LLJLILLLLZIIL;
        GiftMode giftMode = (GiftMode) ListProtector.get(this.LLJLIL, i);
        if (LiveMatchDynamicCommunityGiftSetting.INSTANCE.isEnable()) {
            if (z && !Ka3(giftMode)) {
                10Sx.LJFF(C1JWZ.LJFF(giftMode.giftVerticalScenario, true));
                return;
            }
        } else if (z && !this.LLJLL) {
            10Sx.LJFF(C1JWZ.LJ(true));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[select] giftId=");
        sbLIZ.append(giftMode.giftId);
        sbLIZ.append(" name=");
        sbLIZ.append(giftMode.giftName);
        sbLIZ.append(" communityOnly=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(" willWriteBackToPlaybook=");
        sbLIZ.append(this.LLJJIJIIJIL != null);
        06Q7.LJIIIZ("CommGiftSync", 02y4.LIZIZ(sbLIZ));
        0SC5 r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dn(giftMode);
        }
        0SDT r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LJIJI(giftMode, this.LL, true);
        }
        C202191JkB.LJJIIZI(giftMode);
        0SC5 r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.dn(giftMode);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[select->repo] matchSettingSel=");
        GiftMode giftMode2 = (GiftMode) this.LLJJJJLIIL.LJII().getValue();
        sbLIZ2.append(giftMode2 != null ? Long.valueOf(giftMode2.giftId) : null);
        sbLIZ2.append(" designatedSel=");
        0SDT r03 = this.LLJJJJJIL;
        sbLIZ2.append(r03 != null ? Long.valueOf(r03.LIZLLL()) : null);
        06Q7.LJIIIZ("CommGiftSync", 02y4.LIZIZ(sbLIZ2));
        0sAJ<DesignatedGiftConfig> r04 = this.LLJJIJIIJIL;
        if (r04 == null || (r6 = r04.LIZIZ()) == null) {
            06Q7.LJIIIZ("CommGiftSync", "[select] skip playbook param write (match-setting entry)");
        } else {
            long j = giftMode.giftId;
            String str = giftMode.giftName;
            ImageModel imageModel = giftMode.giftIconImage;
            if (imageModel == null || (urls = imageModel.getUrls()) == null) {
                urls = C03FD.INSTANCE;
            }
            r6.LIZIZ(new DesignatedGiftConfig(j, str, urls));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[select->playbookParam] wrote giftId=");
            sbLIZ3.append(giftMode.giftId);
            06Q7.LJIIIZ("CommGiftSync", 02y4.LIZIZ(sbLIZ3));
        }
        C138803gj c138803gj = this.LLJJL;
        do {
            value = c138803gj.getValue();
        } while (!c138803gj.compareAndSet(value, 0t9m.LIZ((0t9m) value, giftMode.giftId)));
        if (this.LLJJIJIIJIL != null) {
            0sd5.LJII(this.LLJJIJIL, "preview", String.valueOf(giftMode.giftId));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3() {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.business.dialog.onlygiftselect.MatchOnlyGiftViewModel.Ma3():void");
    }

    public final String Na3(GiftMode giftMode, boolean z) {
        Text text;
        boolean zIsEnable = LiveMatchGiftPanelBehaviorOpt.INSTANCE.isEnable();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zIsEnable && giftMode.giftId != 0 && (text = giftMode.customDescription) != null) {
            String string = 0Siy.LJIILIIL(text, _UrlKt.FRAGMENT_ENCODE_SET).toString();
            if (string.length() > 0) {
                return string;
            }
        }
        if (z) {
            int iLJFF = 2131859056;
            if (LiveMatchDynamicCommunityGiftSetting.INSTANCE.isEnable()) {
                if (!Ka3(giftMode)) {
                    iLJFF = C1JWZ.LJFF(giftMode.giftVerticalScenario, false);
                }
            } else if (!this.LLJLL) {
                iLJFF = C1JWZ.LJ(false);
            }
            return 050n.LJIJI(iLJFF);
        }
        if (giftMode.giftId == 0) {
            return 050n.LJIJI(2131846235);
        }
        Object[] objArr = new Object[1];
        String str2 = giftMode.giftName;
        if (str2 != null) {
            str = str2;
        }
        objArr[0] = str;
        return 050n.LJIJJ(2131846236, objArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b6 A[PHI: r7
  0x00b6: PHI (r7v4 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) = 
  (r7v2 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode)
  (r7v7 com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode)
 binds: [B:32:0x0087, B:25:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3() {
        /*
            r10 = this;
            boolean r0 = r10.LLJJJIL
            java.lang.String r3 = "CommGiftSync"
            if (r0 == 0) goto Lc
            java.lang.String r0 = "[syncPlaybook] community early-return (selection handled by default-select)"
            X.06Q7.LJIIIZ(r3, r0)
            return
        Lc:
            com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig r4 = r10.LLJLLIL
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "[syncPlaybook] playbookEntry="
            r2.append(r0)
            X.0sAJ<com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig> r0 = r10.LLJJIJIIJIL
            if (r0 == 0) goto Ldc
            r0 = 1
        L1c:
            r2.append(r0)
            java.lang.String r0 = " cfgGiftId="
            r2.append(r0)
            r5 = 0
            if (r4 == 0) goto Ld9
            long r0 = r4.giftId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L2d:
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06Q7.LJIIIZ(r3, r0)
            X.0sAJ<com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig> r0 = r10.LLJJIJIIJIL
            if (r0 == 0) goto Lb3
            if (r4 == 0) goto Lb3
            X.0SDT r0 = r10.LLJJJJJIL
            if (r0 == 0) goto L64
            java.util.List r0 = r0.LJFF()
            if (r0 == 0) goto L64
            java.util.Iterator r6 = r0.iterator()
        L4b:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Ld7
            java.lang.Object r7 = r6.next()
            r0 = r7
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r0
            long r8 = r0.giftId
            long r0 = r4.giftId
            int r2 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r2 != 0) goto L4b
        L60:
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r7 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r7
            if (r7 != 0) goto Lb6
        L64:
            long r0 = X.C1JWZ.LJIIIIZZ()
            java.util.List r0 = X.C1JWZ.LJIIIZ(r0)
            java.util.Iterator r6 = r0.iterator()
        L70:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lb4
            java.lang.Object r7 = r6.next()
            r0 = r7
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r0
            long r8 = r0.giftId
            long r0 = r4.giftId
            int r2 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r2 != 0) goto L70
        L85:
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r7 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r7
            if (r7 != 0) goto Lb6
            long r0 = r4.giftId
            X.C202191JkB.LJJIIZ(r0)
        L8e:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "[syncPlaybook->repo] matchSettingSel="
            r2.<init>(r0)
            X.0SDb r0 = r10.LLJJJJLIIL
            androidx.lifecycle.LiveData r0 = r0.LJII()
            java.lang.Object r0 = r0.getValue()
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode) r0
            if (r0 == 0) goto La9
            long r0 = r0.giftId
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        La9:
            r2.append(r5)
            java.lang.String r0 = r2.toString()
            X.06Q7.LJIIIZ(r3, r0)
        Lb3:
            return
        Lb4:
            r7 = r5
            goto L85
        Lb6:
            X.0SDT r1 = r10.LLJJJJJIL
            if (r1 == 0) goto Lbe
            r0 = 1
            r1.LJIJI(r7, r0, r0)
        Lbe:
            X.C202191JkB.LJJIIZI(r7)
            X.03gj r6 = r10.LLJJL
        Lc3:
            java.lang.Object r4 = r6.getValue()
            r2 = r4
            X.0t9m r2 = (X.0t9m) r2
            long r0 = r7.giftId
            X.0t9m r0 = X.0t9m.LIZ(r2, r0)
            boolean r0 = r6.compareAndSet(r4, r0)
            if (r0 == 0) goto Lc3
            goto L8e
        Ld7:
            r7 = r5
            goto L60
        Ld9:
            r0 = r5
            goto L2d
        Ldc:
            r0 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multimatch.business.dialog.onlygiftselect.MatchOnlyGiftViewModel.Oa3():void");
    }
}
