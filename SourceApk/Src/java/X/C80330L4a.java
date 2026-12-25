package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0L4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80330L4a extends 02zD implements Function2<VideoQuickCommentAssem, 084X<? extends 0I1i>, Unit> {
    public C80330L4a() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0I1i r0;
        0I1i r02;
        0I1i r03;
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) obj;
        084X r5 = (084X) obj2;
        if (videoQuickCommentAssem.mu()) {
            Boolean boolValueOf = null;
            if (videoQuickCommentAssem.lu((r5 == null || (r03 = (0I1i) r5.LIZ) == null) ? null : r03.LIZ)) {
                videoQuickCommentAssem.LLLLILI = videoQuickCommentAssem.LLLLJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onHolderUnSelected] mark revisitAfterUnselected=");
                sbLIZ.append(videoQuickCommentAssem.LLLLILI);
                sbLIZ.append(" aid=");
                sbLIZ.append((r5 == null || (r02 = (0I1i) r5.LIZ) == null) ? null : r02.LIZ);
                sbLIZ.append(" pageDown=");
                if (r5 != null && (r0 = (0I1i) r5.LIZ) != null) {
                    boolValueOf = Boolean.valueOf(r0.LIZIZ);
                }
                sbLIZ.append(boolValueOf);
                sbLIZ.append(" strategy=");
                sbLIZ.append(videoQuickCommentAssem.LLLLJI);
                sbLIZ.append(" selected=");
                sbLIZ.append(videoQuickCommentAssem.LLLLIILL);
                sbLIZ.append(" consumed=");
                sbLIZ.append(videoQuickCommentAssem.LLLLIILLL);
                sbLIZ.append(" pendingUpdated=");
                sbLIZ.append(videoQuickCommentAssem.LLLLJ);
                videoQuickCommentAssem.nu(02y4.LIZIZ(sbLIZ));
                videoQuickCommentAssem.LLLLIILL = false;
                videoQuickCommentAssem.Mt("holder_unselected", true, false);
            }
        }
        return Unit.LIZ;
    }
}
