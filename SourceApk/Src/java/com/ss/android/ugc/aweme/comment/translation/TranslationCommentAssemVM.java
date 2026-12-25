package com.ss.android.ugc.aweme.comment.translation;

import X.03cw;
import X.047Z;
import X.04nN;
import X.06Kn;
import X.077e;
import X.07WD;
import X.0Cfe;
import X.0HKJ;
import X.C49880NvI;
import X.InterfaceC48240Nse;
import X.InterfaceC55640OAy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.api.IPageActionBarAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ICaptionKevaService;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TranslationCommentAssemVM extends AssemViewModel<C49880NvI> implements InterfaceC48240Nse {
    public 03cw LL;
    public final ConcurrentHashSet<Comment> LLJJIJI = new ConcurrentHashSet<>();
    public Aweme LLJJIJIIJIL;

    @Override // X.InterfaceC48240Nse
    public final void KR0(Comment comment) {
        this.LLJJIJI.remove(comment);
    }

    public final void Ka3(Aweme aweme) {
        Aweme aweme2;
        if (07WD.LIZJ() && (aweme2 = this.LLJJIJIIJIL) != null) {
            InterfaceC55640OAy interfaceC55640OAyLJJIJIL = 047Z.LIZIZ.LJJIJIL();
            String aid = aweme2.getAid();
            if (aid == null) {
                aid = "";
            }
            interfaceC55640OAyLJJIJIL.LJI(aid);
            if (((Number) 0Cfe.LIZ.getValue()).intValue() == 1) {
                ICaptionKevaService iCaptionKevaServiceLIZ = 077e.LIZ();
                String aid2 = aweme2.getAid();
                if (aid2 == null) {
                    aid2 = "";
                }
                iCaptionKevaServiceLIZ.LJLJLLL(aid2, false);
            }
            ICaptionKevaService iCaptionKevaServiceLIZ2 = 077e.LIZ();
            String aid3 = aweme2.getAid();
            iCaptionKevaServiceLIZ2.LJLJJI(aid3 != null ? aid3 : "");
        }
        this.LLJJIJIIJIL = aweme;
    }

    public final void La3() {
        IPageActionBarAbility iPageActionBarAbility;
        03cw r2 = this.LL;
        if (r2 == null || (iPageActionBarAbility = (IPageActionBarAbility) 04nN.LIZ(r2, IPageActionBarAbility.class, (String) null)) == null) {
            return;
        }
        iPageActionBarAbility.hZ();
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.0NvI
            public final 084X<Unit> LL = null;

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C49880NvI) && Intrinsics.LJI(this.LL, ((C49880NvI) obj).LL);
            }

            public final int hashCode() {
                084X<Unit> r0 = this.LL;
                if (r0 == null) {
                    return 0;
                }
                return r0.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TranslationCommentVMState(triggerIntroUI=");
                sbLIZ.append(this.LL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    @Override // X.InterfaceC48240Nse
    public final void g10(Comment comment) {
        this.LLJJIJI.add(comment);
        if (this.LLJJIJIIJIL == null || !047Z.LIZIZ.LJJI(this.LLJJIJI.size(), this.LLJJIJIIJIL)) {
            return;
        }
        La3();
    }

    public final void onCleared() {
        super.onCleared();
        if (0HKJ.LIZJ()) {
            this.LL = null;
        }
    }
}
