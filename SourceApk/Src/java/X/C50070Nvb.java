package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50070Nvb {
    public final CommentExposureVM LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Function1<Comment, Boolean> LIZLLL;
    public long LJ;
    public int LJFF;
    public final Set<Comment> LJI = new LinkedHashSet();
    public final Set<Comment> LJII = new LinkedHashSet();
    public final Set<Comment> LJIIIIZZ = new LinkedHashSet();
    public final Set<Comment> LJIIIZ = new LinkedHashSet();
    public Aweme LJIIJ;

    public C50070Nvb(CommentExposureVM commentExposureVM, boolean z, boolean z2, C52090Nyr c52090Nyr) {
        this.LIZ = commentExposureVM;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = c52090Nyr;
    }

    public final void LIZ(ViewGroup viewGroup, 032S r17) {
        int height;
        int i;
        float f;
        float f2;
        AbstractC48600NtE abstractC48600NtE;
        Comment commentLIZ;
        CommentExposureVM commentExposureVM;
        CommentExposureVM commentExposureVM2;
        AbstractC48600NtE abstractC48600NtE2;
        Comment commentLIZ2;
        CommentExposureVM commentExposureVM3;
        int height2;
        AbstractC48600NtE abstractC48600NtE3;
        Comment commentLIZ3;
        CommentExposureVM commentExposureVM4;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LJ < 100 || r17.isInLayout()) {
            return;
        }
        this.LJ = jCurrentTimeMillis;
        float f3 = 0.67f;
        float f4 = 0.19f;
        if (!C49750Nv5.LIZ() || !this.LIZIZ) {
            boolean z = this.LIZIZ;
            int paddingTop = r17.getPaddingTop();
            int height3 = r17.getHeight() - r17.getPaddingBottom();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            if (viewGroup != null && (height = viewGroup.getHeight()) != 0) {
                if (z) {
                    i = 0;
                    f = height;
                } else {
                    i = viewGroup.getResources().getDisplayMetrics().heightPixels;
                    f = i;
                    f4 = 0.11f;
                }
                int i2 = (int) (f * f4);
                if (z) {
                    f2 = height;
                } else {
                    f2 = i;
                    f3 = 0.75f;
                }
                int i3 = (int) (f2 * f3);
                int childCount = r17.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = r17.getChildAt(i4);
                    int height4 = childAt.getHeight();
                    int iMin = Math.min(childAt.getBottom(), height3) - Math.max(childAt.getTop(), paddingTop);
                    if (iMin < 0) {
                        iMin = 0;
                    }
                    if (iMin / height4 >= 0.6f) {
                        PowerCell childViewHolder = r17.getChildViewHolder(childAt);
                        if ((childViewHolder instanceof BaseCommentCell) && (abstractC48600NtE = (AbstractC48600NtE) childViewHolder.getItem()) != null && (commentLIZ = abstractC48600NtE.LIZ()) != null && ((Boolean) this.LIZLLL.invoke(commentLIZ)).booleanValue()) {
                            String awemeId = commentLIZ.getAwemeId();
                            Aweme aweme = this.LJIIJ;
                            if (Intrinsics.LJI(awemeId, aweme != null ? aweme.getAid() : null)) {
                                if (LIZIZ(childAt, i2, i3, z)) {
                                    linkedHashSet.add(commentLIZ);
                                    if (!this.LJII.contains(commentLIZ) && (commentExposureVM2 = this.LIZ) != null) {
                                        commentExposureVM2.Oa3(commentLIZ);
                                    }
                                    this.LJII.add(commentLIZ);
                                    this.LJIIIZ.add(commentLIZ);
                                } else if (!this.LJIIIZ.contains(commentLIZ)) {
                                    linkedHashSet2.add(commentLIZ);
                                    if (!this.LJIIIIZZ.contains(commentLIZ) && (commentExposureVM = this.LIZ) != null) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("onAttachNonFocusArea CurComment?.cid = ");
                                        sbLIZ.append(commentLIZ.getCid());
                                        02y4.LIZIZ(sbLIZ);
                                        C49670Nux c49670Nux = commentExposureVM.LLJJJIL;
                                        if (c49670Nux != null) {
                                            c49670Nux.LIZIZ(commentLIZ);
                                        }
                                        C49670Nux c49670Nux2 = commentExposureVM.LLJJJJ;
                                        if (c49670Nux2 != null) {
                                            c49670Nux2.LIZIZ.remove(commentLIZ);
                                        }
                                    }
                                    this.LJIIIIZZ.add(commentLIZ);
                                }
                            }
                        }
                    }
                }
                Set<Comment> setLLF = 03SI.LLF(this.LJII, linkedHashSet);
                Set<Comment> setLLF2 = 03SI.LLF(this.LJIIIIZZ, linkedHashSet2);
                for (Comment comment : setLLF) {
                    CommentExposureVM commentExposureVM5 = this.LIZ;
                    if (commentExposureVM5 != null) {
                        commentExposureVM5.Qa3(comment);
                    }
                }
                for (Comment comment2 : setLLF2) {
                    CommentExposureVM commentExposureVM6 = this.LIZ;
                    if (commentExposureVM6 != null) {
                        commentExposureVM6.Ra3(comment2);
                    }
                }
                this.LJII.clear();
                this.LJII.addAll(linkedHashSet);
                this.LJIIIIZZ.clear();
                this.LJIIIIZZ.addAll(linkedHashSet2);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("attached Focus area Holders size = ");
                sbLIZ2.append(this.LJII.size());
                sbLIZ2.append(", common area Holders size = ");
                sbLIZ2.append(this.LJIIIIZZ.size());
                02y4.LIZIZ(sbLIZ2);
            }
        } else if (viewGroup != null && (height2 = viewGroup.getHeight()) != 0) {
            float f5 = height2;
            int i5 = (int) (0.19f * f5);
            int i6 = (int) (f5 * 0.67f);
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            int childCount2 = r17.getChildCount();
            for (int i7 = 0; i7 < childCount2; i7++) {
                View childAt2 = r17.getChildAt(i7);
                PowerCell childViewHolder2 = r17.getChildViewHolder(childAt2);
                if ((childViewHolder2 instanceof BaseCommentCell) && (abstractC48600NtE3 = (AbstractC48600NtE) childViewHolder2.getItem()) != null && (commentLIZ3 = abstractC48600NtE3.LIZ()) != null && ((Boolean) this.LIZLLL.invoke(commentLIZ3)).booleanValue()) {
                    String awemeId2 = commentLIZ3.getAwemeId();
                    Aweme aweme2 = this.LJIIJ;
                    if (Intrinsics.LJI(awemeId2, aweme2 != null ? aweme2.getAid() : null) && LIZIZ(childAt2, i5, i6, true)) {
                        linkedHashSet3.add(commentLIZ3);
                        if (!this.LJII.contains(commentLIZ3) && (commentExposureVM4 = this.LIZ) != null) {
                            commentExposureVM4.Oa3(commentLIZ3);
                        }
                        this.LJII.add(commentLIZ3);
                    }
                }
            }
            for (Comment comment3 : 03SI.LLF(this.LJII, linkedHashSet3)) {
                CommentExposureVM commentExposureVM7 = this.LIZ;
                if (commentExposureVM7 != null) {
                    commentExposureVM7.Qa3(comment3);
                }
            }
            this.LJII.clear();
            this.LJII.addAll(linkedHashSet3);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("attached Focus area Holders size = ");
            sbLIZ3.append(this.LJII.size());
            02y4.LIZIZ(sbLIZ3);
        }
        if (this.LIZJ) {
            new ArrayList();
            int paddingTop2 = r17.getPaddingTop();
            int height5 = r17.getHeight() - r17.getPaddingBottom();
            LinkedHashSet linkedHashSet4 = new LinkedHashSet();
            int childCount3 = r17.getChildCount();
            for (int i8 = 0; i8 < childCount3; i8++) {
                View childAt3 = r17.getChildAt(i8);
                int top = childAt3.getTop();
                int bottom = childAt3.getBottom();
                int height6 = childAt3.getHeight();
                int iMin2 = Math.min(bottom, height5) - Math.max(top, paddingTop2);
                if (iMin2 < 0) {
                    iMin2 = 0;
                }
                if (iMin2 / height6 >= 0.6f) {
                    PowerCell childViewHolder3 = r17.getChildViewHolder(childAt3);
                    if ((childViewHolder3 instanceof BaseCommentCell) && (abstractC48600NtE2 = (AbstractC48600NtE) childViewHolder3.getItem()) != null && (commentLIZ2 = abstractC48600NtE2.LIZ()) != null && ((Boolean) this.LIZLLL.invoke(commentLIZ2)).booleanValue()) {
                        String awemeId3 = commentLIZ2.getAwemeId();
                        Aweme aweme3 = this.LJIIJ;
                        if (Intrinsics.LJI(awemeId3, aweme3 != null ? aweme3.getAid() : null)) {
                            linkedHashSet4.add(commentLIZ2);
                            if (!this.LJI.contains(commentLIZ2) && (commentExposureVM3 = this.LIZ) != null) {
                                commentExposureVM3.Na3(commentLIZ2);
                            }
                            this.LJI.add(commentLIZ2);
                        }
                    }
                }
            }
            for (Comment comment4 : 03SI.LLF(this.LJI, linkedHashSet4)) {
                CommentExposureVM commentExposureVM8 = this.LIZ;
                if (commentExposureVM8 != null) {
                    commentExposureVM8.Pa3(comment4);
                }
            }
            this.LJI.clear();
            this.LJI.addAll(linkedHashSet4);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("attachedHolders size = ");
            sbLIZ4.append(this.LJI.size());
            02y4.LIZIZ(sbLIZ4);
        }
    }

    public final boolean LIZIZ(View view, int i, int i2, boolean z) {
        if (z) {
            return view.getBottom() + this.LJFF > i && view.getTop() + this.LJFF < i2;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i3 = iArr[1];
        return view.getHeight() + i3 > i && i3 < i2;
    }
}
