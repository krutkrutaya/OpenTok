package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Fbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49720Fbi extends 02zD implements Function2<Integer, UpvoteStruct, Unit> {
    public final /* synthetic */ UpvoteVideoAssemNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49720Fbi(UpvoteVideoAssemNew upvoteVideoAssemNew) {
        super(2);
        this.LL = upvoteVideoAssemNew;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r18, java.lang.Object r19) {
        /*
            r17 = this;
            r3 = r18
            java.lang.Integer r3 = (java.lang.Integer) r3
            r2 = 0
            r0 = 1
            if (r3 == 0) goto Lb5
            int r4 = r3.intValue()
            r1 = r17
            if (r4 != r0) goto L6b
            com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew r5 = r1.LL
            boolean r4 = r5.LLLLIIIILLL
            if (r4 != 0) goto Lb5
            X.08YI r4 = r5.cellProxy
            if (r4 == 0) goto L1c
            java.lang.Object r2 = r4.LL
        L1c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r2 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r2
            java.lang.String r4 = r2.mEventType
            com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew r2 = r1.LL
            com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew r2 = r2.St()
            X.0BQX r2 = r2.LLJJIJIL
            java.lang.String r5 = r2.LJIIJ
            com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew r2 = r1.LL
            com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew r2 = r2.Mt()
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r2.LLJJJ
            java.lang.String r7 = "bubble"
            com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew r2 = r1.LL
            com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew r2 = r2.St()
            X.0BQX r2 = r2.LLJJIJIL
            java.lang.String r8 = r2.LJIIL
            com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew r2 = r1.LL
            com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew r2 = r2.St()
            X.0BQX r2 = r2.LLJJIJIL
            boolean r9 = r2.LJIIJJI
            com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew r2 = r1.LL
            X.02zH r2 = r2.LLLIIIIL
            java.lang.Object r2 = r2.getValue()
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = (com.bytedance.assem.arch.viewModel.AssemViewModel) r2
            X.06Kn r2 = r2.getState()
            X.08Aa r2 = (X.08Aa) r2
            if (r2 == 0) goto Lb8
            java.lang.Double r2 = r2.LLJLLL
            if (r2 == 0) goto Lb8
            double r10 = r2.doubleValue()
        L62:
            r12 = 0
            r16 = 1920(0x780, float:2.69E-42)
            r13 = r12
            r14 = r12
            r15 = r12
            X.0KTB.LIZIZ(r4, r5, r6, r7, r8, r9, r10, r12, r13, r14, r15, r16)
        L6b:
            int r3 = r3.intValue()
            r2 = 3
            if (r3 != r2) goto Lb5
            com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew r2 = r1.LL
            boolean r2 = r2.du()
            if (r2 == 0) goto Lb5
            boolean r2 = X.0BZa.LIZ()
            if (r2 != 0) goto Lb5
            java.lang.String r3 = "show"
            com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew r2 = r1.LL
            java.lang.Object r2 = X.08fg.LIZ(r2)
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r2 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r2
            java.lang.String r4 = r2.mEventType
            com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew r2 = r1.LL
            com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew r2 = r2.Mt()
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r2.LLJJJ
            r6 = 0
            com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew r1 = r1.LL
            X.0FQP r1 = r1.Vt()
            r7 = 0
            if (r1 == 0) goto Lae
            X.0AVZ r2 = r1.LJI
            boolean r1 = r2 instanceof X.0AVZ
            if (r1 == 0) goto Lae
            if (r2 == 0) goto Lae
            boolean r1 = r2.getLastRenderedAsNoteGuide()
            if (r1 != r0) goto Lae
            r7 = 1
        Lae:
            r8 = 0
            r10 = 104(0x68, float:1.46E-43)
            r9 = r8
            X.0KTB.LIZ(r3, r4, r5, r6, r7, r8, r9, r10)
        Lb5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb8:
            r10 = 0
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49720Fbi.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
