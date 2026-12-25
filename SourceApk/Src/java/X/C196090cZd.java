package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioStatusRepoImpl;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0cZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196090cZd implements 038p {
    public final /* synthetic */ MixStudioStatusRepoImpl LL;

    public C196090cZd(MixStudioStatusRepoImpl mixStudioStatusRepoImpl) {
        this.LL = mixStudioStatusRepoImpl;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        Object objPutIfAbsent;
        if (z) {
            if (i == 1 || i == 2 || i == 3) {
                MixStudioStatusRepoImpl mixStudioStatusRepoImpl = this.LL;
                String str = mixStudioStatusRepoImpl.LIZLLL;
                String strLJJIII = MixStudioStatusRepoImpl.LJJIII();
                mixStudioStatusRepoImpl.LIZLLL = strLJJIII;
                boolean z2 = 0WlT.LIZIZ(str) != null;
                EnumC196100cZe enumC196100cZe = mixStudioStatusRepoImpl.LJIJJLI;
                EnumC196100cZe enumC196100cZe2 = EnumC196100cZe.FUSION;
                boolean z3 = enumC196100cZe == enumC196100cZe2;
                03gf r0 = (03gf) ((ConcurrentHashMap) mixStudioStatusRepoImpl.LJ).get(str);
                AbstractC196120cZg abstractC196120cZg = r0 != null ? (AbstractC196120cZg) r0.getValue() : null;
                boolean z4 = ((abstractC196120cZg instanceof C196220cZq) && ((C196220cZq) abstractC196120cZg).LIZLLL == enumC196100cZe2) || ((abstractC196120cZg instanceof C196190cZn) && ((C196190cZn) abstractC196120cZg).LIZIZ == enumC196100cZe2);
                if (str.length() > 0 && str.length() != 0) {
                    Keva kevaLIZJ = 0WlT.LIZJ(str);
                    kevaLIZJ.storeString("fusion_owned_task_id", "");
                    kevaLIZJ.storeString("fusion_owned_conversation_id", "");
                }
                boolean zLIZ = 0v8E.LIZ();
                if (z3 || z4 || (z2 && zLIZ)) {
                    mixStudioStatusRepoImpl.LJJJI();
                    mixStudioStatusRepoImpl.LJIJJ = null;
                    mixStudioStatusRepoImpl.LJIJJLI = EnumC196100cZe.CREATE;
                    mixStudioStatusRepoImpl.LJIILL.setValue(Double.valueOf(Double.MAX_VALUE));
                    mixStudioStatusRepoImpl.LJIILLIIL.setValue((Object) null);
                    03gj r02 = mixStudioStatusRepoImpl.LJIIZILJ;
                    03FD r2 = 03FD.INSTANCE;
                    r02.setValue(r2);
                    mixStudioStatusRepoImpl.LJIILIIL = null;
                    if (str.length() > 0) {
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) mixStudioStatusRepoImpl.LJ;
                        Object objLIZ = concurrentHashMap.get(str);
                        if (objLIZ == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (objLIZ = 03gi.LIZ(C196200cZo.LIZ)))) != null) {
                            objLIZ = objPutIfAbsent;
                        }
                        ((03gf) objLIZ).setValue(C196140cZi.LIZ);
                        03gf r03 = (03gf) ((ConcurrentHashMap) mixStudioStatusRepoImpl.LJFF).get(str);
                        if (r03 != null) {
                            r03.setValue(r2);
                        }
                        03gf r04 = (03gf) ((ConcurrentHashMap) mixStudioStatusRepoImpl.LJI).get(str);
                        if (r04 != null) {
                            r04.setValue(r2);
                        }
                        mixStudioStatusRepoImpl.LJIIJ.put(str, Boolean.FALSE);
                    }
                    AbstractC196120cZg abstractC196120cZg2 = (AbstractC196120cZg) mixStudioStatusRepoImpl.LJJIJL().getValue();
                    if (abstractC196120cZg2 instanceof C196220cZq) {
                        if (((C196220cZq) abstractC196120cZg2).LIZLLL == enumC196100cZe2) {
                            mixStudioStatusRepoImpl.LJJIJL().setValue(new AbstractC196120cZg() { // from class: X.0cZk
                            });
                            mixStudioStatusRepoImpl.LJJIJIIJIL().setValue(r2);
                            mixStudioStatusRepoImpl.LJJIJIL().setValue(r2);
                            mixStudioStatusRepoImpl.LJIIJ.put(strLJJIII, Boolean.FALSE);
                            return;
                        }
                        return;
                    }
                    if ((abstractC196120cZg2 instanceof C196190cZn) && ((C196190cZn) abstractC196120cZg2).LIZIZ == enumC196100cZe2) {
                        mixStudioStatusRepoImpl.LJJIJL().setValue(new AbstractC196120cZg() { // from class: X.0cZk
                        });
                        mixStudioStatusRepoImpl.LJJIJIIJIL().setValue(r2);
                        mixStudioStatusRepoImpl.LJJIJIL().setValue(r2);
                        mixStudioStatusRepoImpl.LJIIJ.put(strLJJIII, Boolean.FALSE);
                    }
                }
            }
        }
    }
}
