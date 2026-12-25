package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.anchor;

import X.09uT;
import X.0Oqi;
import X.C109210rLr;
import X.C120990rsx;
import X.C121180rtG;
import X.InterfaceC120590rsJ;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LinkerMediaChangeOperator;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountdownAnchorViewModel extends BaseCountdownViewModel {
    public final HashSet<String> LLJJJJJIL = new HashSet<>();

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel
    public final void Ka3(String str) {
        this.LLJJJJJIL.clear();
        super.Ka3("on onDestroy");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel
    public final void Oa3(0Oqi r2) {
        Ra3(r2, "timeout");
        super.Oa3(r2);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel
    public final void Pa3(0Oqi r29) throws 09uT {
        C121180rtG c121180rtGLJIJJLI;
        Long lLa3 = BaseCountdownViewModel.La3(r29.LIZJ);
        long jLongValue = lLa3 != null ? lLa3.longValue() : 0L;
        LinkerMediaChangeOperator linkerMediaChangeOperator = r29.LJIIJ;
        boolean z = linkerMediaChangeOperator != null;
        boolean z2 = jLongValue > 0 && linkerMediaChangeOperator == null;
        if (z || z2) {
            boolean z3 = (linkerMediaChangeOperator == null || linkerMediaChangeOperator.operatorType != 1 || z2) ? false : true;
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
            long j = (interfaceC120590rsJLIZIZ == null || (c121180rtGLJIJJLI = interfaceC120590rsJLIZIZ.LJIJJLI(r29.LIZJ)) == null) ? 0L : c121180rtGLJIJJLI.LJ;
            Long l = this.LLJJIJI.LIZJ.get(r29.LIZJ);
            long jLongValue2 = l != null ? l.longValue() : 0L;
            long j2 = r29.LJ;
            long j3 = j2 - jLongValue2;
            Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL.contains(r29.LIZJ));
            boolean z4 = r29.LJIIIZ.autoExpand;
            long j4 = r29.LJII;
            String str = z2 ? "other" : z3 ? "moderator_end" : "anchor_end";
            long j5 = r29.LIZ;
            String str2 = r29.LIZJ;
            InterfaceC120590rsJ interfaceC120590rsJLIZIZ2 = C109210rLr.LIZIZ();
            C120990rsx.LIZIZ(j2, j3, boolValueOf, z4, j4, str, j, j5, str2, interfaceC120590rsJLIZIZ2 != null ? interfaceC120590rsJLIZIZ2.LJJ(r29.LIZJ) : false, this.LLJJJJJIL.contains(r29.LIZJ));
        }
        this.LLJJJJJIL.remove(r29.LIZJ);
        super.Pa3(r29);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel
    public final void Qa3(0Oqi r14) throws 09uT {
        String str;
        super.Qa3(r14);
        HashSet<String> hashSet = this.LLJJJJJIL;
        LinkerMediaChangeOperator linkerMediaChangeOperator = r14.LJIIJ;
        if (linkerMediaChangeOperator == null || linkerMediaChangeOperator.operatorType != 1) {
            hashSet.remove(r14.LIZJ);
        } else {
            hashSet.add(r14.LIZJ);
        }
        long j = r14.LJ;
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL.contains(r14.LIZJ));
        boolean z = r14.LJIIIZ.autoExpand;
        long j2 = r14.LJII;
        long j3 = r14.LIZ;
        String str2 = r14.LIZJ;
        boolean zContains = this.LLJJJJJIL.contains(str2);
        Map mapLIZ = C120990rsx.LIZ();
        HashMap map = (HashMap) mapLIZ;
        map.put("link_id", str2);
        map.put("guest_id", String.valueOf(j3));
        map.put("duration", String.valueOf(j));
        if (zContains) {
            str = "";
        } else if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            str = "1";
        } else if (Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
            str = "0";
        } else {
            if (boolValueOf != null) {
                throw new 09uT();
            }
            str = "";
        }
        map.put("is_customed_dur", str);
        map.put("is_expand_guest", z ? "1" : "0");
        map.put("countdown_target", String.valueOf(j2));
        map.put("is_multi_guest_moderator", zContains ? "1" : "0");
        C120990rsx.LJ("livesdk_anchor_guest_countdown_start", mapLIZ);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel
    public final void Ra3(0Oqi r26, String str) throws 09uT {
        C121180rtG c121180rtGLJIJJLI;
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
        long j = (interfaceC120590rsJLIZIZ == null || (c121180rtGLJIJJLI = interfaceC120590rsJLIZIZ.LJIJJLI(r26.LIZJ)) == null) ? 0L : c121180rtGLJIJJLI.LJ;
        Long l = this.LLJJIJI.LIZJ.get(r26.LIZJ);
        long jLongValue = l != null ? l.longValue() : 0L;
        long j2 = r26.LJ;
        long j3 = j2 - jLongValue;
        Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL.contains(r26.LIZJ));
        boolean z = r26.LJIIIZ.autoExpand;
        long j4 = r26.LJII;
        long j5 = r26.LIZ;
        String str2 = r26.LIZJ;
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ2 = C109210rLr.LIZIZ();
        C120990rsx.LIZIZ(j2, j3, boolValueOf, z, j4, str, j, j5, str2, interfaceC120590rsJLIZIZ2 != null ? interfaceC120590rsJLIZIZ2.LJJ(r26.LIZJ) : false, this.LLJJJJJIL.contains(r26.LIZJ));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel
    public final String getTag() {
        return "CountdownAnchorViewModel";
    }
}
