package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayablePostLauncherService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1I3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297861I3w extends 09Us {
    public final /* synthetic */ 0Eoa LLJJIJIL;
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297861I3w(0Eoa r3, SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot) {
        super(300L);
        this.LLJJIJIL = r3;
        this.LLJJJ = sideMessageStatusReusedSkeletonUISlot;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1I1D] */
    public final void LIZ(View view) {
        PlayableCardTemplate playableCardTemplateLIZ;
        if (view != null) {
            0Eoa r2 = this.LLJJIJIL;
            0MBV r1 = new 0MBV(this.LLJJJ);
            if (!0w5a.LIZ(r2) || (playableCardTemplateLIZ = 0Hrn.LIZ(r2, PlayableCardTemplate.class)) == null) {
                return;
            }
            final String string = c0.LJLJJI(playableCardTemplateLIZ.postId).toString();
            final String string2 = c0.LJLJJI(playableCardTemplateLIZ.versionId).toString();
            if (string.length() == 0 || string2.length() == 0) {
                return;
            }
            IPlayablePostLauncherService.LIZ.getClass();
            IPlayablePostLauncherService iPlayablePostLauncherService = (IPlayablePostLauncherService) C297871I3x.LIZIZ.getValue();
            if (iPlayablePostLauncherService != null) {
                C297791I3p c297791I3pLIZIZ = C1IGA.LIZIZ(r2, playableCardTemplateLIZ);
                r1.invoke();
                Context context = view.getContext();
                final String string3 = c0.LJLJJI(playableCardTemplateLIZ.mediaId).toString();
                final String str = c297791I3pLIZIZ.LIZ;
                final String str2 = c297791I3pLIZIZ.LIZIZ;
                final String str3 = c297791I3pLIZIZ.LIZJ;
                iPlayablePostLauncherService.LIZJ(context, (C1I1D) new Object(string, string2, string3, str, str2, str3) { // from class: X.1I1D
                    public final String LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;
                    public final String LIZLLL;
                    public final String LJ;
                    public final String LJFF;

                    {
                        this.LIZ = string;
                        this.LIZIZ = string2;
                        this.LIZJ = string3;
                        this.LIZLLL = str;
                        this.LJ = str2;
                        this.LJFF = str3;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C1I1D)) {
                            return false;
                        }
                        C1I1D c1i1d = (C1I1D) obj;
                        return Intrinsics.LJI(this.LIZ, c1i1d.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i1d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i1d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i1d.LIZLLL) && Intrinsics.LJI(this.LJ, c1i1d.LJ) && Intrinsics.LJI(this.LJFF, c1i1d.LJFF);
                    }

                    public final int hashCode() {
                        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("PlayableCardPostSource(postId=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", versionId=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", mediaId=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", coverImageId=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(", coverDecryptKey=");
                        sbLIZ.append(this.LJ);
                        sbLIZ.append(", coverUrl=");
                        sbLIZ.append(this.LJFF);
                        sbLIZ.append(')');
                        return C753602y4.LIZIZ(sbLIZ);
                    }
                });
            }
        }
    }
}
