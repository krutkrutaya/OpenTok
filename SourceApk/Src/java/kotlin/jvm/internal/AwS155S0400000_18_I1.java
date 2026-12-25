package kotlin.jvm.internal;

import X.00fM;
import X.01X7;
import X.029F;
import X.02LM;
import X.02y9;
import X.02zD;
import X.0304;
import X.032S;
import X.033M;
import X.03KK;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.05Dm;
import X.05hh;
import X.08YI;
import X.08fg;
import X.09uO;
import X.0Gbh;
import X.0Gda;
import X.0K9x;
import X.0QHS;
import X.0aFo;
import X.0aFp;
import X.0cep;
import X.0jyA;
import X.0t43;
import X.1551;
import X.1Mh6;
import X.1MuF;
import X.C0dZ4;
import X.C0fP8;
import X.C0fZ6;
import X.C108940dq2;
import X.C141680f4e;
import X.C143410fAv;
import X.C153150ff9;
import X.InterfaceC103570dXz;
import Y.AObserverS75S0400000_18_I1;
import alj.d;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir1Assem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe.SearchKeyframeOptDir2Assem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoKeyFrameViewModel;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangePhotoViewModel;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS155S0400000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S0400000_18_I1(C0dZ4 c0dZ4, d dVar, C108940dq2 c108940dq2, 03KK r6, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0dZ4;
        this.l1 = dVar;
        this.l2 = c108940dq2;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS155S0400000_18_I1(C141680f4e c141680f4e, C141680f4e c141680f4e2, 029F r5, 01X7<03LW> r6, 033M r7) {
        super(2);
        this.$t = r7;
        this.l0 = c141680f4e;
        this.l1 = c141680f4e2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S0400000_18_I1(C143410fAv c143410fAv, Fragment fragment, 02LM r5, ViewModel viewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = c143410fAv;
        this.l1 = fragment;
        this.l2 = r5;
        this.l3 = viewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS155S0400000_18_I1(C0fZ6 c0fZ6, C0fZ6 c0fZ62, Context context, 1Mh6 r6, Function1<? super 1Mh6, Unit> function1) {
        super(2);
        this.$t = function1;
        this.l0 = c0fZ6;
        this.l1 = c0fZ62;
        this.l2 = context;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S0400000_18_I1(View view, TuxIconView tuxIconView, 0cep r5, 0cep r6, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = tuxIconView;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S0400000_18_I1(View view, SearchKeyframeOptDir2Assem searchKeyframeOptDir2Assem, SearchKeyFramePoint searchKeyFramePoint, Float f, int i) {
        super(2);
        this.$t = i;
        this.l0 = view;
        this.l1 = searchKeyframeOptDir2Assem;
        this.l2 = searchKeyFramePoint;
        this.l3 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S0400000_18_I1(LinearLayout linearLayout, 032S r4, 05hh r5, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = linearLayout;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS155S0400000_18_I1(SocialAvatarReviewFragment socialAvatarReviewFragment, SocialAvatarReviewFragment socialAvatarReviewFragment2, Context context, Function0<Unit> function0, Function0<Unit> function02) {
        super(2);
        this.$t = function02;
        this.l0 = socialAvatarReviewFragment;
        this.l1 = socialAvatarReviewFragment2;
        this.l2 = context;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS155S0400000_18_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, C0fP8 c0fP8, ProfileChangePhotoViewModel profileChangePhotoViewModel, Function2<? super Map<String, String>, ? super Throwable, Unit> function2) {
        super(2);
        this.$t = function2;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = c0fP8;
        this.l3 = profileChangePhotoViewModel;
    }

    public static final Object invoke$0(AwS155S0400000_18_I1 awS155S0400000_18_I1, Object obj, Object obj2) {
        ((InterfaceC103570dXz) awS155S0400000_18_I1.l0).LIZ((d) awS155S0400000_18_I1.l1);
        C108940dq2 c108940dq2 = (C108940dq2) awS155S0400000_18_I1.l2;
        c108940dq2.LJI.observe(c108940dq2.LJIIJJI, new AObserverS75S0400000_18_I1((03KK) awS155S0400000_18_I1.l3, (TuxSheet) obj2, (InterfaceC103570dXz) awS155S0400000_18_I1.l0, (d) awS155S0400000_18_I1.l1, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS155S0400000_18_I1 awS155S0400000_18_I1, Object obj, Object obj2) {
        View viewFindViewById;
        05hh r3;
        View view;
        int iIntValue = ((Number) obj2).intValue();
        C143410fAv c143410fAv = (C143410fAv) awS155S0400000_18_I1.l0;
        Fragment fragment = (Fragment) awS155S0400000_18_I1.l1;
        02LM r5 = (02LM) awS155S0400000_18_I1.l2;
        AwS392S0200000_20_I1 awS392S0200000_20_I1 = new AwS392S0200000_20_I1((ViewModel) awS155S0400000_18_I1.l3, r5, 12);
        c143410fAv.getClass();
        if (iIntValue == 4) {
            if (fragment == null || (view = fragment.getView()) == null || (viewFindViewById = view.findViewById(2131393878)) == null) {
                viewFindViewById = r5.findViewById(2131393878);
            }
            if ((viewFindViewById instanceof 05hh) && (r3 = (05hh) viewFindViewById) != null) {
                0K9x r2 = new 0K9x();
                r2.LJI = r5.getString(2131852096);
                r2.LJIIIIZZ = r5.getString(2131852095);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130774290;
                r1.LJ = 2131100671;
                r2.LIZJ = 0;
                r2.LIZIZ = r1;
                r2.LJIIIZ = new AwS539S0100000_18_I1(awS392S0200000_20_I1, 580);
                r3.setStatus(r2);
                0jyA.LIZJ(r3);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS155S0400000_18_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            com.ss.android.ugc.aweme.profile.model.AvatarUri r7 = (com.ss.android.ugc.aweme.profile.model.AvatarUri) r7
            java.lang.Object r0 = r6.l0
            java.util.concurrent.atomic.AtomicBoolean r0 = (java.util.concurrent.atomic.AtomicBoolean) r0
            boolean r0 = r0.get()
            if (r0 != 0) goto Lbf
            java.lang.Object r0 = r6.l1
            X.0fP8 r0 = (X.C0fP8) r0
            long r3 = r0.LIZIZ
            java.lang.Object r0 = r6.l2
            com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangePhotoViewModel r0 = (com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangePhotoViewModel) r0
            java.util.concurrent.atomic.AtomicLong r0 = r0.LLJJJIL
            long r1 = r0.get()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lbf
            java.lang.Object r0 = r6.l1
            X.0fP8 r0 = (X.C0fP8) r0
            r0.LJIIJ = r7
            r4 = 0
            if (r8 != 0) goto La4
            if (r7 == 0) goto La4
            java.lang.String r0 = r7.uri
            if (r0 == 0) goto La4
            int r0 = r0.length()
            if (r0 == 0) goto La4
            if (r7 == 0) goto La4
            java.util.List r0 = r7.urlList
            if (r0 == 0) goto La4
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto La4
            java.util.HashMap r5 = new java.util.HashMap
            java.lang.Object r0 = r6.l1
            X.0fP8 r0 = (X.C0fP8) r0
            java.util.Map<java.lang.String, java.lang.String> r0 = r0.LIZLLL
            r5.<init>(r0)
            if (r7 == 0) goto L99
            java.lang.String r1 = r7.uri
            if (r1 == 0) goto L99
            java.lang.String r0 = "avatar_uri"
            r5.put(r0, r1)
            X.C147220fPm.LIZ(r5)
            java.lang.Object r3 = r6.l1
            X.0fP8 r3 = (X.C0fP8) r3
            r3.LJIIIIZZ = r5
            java.lang.String r0 = "social_avatar"
            java.lang.Object r0 = r5.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Lb5
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L7e
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r1 = "avatar_choice"
            r0 = -1
            int r0 = r2.optInt(r1, r0)     // Catch: java.lang.Throwable -> L7e
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L7e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L7e
            goto L87
        L7e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L87:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L8e
            r1 = r4
        L8e:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto Lb5
            int r0 = r1.intValue()
            if (r0 < 0) goto Lb5
            goto Lb6
        L99:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        La4:
            java.lang.Object r1 = r6.l3
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            if (r8 != 0) goto Lb1
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "Incomplete photo upload"
            r8.<init>(r0)
        Lb1:
            r1.invoke(r4, r8)
            goto Lbf
        Lb5:
            r1 = r4
        Lb6:
            r3.LJIIIZ = r1
            java.lang.Object r0 = r6.l3
            kotlin.jvm.functions.Function2 r0 = (kotlin.jvm.functions.Function2) r0
            r0.invoke(r5, r4)
        Lbf:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS155S0400000_18_I1.invoke$2(kotlin.jvm.internal.AwS155S0400000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS155S0400000_18_I1 awS155S0400000_18_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        if (list != null) {
            if (list.isEmpty()) {
                00fM.LJLLLLLL(8, (LinearLayout) awS155S0400000_18_I1.l0);
                00fM.LLD(8, (032S) awS155S0400000_18_I1.l1);
                00fM.LLLZI((05hh) awS155S0400000_18_I1.l2, 0);
                05hh r3 = (05hh) awS155S0400000_18_I1.l2;
                0K9x r2 = new 0K9x();
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968604;
                Drawable drawableLIZ = r1.LIZ(((View) awS155S0400000_18_I1.l3).getContext());
                r2.LIZJ = 2;
                r2.LIZ = drawableLIZ;
                r2.LJI = ((View) awS155S0400000_18_I1.l3).getResources().getString(2131836994);
                r2.LJIIIIZZ = ((View) awS155S0400000_18_I1.l3).getResources().getString(2131837107);
                r3.setStatus(r2);
            } else {
                00fM.LJLLLLLL(0, (LinearLayout) awS155S0400000_18_I1.l0);
                00fM.LLD(0, (032S) awS155S0400000_18_I1.l1);
                00fM.LLLZI((05hh) awS155S0400000_18_I1.l2, 8);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS155S0400000_18_I1 r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            r7 = r12
            X.009b r7 = (X.009b) r7
            java.lang.Number r13 = (java.lang.Number) r13
            int r0 = r13.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r7.LJIJJLI()
            if (r0 == 0) goto L1a
            r7.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131841786(0x7f1152fa, float:1.931689E38)
            java.lang.String r8 = X.01Eh.LIZIZ(r0, r7)
            r10 = 1
            r4 = -1746271574(0xffffffff97ea02aa, float:-1.5122568E-24)
            r7.LJJIJL(r4)
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment r0 = (com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment) r0
            boolean r5 = r7.LJFF(r0)
            java.lang.Object r0 = r11.l1
            android.content.Context r0 = (android.content.Context) r0
            boolean r0 = r7.LJFF(r0)
            r5 = r5 | r0
            java.lang.Object r0 = r11.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r7.LJIILJJIL(r0)
            r5 = r5 | r0
            java.lang.Object r3 = r11.l0
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment r3 = (com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment) r3
            java.lang.Object r2 = r11.l1
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r11.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r9 = r7.LJIIJ()
            if (r5 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS230S0300000_18_I1 r9 = new kotlin.jvm.internal.AwS230S0300000_18_I1
            r0 = 15
            r9.<init>(r3, r2, r1, r0)
            r7.LJIIZILJ(r9)
        L67:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r7.LIZJ()
            r5 = 48
            r6 = 0
            X.0t25.LJIIIZ(r5, r6, r7, r8, r9, r10)
            r0 = 2131852665(0x7f117d79, float:1.9338955E38)
            java.lang.String r8 = X.01Eh.LIZIZ(r0, r7)
            r7.LJJIJL(r4)
            java.lang.Object r0 = r11.l0
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment r0 = (com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment) r0
            boolean r4 = r7.LJFF(r0)
            java.lang.Object r0 = r11.l3
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r7.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r0 = r11.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r7.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r3 = r11.l0
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment r3 = (com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment) r3
            java.lang.Object r2 = r11.l3
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            java.lang.Object r1 = r11.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r9 = r7.LJIIJ()
            if (r4 != 0) goto Lb1
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto Lbb
        Lb1:
            kotlin.jvm.internal.AwS230S0300000_18_I1 r9 = new kotlin.jvm.internal.AwS230S0300000_18_I1
            r0 = 16
            r9.<init>(r3, r2, r1, r0)
            r7.LJIIZILJ(r9)
        Lbb:
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r7.LIZJ()
            r5 = 48
            r6 = 0
            X.0t25.LJIIIZ(r5, r6, r7, r8, r9, r10)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS155S0400000_18_I1.invoke$4(kotlin.jvm.internal.AwS155S0400000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AwS155S0400000_18_I1 awS155S0400000_18_I1, Object obj, Object obj2) {
        1551 r4 = (0QHS) obj;
        if (((Boolean) obj2).booleanValue() && (r4 instanceof 1551)) {
            ((C0fZ6) awS155S0400000_18_I1.l0).LIZ.LJJJZ(r4, (Context) awS155S0400000_18_I1.l1, (1MuF) null);
            1Mh6 r1 = (1Mh6) awS155S0400000_18_I1.l2;
            r1.LIZIZ = "url_form";
            ((Function1) awS155S0400000_18_I1.l3).invoke(r1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS155S0400000_18_I1 awS155S0400000_18_I1, Object obj, Object obj2) {
        SearchKeyframeOptDir1Assem searchKeyframeOptDir1Assem = (SearchKeyframeOptDir1Assem) obj;
        List list = (List) obj2;
        if (list == null || list.isEmpty()) {
            View view = (View) awS155S0400000_18_I1.l0;
            searchKeyframeOptDir1Assem.getClass();
            00fM.LJLLILLLL(8, view);
            ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) searchKeyframeOptDir1Assem.LLJJL.getValue();
            if (iSearchVideoHolderAbility != null) {
                iSearchVideoHolderAbility.Ij2((C153150ff9) null);
            }
        } else {
            View view2 = (View) awS155S0400000_18_I1.l0;
            TuxIconView tuxIconView = (TuxIconView) awS155S0400000_18_I1.l1;
            searchKeyframeOptDir1Assem.getClass();
            09uO.LIZJ(view2);
            09uO.LIZJ(tuxIconView);
            0cep r4 = (0cep) awS155S0400000_18_I1.l2;
            0cep r1 = (0cep) awS155S0400000_18_I1.l3;
            08YI r0 = ((ReusedAssem) searchKeyframeOptDir1Assem).cellProxy;
            Aweme aweme = ((0Gda) (r0 != null ? r0.LL : null)).LL;
            List<AppCompatImageView> listLJIIJJI = 0304.LJIIJJI(new 0cep[]{r4, r1});
            for (AppCompatImageView appCompatImageView : listLJIIJJI) {
                09uO.LIZJ(appCompatImageView);
                appCompatImageView.setImageDrawable((Drawable) null);
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(searchKeyframeOptDir1Assem);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0aFo(searchKeyframeOptDir1Assem, aweme, list, listLJIIJJI, (03z4) null), 2);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(searchKeyframeOptDir1Assem), (CoroutineContext) null, (040F) null, new 0aFp((View) awS155S0400000_18_I1.l0, searchKeyframeOptDir1Assem, (03z4) null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS155S0400000_18_I1 awS155S0400000_18_I1, Object obj, Object obj2) {
        Object objLJJLIIIIJ;
        List bigThumbs;
        BigThumb bigThumb;
        List list;
        View view = (View) obj;
        0Gbh r5 = (0Gbh) obj2;
        if (!Intrinsics.LJI(view, (View) awS155S0400000_18_I1.l0)) {
            return r5;
        }
        SearchVideoKeyFrameViewModel searchVideoKeyFrameViewModelLt = ((SearchKeyframeOptDir2Assem) awS155S0400000_18_I1.l1).lt();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("chapters_type", "2");
        pairArr[1] = new Pair("is_click_abbre", "0");
        Video video = ((0Gda) 08fg.LIZ((SearchKeyframeOptDir2Assem) awS155S0400000_18_I1.l1)).LL.getVideo();
        Float fValueOf = null;
        if (video == null || (bigThumbs = video.getBigThumbs()) == null || (bigThumb = (BigThumb) 03SI.LJJLIIIIJ(bigThumbs)) == null || (list = bigThumb.imgUrls) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list)) == null) {
            objLJJLIIIIJ = "";
        }
        pairArr[2] = new Pair("album_url", objLJJLIIIIJ);
        searchVideoKeyFrameViewModelLt.La3(view, 02y9.LJIIJJI(pairArr));
        SearchKeyFramePoint searchKeyFramePoint = (SearchKeyFramePoint) awS155S0400000_18_I1.l2;
        if (searchKeyFramePoint != null) {
            Integer numValueOf = Integer.valueOf(searchKeyFramePoint.secondStart);
            if (numValueOf.intValue() >= 0) {
                Float f = (Float) awS155S0400000_18_I1.l3;
                int iIntValue = numValueOf.intValue();
                if (f != null) {
                    fValueOf = Float.valueOf((iIntValue * 1000.0f) / f.floatValue());
                }
            }
        }
        return 0Gbh.LIZ(r5, (String) null, false, (Map) null, fValueOf, false, 1015807);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0192 A[PHI: r1
  0x0192: PHI (r1v9 java.lang.Float) = (r1v8 java.lang.Float), (r1v11 java.lang.Float) binds: [B:56:0x01d0, B:46:0x0190] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS155S0400000_18_I1 r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS155S0400000_18_I1.invoke$8(kotlin.jvm.internal.AwS155S0400000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            default:
                return null;
        }
    }
}
