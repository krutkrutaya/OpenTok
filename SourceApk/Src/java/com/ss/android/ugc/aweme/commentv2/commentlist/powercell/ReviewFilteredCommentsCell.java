package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.047M;
import X.04Hp;
import X.04aU;
import X.04mh;
import X.04mk;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.082f;
import X.083l;
import X.0AqW;
import X.0Jrb;
import X.0ekS;
import X.C0OBD;
import X.C1a86;
import X.C81240Yt2;
import Y.ACListenerS122S0100000_43_I1;
import Y.AObjectS155S0200000_43_I1;
import Y.AObjectS180S0100000_43_I1;
import android.app.Activity;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentListModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ReviewFilteredCommentsCell extends PowerCell<C81240Yt2> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public TuxTextView LLJJIJI;

    static {
        02zt r4 = new 02zt(ReviewFilteredCommentsCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public ReviewFilteredCommentsCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r2, 152), r9, AFwS177S0000000_43_I1.get$arr$(58), new AwS533S0100000_43_I1((06Hu) this, 159), new AwS533S0100000_43_I1((06Hu) this, 160), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 161), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 162));
        } else if (r3 instanceof 05L2) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1((06Hu) this, 163);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1((039i) r2, 164);
            02zH r7 = 02zF.LIZJ(new AObjectS155S0200000_43_I1(r3, awS533S0100000_43_I1, 4));
            assemVMLazy = new AssemVMLazy(awS533S0100000_43_I12, r9, new 083l(), new AObjectS180S0100000_43_I1(r7, 20), new AObjectS180S0100000_43_I1(r7, 21), function0LIZ, r14, new AObjectS180S0100000_43_I1(r7, 22), new AObjectS180S0100000_43_I1(r7, 23), new AObjectS180S0100000_43_I1(r7, 24));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r2, 148), r9, AFwS177S0000000_43_I1.get$arr$(56), new AwS533S0100000_43_I1((06Hu) this, 149), new AwS533S0100000_43_I1((06Hu) this, 150), 057t.LIZ(this), r14, new AwS533S0100000_43_I1((06Hu) this, 151), (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 153));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS533S0100000_43_I1((039i) r2, 154), r9, AFwS177S0000000_43_I1.get$arr$(57), new AwS533S0100000_43_I1((06Hu) this, 155), new AwS533S0100000_43_I1((06Hu) this, 156), new AwS533S0100000_43_I1((06Hu) this, 157), r14, (Function0) null, (Function0) null, new AwS533S0100000_43_I1((06Hu) this, 158));
        }
        this.LL = assemVMLazy;
    }

    public final CommentContextSource g6() {
        04mk r1 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r1 != null) {
            return r1.getSource();
        }
        return null;
    }

    public final CommentListAssemVM h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (CommentListAssemVM) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017 A[PHI: r5
  0x0017: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:10:0x0015, B:8:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r7.g6()
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        La:
            java.lang.String r6 = ""
            if (r0 == 0) goto L14
            java.lang.String r5 = r0.getAid()
            if (r5 != 0) goto L17
        L14:
            r5 = r6
            if (r0 == 0) goto L1e
        L17:
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            if (r0 == 0) goto L1e
            r6 = r0
        L1e:
            int r0 = r5.length()
            if (r0 == 0) goto L4d
            int r0 = r6.length()
            if (r0 == 0) goto L4d
            com.bytedance.keva.Keva r0 = X.C0OBD.LIZ
            long r2 = java.lang.System.currentTimeMillis()
            com.bytedance.keva.Keva r4 = X.C0OBD.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "interacted_timestamp_"
            r1.append(r0)
            r1.append(r5)
            r0 = 95
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r4.storeLong(r0, r2)
        L4d:
            return
        L4e:
            r0 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.ReviewFilteredCommentsCell.i6():void");
    }

    public final void onBindItemView(07QX r16) {
        CharSequence charSequenceLIZ;
        String aid;
        CommentListModel listModel;
        super.onBindItemView(r16);
        CommentContextSource commentContextSourceG6 = g6();
        Activity activityLIZIZ = 082f.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        String str = "";
        if (activityLIZIZ != null) {
            Long lValueOf = null;
            Aweme aweme = commentContextSourceG6 != null ? CommentContextSourceKt.aweme(commentContextSourceG6) : null;
            int i = h6().Ra3().LJIIIZ;
            int i2 = h6().Ra3().LJIIJ;
            if (commentContextSourceG6 != null && (listModel = commentContextSourceG6.getListModel()) != null) {
                lValueOf = Long.valueOf(listModel.getCommentCount());
            }
            charSequenceLIZ = C0OBD.LIZ(activityLIZIZ, aweme, i, i2, 0Jrb.LJFF(lValueOf), new C1a86(this));
        } else {
            charSequenceLIZ = "";
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(charSequenceLIZ);
        }
        int i3 = h6().Ra3().LJIIIZ;
        String str2 = i3 != 1 ? i3 != 3 ? "" : "1" : "2";
        Pair[] pairArr = new Pair[3];
        Aweme aweme2 = CommentContextSourceKt.aweme(commentContextSourceG6);
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            str = aid;
        }
        pairArr[0] = new Pair("group_id", str);
        pairArr[1] = new Pair("reminder_degree", str2);
        pairArr[2] = new Pair("reminder_status", "1");
        047M.LJIIZILJ("filtered_comment_review_byvideo_sw", 02y9.LJIIJJI(pairArr));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131559176, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365756);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS122S0100000_43_I1(this, 25));
        }
    }
}
