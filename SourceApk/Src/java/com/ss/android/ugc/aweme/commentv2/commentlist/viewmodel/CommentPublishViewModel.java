package com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel;

import X.02LM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030C;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03BU;
import X.03C4;
import X.03Eu;
import X.03FD;
import X.03LC;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.07So;
import X.07UB;
import X.07UM;
import X.07YN;
import X.08b6;
import X.09MF;
import X.0ByI;
import X.0H57;
import X.0HKJ;
import X.0Nqn;
import X.0NrO;
import X.0NtE;
import X.0NtF;
import X.0NvM;
import X.0Nwm;
import X.0NyQ;
import X.0NzD;
import X.0OB1;
import X.0Qmn;
import X.0RsO;
import X.0Y4N;
import X.0YCi;
import X.0f7g;
import X.0ymo;
import X.0ynW;
import X.0yqd;
import X.10aS;
import X.12j2;
import X.1EyG;
import X.1Mdb;
import X.1Mv3;
import X.1Mws;
import X.1Myb;
import X.1Mz3;
import X.1Mz6;
import X.1N3u;
import X.1NF3;
import X.1RpH;
import X.1RpK;
import X.1SIy;
import X.1Y2J;
import X.1aDV;
import X.AbstractC043504Oa;
import X.AnonymousClass0575;
import X.C007504Ae;
import X.C04WW;
import X.C057X;
import X.C05XK;
import X.C09bW;
import X.C09iV;
import X.C0A8A;
import X.C120170JlH;
import X.C123730Jr1;
import X.C124090Jrb;
import X.C124530JsJ;
import X.C124550JsL;
import X.C124560JsM;
import X.C124570JsN;
import X.C124580JsO;
import X.C124590JsP;
import X.C124620JsS;
import X.C124680JsY;
import X.C124690JsZ;
import X.C157604nN;
import X.C2552057l;
import X.C281305Hm;
import X.C50540AIu;
import X.C53790AVh;
import X.C62330Aln;
import X.EnumC121190Jmv;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.comment.gift.model.GiftStruct;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IGiftSelectAbility;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.CmtAudioStruct;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentAudioModel;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentPublishViewModel extends AssemViewModel<C124590JsP> implements ICommentPublishViewModelAbility, C04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final Set<Integer> LLLFF;
    public 03cw LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public final 07UB LLJJJJJIL;
    public final Map<String, 0H57> LLJJJJLIIL;
    public final ConcurrentHashMap<String, 10aS> LLJJL;
    public Comment LLJJLIIIJLLLLLLLZ;
    public Comment LLJL;
    public int LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public TuxSheet LLJLLIL;
    public int LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final 02zH LL = 02zF.LIZJ(new C124680JsY());
    public final C124550JsL LLJJIJIL = new C124550JsL(new C124530JsJ(this));
    public final C50540AIu LLJJJ = new C50540AIu(this, new C124560JsM());
    public final C50540AIu LLJJJIL = new C50540AIu(this, new C124570JsN());
    public final C50540AIu LLJJJJ = new C50540AIu(this, new C124690JsZ());

    static {
        02zt r4 = new 02zt(CommentPublishViewModel.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
        LLLFF = 03BU.LJLZ(new Integer[]{0, 2});
    }

    public CommentPublishViewModel() {
        this.LLJJJJJIL = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJJJLIIL = new LinkedHashMap();
        this.LLJJL = new ConcurrentHashMap<>();
        this.LLJLILLLLZIIL = "";
        new LinkedHashMap();
        this.LLJZ = 02zF.LIZJ(new C124580JsO());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Sa3(X.0NtF r16, com.ss.android.ugc.aweme.comment.model.CommentResponse r17, int r18, X.09MF r19) {
        /*
            r5 = r16
            boolean r1 = r5 instanceof X.0NyQ
            r4 = 1
            r2 = 0
            r0 = r17
            if (r1 == 0) goto L91
            if (r0 == 0) goto Lbb
            java.util.List r0 = r0.userBadgeInfoList
            if (r0 == 0) goto Lbb
            java.util.Iterator r1 = r0.iterator()
        L14:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r3 = r1.next()
            r0 = r3
            com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct r0 = (com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct) r0
            if (r0 == 0) goto L14
            java.lang.Integer r0 = r0.level
            if (r0 == 0) goto L14
            int r0 = r0.intValue()
            if (r0 != r4) goto L14
        L2d:
            com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct r3 = (com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct) r3
        L2f:
            r4 = r5
            X.0NyQ r4 = (X.0NyQ) r4
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r4.LLJJJ
            com.ss.android.ugc.aweme.comment.model.Comment r1 = r0.clone()
            r1.setCmtUserBadgeInfoStruct(r3)
            X.0OB1 r6 = r4.LLJJJIL
            r7 = 0
            r10 = 0
            if (r3 == 0) goto L8d
            java.lang.String r11 = r3.url
        L43:
            r15 = 0
            r17 = 66977791(0x3fdffff, float:1.4928777E-36)
            r8 = r7
            r9 = r7
            r12 = r7
            r13 = r7
            r14 = r7
            r16 = r15
            X.0OB1 r0 = X.0OB1.LIZ(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            X.0NyQ r4 = new X.0NyQ
            r4.<init>(r1, r0)
        L57:
            boolean r0 = r5 instanceof X.0NzD
            if (r0 == 0) goto L8a
            X.0NzD r5 = (X.0NzD) r5
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r5.LLJJJ
            com.ss.android.ugc.aweme.comment.model.Comment r1 = r0.clone()
            r1.setCmtUserBadgeInfoStruct(r3)
            X.0OB1 r4 = r5.LLJJJIL
            r5 = 0
            r8 = 0
            if (r3 == 0) goto L6e
            java.lang.String r2 = r3.url
        L6e:
            r13 = 0
            r15 = 66977791(0x3fdffff, float:1.4928777E-36)
            r6 = r5
            r7 = r5
            r10 = r5
            r11 = r5
            r12 = r5
            r14 = r13
            r9 = r2
            X.0OB1 r0 = X.0OB1.LIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            X.0NzD r4 = new X.0NzD
            r4.<init>(r1, r0)
        L82:
            r0 = r19
            r1 = r18
            r0.LJIILJJIL(r1, r4)
        L89:
            return
        L8a:
            if (r4 == 0) goto L89
            goto L82
        L8d:
            r11 = r2
            goto L43
        L8f:
            r3 = r2
            goto L2d
        L91:
            if (r0 == 0) goto Lbb
            java.util.List r0 = r0.userBadgeInfoList
            if (r0 == 0) goto Lbb
            java.util.Iterator r4 = r0.iterator()
        L9b:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lb9
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct r0 = (com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct) r0
            if (r0 == 0) goto L9b
            java.lang.Integer r0 = r0.level
            if (r0 == 0) goto L9b
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L9b
        Lb5:
            com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct r3 = (com.ss.android.ugc.aweme.comment.model.CmtUserBadgeInfoStruct) r3
        Lb7:
            r4 = r2
            goto L57
        Lb9:
            r3 = r2
            goto Lb5
        Lbb:
            r3 = r2
            if (r1 == 0) goto Lb7
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel.Sa3(X.0NtF, com.ss.android.ugc.aweme.comment.model.CommentResponse, int, X.09MF):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0149 A[PHI: r39
  0x0149: PHI (r39v9 java.lang.String) = (r39v0 java.lang.String), (r39v10 java.lang.String) binds: [B:99:0x0147, B:97:0x0143] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0153 A[PHI: r39
  0x0153: PHI (r39v1 java.lang.String) = (r39v0 java.lang.String), (r39v9 java.lang.String), (r39v9 java.lang.String) binds: [B:99:0x0147, B:101:0x014b, B:103:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0157 A[PHI: r39 r40
  0x0157: PHI (r39v8 java.lang.String) = (r39v1 java.lang.String), (r39v9 java.lang.String) binds: [B:105:0x0155, B:103:0x0151] A[DONT_GENERATE, DONT_INLINE]
  0x0157: PHI (r40v7 java.lang.String) = (r40v0 java.lang.String), (r40v8 java.lang.String) binds: [B:105:0x0155, B:103:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0161 A[PHI: r39 r40
  0x0161: PHI (r39v2 java.lang.String) = (r39v1 java.lang.String), (r39v8 java.lang.String), (r39v8 java.lang.String) binds: [B:105:0x0155, B:107:0x0159, B:109:0x015f] A[DONT_GENERATE, DONT_INLINE]
  0x0161: PHI (r40v1 java.lang.String) = (r40v0 java.lang.String), (r40v7 java.lang.String), (r40v7 java.lang.String) binds: [B:105:0x0155, B:107:0x0159, B:109:0x015f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0165 A[PHI: r39 r40 r41
  0x0165: PHI (r39v7 java.lang.String) = (r39v2 java.lang.String), (r39v8 java.lang.String) binds: [B:111:0x0163, B:109:0x015f] A[DONT_GENERATE, DONT_INLINE]
  0x0165: PHI (r40v6 java.lang.String) = (r40v1 java.lang.String), (r40v7 java.lang.String) binds: [B:111:0x0163, B:109:0x015f] A[DONT_GENERATE, DONT_INLINE]
  0x0165: PHI (r41v5 java.lang.String) = (r41v0 java.lang.String), (r41v6 java.lang.String) binds: [B:111:0x0163, B:109:0x015f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x016d A[PHI: r39 r40 r41
  0x016d: PHI (r39v3 java.lang.String) = (r39v2 java.lang.String), (r39v7 java.lang.String), (r39v7 java.lang.String) binds: [B:111:0x0163, B:113:0x0167, B:115:0x016b] A[DONT_GENERATE, DONT_INLINE]
  0x016d: PHI (r40v2 java.lang.String) = (r40v1 java.lang.String), (r40v6 java.lang.String), (r40v6 java.lang.String) binds: [B:111:0x0163, B:113:0x0167, B:115:0x016b] A[DONT_GENERATE, DONT_INLINE]
  0x016d: PHI (r41v1 java.lang.String) = (r41v0 java.lang.String), (r41v5 java.lang.String), (r41v5 java.lang.String) binds: [B:111:0x0163, B:113:0x0167, B:115:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0170 A[PHI: r13 r39 r40 r41
  0x0170: PHI (r13v11 java.lang.String) = (r13v8 java.lang.String), (r13v12 java.lang.String) binds: [B:117:0x016e, B:115:0x016b] A[DONT_GENERATE, DONT_INLINE]
  0x0170: PHI (r39v6 java.lang.String) = (r39v3 java.lang.String), (r39v7 java.lang.String) binds: [B:117:0x016e, B:115:0x016b] A[DONT_GENERATE, DONT_INLINE]
  0x0170: PHI (r40v5 java.lang.String) = (r40v2 java.lang.String), (r40v6 java.lang.String) binds: [B:117:0x016e, B:115:0x016b] A[DONT_GENERATE, DONT_INLINE]
  0x0170: PHI (r41v4 java.lang.String) = (r41v1 java.lang.String), (r41v5 java.lang.String) binds: [B:117:0x016e, B:115:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x020b A[PHI: r52 r53
  0x020b: PHI (r52v4 java.lang.Long) = (r52v1 java.lang.Long), (r52v5 java.lang.Long) binds: [B:225:0x02cc, B:169:0x0202] A[DONT_GENERATE, DONT_INLINE]
  0x020b: PHI (r53v3 java.lang.Float) = (r53v0 java.lang.Float), (r53v4 java.lang.Float) binds: [B:225:0x02cc, B:169:0x0202] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x02c0 A[PHI: r5
  0x02c0: PHI (r5v16 java.lang.String) = (r5v15 java.lang.String), (r5v21 java.lang.String), (r5v21 java.lang.String) binds: [B:218:0x02bc, B:180:0x021f, B:182:0x0223] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x02ca A[PHI: r52
  0x02ca: PHI (r52v1 java.lang.Long) = (r52v0 java.lang.Long), (r52v5 java.lang.Long), (r52v5 java.lang.Long), (r52v5 java.lang.Long) binds: [B:222:0x02c6, B:164:0x01f4, B:166:0x01fc, B:168:0x0200] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x02d0 A[PHI: r52 r53
  0x02d0: PHI (r52v2 java.lang.Long) = (r52v1 java.lang.Long), (r52v4 java.lang.Long), (r52v4 java.lang.Long) binds: [B:225:0x02cc, B:171:0x020d, B:173:0x0211] A[DONT_GENERATE, DONT_INLINE]
  0x02d0: PHI (r53v1 java.lang.Float) = (r53v0 java.lang.Float), (r53v3 java.lang.Float), (r53v3 java.lang.Float) binds: [B:225:0x02cc, B:171:0x020d, B:173:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x02dd A[PHI: r47
  0x02dd: PHI (r47v1 java.lang.Boolean) = (r47v0 java.lang.Boolean), (r47v5 java.lang.Boolean) binds: [B:230:0x02d9, B:129:0x018a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x02e3 A[PHI: r13 r39 r40 r41
  0x02e3: PHI (r13v9 java.lang.String) = (r13v8 java.lang.String), (r13v11 java.lang.String), (r13v11 java.lang.String) binds: [B:117:0x016e, B:119:0x0172, B:121:0x0176] A[DONT_GENERATE, DONT_INLINE]
  0x02e3: PHI (r39v4 java.lang.String) = (r39v3 java.lang.String), (r39v6 java.lang.String), (r39v6 java.lang.String) binds: [B:117:0x016e, B:119:0x0172, B:121:0x0176] A[DONT_GENERATE, DONT_INLINE]
  0x02e3: PHI (r40v3 java.lang.String) = (r40v2 java.lang.String), (r40v5 java.lang.String), (r40v5 java.lang.String) binds: [B:117:0x016e, B:119:0x0172, B:121:0x0176] A[DONT_GENERATE, DONT_INLINE]
  0x02e3: PHI (r41v2 java.lang.String) = (r41v1 java.lang.String), (r41v4 java.lang.String), (r41v4 java.lang.String) binds: [B:117:0x016e, B:119:0x0172, B:121:0x0176] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x02ed A[PHI: r14 r30 r31 r32
  0x02ed: PHI (r14v5 java.lang.String) = (r14v4 java.lang.String), (r14v9 java.lang.String) binds: [B:73:0x0102, B:75:0x0106] A[DONT_GENERATE, DONT_INLINE]
  0x02ed: PHI (r30v4 java.lang.Boolean) = (r30v3 java.lang.Boolean), (r30v8 java.lang.Boolean) binds: [B:73:0x0102, B:75:0x0106] A[DONT_GENERATE, DONT_INLINE]
  0x02ed: PHI (r31v3 java.lang.String) = (r31v2 java.lang.String), (r31v8 java.lang.String) binds: [B:73:0x0102, B:75:0x0106] A[DONT_GENERATE, DONT_INLINE]
  0x02ed: PHI (r32v2 java.lang.String) = (r32v1 java.lang.String), (r32v7 java.lang.String) binds: [B:73:0x0102, B:75:0x0106] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x02fc A[PHI: r30
  0x02fc: PHI (r30v1 java.lang.Boolean) = (r30v0 java.lang.Boolean), (r30v11 java.lang.Boolean) binds: [B:242:0x02f8, B:63:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0302 A[PHI: r30 r31
  0x0302: PHI (r30v2 java.lang.Boolean) = (r30v1 java.lang.Boolean), (r30v10 java.lang.Boolean) binds: [B:245:0x02fe, B:66:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x0302: PHI (r31v1 java.lang.String) = (r31v0 java.lang.String), (r31v10 java.lang.String) binds: [B:245:0x02fe, B:66:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0310 A[PHI: r27 r28
  0x0310: PHI (r27v2 java.lang.String) = (r27v1 java.lang.String), (r27v4 java.lang.String) binds: [B:252:0x030c, B:56:0x00d7] A[DONT_GENERATE, DONT_INLINE]
  0x0310: PHI (r28v1 java.lang.String) = (r28v0 java.lang.String), (r28v3 java.lang.String) binds: [B:252:0x030c, B:56:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0101 A[PHI: r30 r31 r32
  0x0101: PHI (r30v3 java.lang.Boolean) = (r30v2 java.lang.Boolean), (r30v9 java.lang.Boolean), (r30v9 java.lang.Boolean) binds: [B:248:0x0304, B:69:0x00fb, B:71:0x00ff] A[DONT_GENERATE, DONT_INLINE]
  0x0101: PHI (r31v2 java.lang.String) = (r31v1 java.lang.String), (r31v9 java.lang.String), (r31v9 java.lang.String) binds: [B:248:0x0304, B:69:0x00fb, B:71:0x00ff] A[DONT_GENERATE, DONT_INLINE]
  0x0101: PHI (r32v1 java.lang.String) = (r32v0 java.lang.String), (r32v8 java.lang.String), (r32v8 java.lang.String) binds: [B:248:0x0304, B:69:0x00fb, B:71:0x00ff] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0104 A[PHI: r14 r30 r31 r32
  0x0104: PHI (r14v9 java.lang.String) = (r14v4 java.lang.String), (r14v10 java.lang.String) binds: [B:73:0x0102, B:71:0x00ff] A[DONT_GENERATE, DONT_INLINE]
  0x0104: PHI (r30v8 java.lang.Boolean) = (r30v3 java.lang.Boolean), (r30v9 java.lang.Boolean) binds: [B:73:0x0102, B:71:0x00ff] A[DONT_GENERATE, DONT_INLINE]
  0x0104: PHI (r31v8 java.lang.String) = (r31v2 java.lang.String), (r31v9 java.lang.String) binds: [B:73:0x0102, B:71:0x00ff] A[DONT_GENERATE, DONT_INLINE]
  0x0104: PHI (r32v7 java.lang.String) = (r32v1 java.lang.String), (r32v8 java.lang.String) binds: [B:73:0x0102, B:71:0x00ff] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Wa3(com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel r54, com.ss.android.ugc.aweme.comment.model.Comment r55, X.0H57 r56, X.10aS r57, int r58) {
        /*
            Method dump skipped, instructions count: 1510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel.Wa3(com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel, com.ss.android.ugc.aweme.comment.model.Comment, X.0H57, X.10aS, int):void");
    }

    public static void ab3(CommentPublishViewModel commentPublishViewModel, Comment comment, int i, int i2) {
        String fakeId;
        String awemeId;
        int i3 = i;
        boolean z = (i2 & 2) != 0;
        if ((i2 & 4) != 0) {
            i3 = 0;
        }
        if (comment != null) {
            commentPublishViewModel.getClass();
            fakeId = comment.getFakeId();
        } else {
            fakeId = null;
        }
        0H57 r0 = commentPublishViewModel.Pa3(fakeId);
        if (r0 != null) {
            commentPublishViewModel.l33(new 0H57(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, r0.LJ, r0.LJFF, r0.LJI, r0.LJII, r0.LJIIIIZZ, r0.LJIIIZ, 1, r0.LJIIJJI, r0.LJIIL, r0.LJIILIIL, r0.LJIILJJIL, r0.LJIILL, r0.LJIILLIIL, r0.LJIIZILJ, r0.LJIJ, r0.LJIJI, r0.LJIJJ, r0.LJIJJLI), comment, null);
        } else {
            C120170JlH.LIZJ("CommentPublishVM", "publish param is null when post anyway");
        }
        commentPublishViewModel.LLJL = null;
        if (z) {
            boolean z2 = commentPublishViewModel.LLJLL;
            if (comment == null || (awemeId = comment.getAwemeId()) == null) {
                awemeId = "";
            }
            063X r1 = 1SIy.LIZ(i3, "comment", awemeId, z2);
            r1.LIZJ(0, "no_show");
            047M.LJIIZILJ("comment_rethink_hit", r1.LIZ);
        }
    }

    public static void gb3(C53790AVh c53790AVh, CommentResponse commentResponse) {
        Comment comment;
        c53790AVh.LIZ();
        c53790AVh.LIZLLL(commentResponse);
        String cid = null;
        if (commentResponse != null && (comment = commentResponse.comment) != null) {
            cid = comment.getCid();
        }
        c53790AVh.LIZJ(cid, "cid");
        c53790AVh.LJFF();
        0ByI.LJJLIL(c53790AVh);
    }

    public static void hb3(C53790AVh c53790AVh, Throwable th) {
        int iLIZ = 07YN.LIZ(030C.LIZ(), th);
        c53790AVh.LJI(iLIZ);
        0ByI.LJJLIL(c53790AVh);
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                0f7g.LIZ(iLIZ, "publish", th);
            }
        } catch (Exception unused) {
        }
    }

    public static 0NzD kb3(int i, 09MF r18, 0NtF r19) {
        0NzD r3;
        0OB1 r0;
        Long lValueOf;
        0NzD r02;
        0OB1 r1;
        0NzD r03;
        0OB1 r12;
        0NzD r04;
        0OB1 r05;
        if (!0RsO.LIZIZ) {
            return null;
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i - 1, r18.LJII());
        0NzD r2 = objLJJLIIIJ instanceof 0NzD ? (0NzD) objLJJLIIIJ : null;
        if (r2 == null || !Intrinsics.LJI(r19.LIZ().getReplyToReplyCommentId(), r2.LLJJJ.getCid())) {
            r19.LIZ().setThreadId(-1L);
            Comment commentLIZ = r19.LIZ();
            Boolean bool = Boolean.FALSE;
            commentLIZ.setThreadHasMore(bool);
            if ((r19 instanceof 0NzD) && (r3 = (0NzD) r19) != null && (r0 = r3.LLJJJIL) != null) {
                r0.LJIL = false;
            }
            if (r2 == null) {
                return null;
            }
            r2.LLJJJ.setThreadHasMore(bool);
            return new 0NzD(r2.LLJJJ, 0OB1.LIZ(r2.LLJJJIL, false, false, 0, 0.0f, (String) null, false, false, false, (Integer) null, (0Y4N) null, 62914559));
        }
        Long threadId = r2.LLJJJ.getThreadId();
        if (threadId == null || threadId.longValue() <= 0) {
            if (03Tx.LIZ(r2.LLJJJ.getCid())) {
                lValueOf = r2.LLJJJ.getCid() != null ? Long.valueOf(r0.hashCode()) : null;
            } else {
                lValueOf = Long.valueOf(03Tx.LIZ(r2.LLJJJ.getFakeId()) ? r2.LLJJJ.getFakeId().hashCode() : r2.hashCode());
            }
            r2.LLJJJ.setThreadId(lValueOf);
        }
        if (Intrinsics.LJI(r19.LIZ().getReplyToReplyCommentId(), r2.LLJJJ.getCid())) {
            r19.LIZ().setThreadId(r2.LLJJJ.getThreadId());
            r19.LIZ().setThreadHasMore(r2.LLJJJ.getThreadHasMore());
            r2.LLJJJ.setThreadHasMore(Boolean.TRUE);
        }
        0NzD r4 = (07QX) 03SI.LJJLIIIJ(i, r18.LJII());
        if (r4 instanceof 0NyQ) {
            if ((r19 instanceof 0NzD) && (r04 = (0NzD) r19) != null && (r05 = r04.LLJJJIL) != null) {
                r05.LJIL = false;
            }
        } else if (r4 instanceof 0NzD) {
            if ((r19 instanceof 0NzD) && (r03 = (0NzD) r19) != null && (r12 = r03.LLJJJIL) != null) {
                r12.LJIL = C09bW.LJIIZILJ(((0NzD) r19).LLJJJ);
            }
        } else if ((r4 instanceof 0NvM) && (r19 instanceof 0NzD) && (r02 = (0NzD) r19) != null && (r1 = r02.LLJJJIL) != null) {
            r1.LJIL = C09bW.LJIIZILJ(((0NzD) r19).LLJJJ);
        }
        Comment comment = r2.LLJJJ;
        r19.LIZ();
        boolean zLJIIZILJ = C09bW.LJIIZILJ(comment);
        0OB1 r5 = r2.LLJJJIL;
        if (zLJIIZILJ != r5.LJIL) {
            return new 0NzD(r2.LLJJJ, 0OB1.LIZ(r5, false, false, 0, 0.0f, (String) null, false, false, zLJIIZILJ, (Integer) null, (0Y4N) null, 62914559));
        }
        return null;
    }

    public final void Ka3(Comment comment, 0YCi r8) throws Exception {
        CommentImageStruct commentImageStruct;
        int i = 0;
        for (Object obj : r8.LIZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = ((Number) obj).intValue();
            List imageList = comment.getImageList();
            if (imageList != null && (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIJ(i, imageList)) != null) {
                commentImageStruct.setProgress(iIntValue);
            }
            i = i2;
        }
        0NtF r3 = C09bW.LJIJJLI(1, comment, false);
        r3.LIZIZ().LJIIJJI = r8.LIZIZ;
        Ta3(new 1Mws(1, r3, (String) null), null);
    }

    public final Comment La3(String str, 0H57 r25) {
        ArrayList arrayList;
        User user;
        1N3u r0;
        String str2;
        Long lLJIILIIL;
        Aweme aweme;
        AudioCommentModel audioCommentModel;
        AccountUserService accountUserServiceLJIIL;
        Comment comment = new Comment();
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        comment.setUser((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUser());
        CharSequence charSequence = r25.LIZ;
        comment.setText(charSequence != null ? charSequence.toString() : null);
        List list = r25.LIZIZ;
        comment.setTextExtra(list != null ? new ArrayList(list) : null);
        List<CommentImageModel> list2 = r25.LIZJ;
        if (list2 == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (CommentImageModel commentImageModel : list2) {
                CommentImageStruct commentImageStruct = new CommentImageStruct();
                commentImageStruct.setOriginUrl(commentImageModel);
                commentImageStruct.setCropUrl(commentImageModel);
                String uri = commentImageModel.getUri();
                commentImageStruct.setProgress((uri == null || uri.length() == 0) ? 0 : 100);
                commentImageStruct.setSource(commentImageModel.getSource());
                commentImageStruct.setWidth(commentImageModel.getWidth());
                commentImageStruct.setHeight(commentImageModel.getHeight());
                if (!commentImageModel.isOversizePublishStaticLocked() && (03Eu.LIZ(commentImageModel.getVideoPath()) || 03Eu.LIZ(commentImageModel.getVideoId()))) {
                    String videoId = commentImageModel.getVideoId();
                    String compressedVideoPath = commentImageModel.getCompressedVideoPath();
                    if (compressedVideoPath == null || compressedVideoPath.length() <= 0) {
                        compressedVideoPath = commentImageModel.getVideoPath();
                    }
                    commentImageStruct.setLivePhotoInfoModel(new CommentLivePhotoInfoModel(videoId, (List) null, compressedVideoPath));
                }
                arrayList.add(commentImageStruct);
            }
        }
        comment.setImageList(arrayList);
        List list3 = r25.LIZLLL;
        comment.setAudioStruct((list3 == null || (audioCommentModel = (AudioCommentModel) 03SI.LJJLIIIIJ(list3)) == null) ? null : new CmtAudioStruct(audioCommentModel.vid, (String) null, 03SI.LJJLIIIJLJLI(audioCommentModel.waveformData, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), Long.valueOf(audioCommentModel.totalDurationMillis), 0, (String) null, (String) null, (String) null, (String) null, audioCommentModel.audioFilePath, false, (Float) null, (CommentAudioModel) null));
        comment.setEditImageBitmap(r25.LJIILL);
        comment.setStickerStruct(r25.LJ);
        comment.setGiftEffectPath(r25.LJI);
        GiftStruct giftStruct = r25.LJFF;
        comment.setFakeGiftId(giftStruct != null ? giftStruct.id : 0L);
        comment.setCommentType(r25.LJIIIIZZ != null ? 2 : 1);
        comment.setAwemeId(str);
        Comment comment2 = r25.LJIIIIZZ;
        if (comment2 == null || C09bW.LIZLLL(comment2) != 1) {
            Comment comment3 = r25.LJIIIIZZ;
            if (comment3 != null && C09bW.LIZLLL(comment3) == 2) {
                comment.setRootCommentId(r25.LJIIIIZZ.getRootCommentId());
                comment.setReplyToReplyId(r25.LJIIIIZZ.getCid());
                User user2 = r25.LJIIIIZZ.getUser();
                comment.setReplyToNickName(user2 != null ? user2.getNickname() : null);
                User user3 = r25.LJIIIIZZ.getUser();
                comment.setReplyToUserName(user3 != null ? user3.getUniqueId() : null);
                User user4 = r25.LJIIIIZZ.getUser();
                comment.setReplyToUserId(user4 != null ? user4.getUid() : null);
                comment.setReplyToTako(r25.LJIIIIZZ.getIsTakoGenerated() || ((user = r25.LJIIIIZZ.getUser()) != null && user.isVerifiedTako() == 1));
            }
        } else {
            comment.setRootCommentId(r25.LJIIIIZZ.getCid());
            comment.setReplyToReplyId("0");
        }
        Comment comment4 = r25.LJIIIIZZ;
        if (comment4 != null) {
            CommentListAssemVM.LLLFFI.getClass();
            comment.setReplyRootFolded(Boolean.valueOf(0Nqn.LIZ(comment4)));
        }
        CommentContextSource commentContextSourceRa3 = Ra3();
        if (03LC.LJIJ((commentContextSourceRa3 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceRa3)) == null) ? null : AwemeExtKt.getAuthorUid(aweme))) {
            Fragment fragment = this.LLJJIJIIJIL;
            comment.setLabelText(fragment != null ? fragment.getString(2131827585) : null);
            comment.setLabelType(1);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(UUID.randomUUID());
        comment.setFakeId(02y4.LIZIZ(sbLIZ));
        GiftStruct giftStruct2 = r25.LJFF;
        comment.setFakeIsFromGiftBag(giftStruct2 != null ? giftStruct2.isFromGiftBag() : false);
        comment.setIsCommentPostChecked(r25.LJIIJJI);
        comment.userVoteInfo = r25.LJIIZILJ;
        if (r25.LJIIIIZZ == null) {
            CommentContextSource commentContextSourceRa32 = Ra3();
            if (0Nwm.LJI(commentContextSourceRa32 != null ? CommentContextSourceKt.aweme(commentContextSourceRa32) : null) && (r0 = r25.LJIIL) != null && (str2 = r0.LJIILLIIL) != null && (lLJIILIIL = 02xx.LJIILIIL(str2)) != null) {
                comment.setInspId(Long.valueOf(lLJIILIIL.longValue()));
            }
        }
        return comment;
    }

    public final 10aS Ma3(Aweme aweme) {
        String strEnterFrom;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        String str = null;
        if (!0HKJ.LIZIZ()) {
            return null;
        }
        CommentContextSource commentContextSourceRa3 = Ra3();
        if (commentContextSourceRa3 != null && (commonModel2 = commentContextSourceRa3.getCommonModel()) != null) {
            str = commonModel2.eventType;
        }
        CommentContextSource commentContextSourceRa32 = Ra3();
        if (commentContextSourceRa32 == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceRa32)) == null) {
            strEnterFrom = "";
        }
        CommentContextSource commentContextSourceRa33 = Ra3();
        return new 10aS(str, strEnterFrom, aweme, (commentContextSourceRa33 == null || (commonModel = commentContextSourceRa33.getCommonModel()) == null) ? true : commonModel.isLandscapeMode());
    }

    public final boolean Na3(0H57 r7, Aweme aweme) {
        03cw r1;
        ICommentListVMAbility iCommentListVMAbilityLJ;
        Aweme aweme2;
        if (03LC.LJIIIZ()) {
            ib3(2131829601);
            return false;
        }
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment != null) {
            fragment.getContext();
        }
        try {
            if (065T.LIZ.LIZIZ()) {
                if (C0A8A.LIZJ(aweme)) {
                    Fragment fragment2 = this.LLJJIJIIJIL;
                    02LM activity = fragment2 != null ? fragment2.getActivity() : null;
                    Fragment fragment3 = this.LLJJIJIIJIL;
                    C0A8A.LJ(2131830167, activity, fragment3 != null ? fragment3.getString(2131830249) : null);
                    return false;
                }
                if (!C0A8A.LIZ(aweme)) {
                    Fragment fragment4 = this.LLJJIJIIJIL;
                    02LM activity2 = fragment4 != null ? fragment4.getActivity() : null;
                    Fragment fragment5 = this.LLJJIJIIJIL;
                    C0A8A.LJ(2131830184, activity2, fragment5 != null ? fragment5.getString(2131830183) : null);
                    return false;
                }
                CommentContextSource commentContextSourceRa3 = Ra3();
                if (commentContextSourceRa3 != null && (aweme2 = CommentContextSourceKt.aweme(commentContextSourceRa3)) != null) {
                    AwemeExtKt.getAuthorUid(aweme2);
                }
                int iLIZIZ = C123730Jr1.LIZIZ();
                CharSequence charSequence = r7.LIZ;
                if ((charSequence != null ? charSequence.length() : 0) > iLIZIZ) {
                    ib3(2131828149);
                    return false;
                }
                if (((Number) 1EyG.LIZ.getValue()).intValue() == 0 || (r1 = this.LLJJIJI) == null || (iCommentListVMAbilityLJ = 0NrO.LJ(this.LLJJIJIIJIL, r1)) == null || !iCommentListVMAbilityLJ.isLoading()) {
                    return true;
                }
                ib3(2131828071);
                CommentContextSource commentContextSourceRa32 = Ra3();
                String strEnterFrom = commentContextSourceRa32 != null ? CommentContextSourceKt.enterFrom(commentContextSourceRa32) : null;
                String str = r7.LJFF != null ? "click_gift" : "click_send_button";
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", strEnterFrom, r2);
                r3.LJI("enter_method", str, r2);
                r3.LJI("invalid_reason", "loading_comment", r2);
                0ByI.LJJJZ(r3, "invalid_post_comment");
                return false;
            }
        } catch (Exception unused) {
        }
        ib3(2131840654);
        return false;
    }

    public final Map<EnumC121190Jmv, 09MF<07QX>> Oa3() {
        03cw r1;
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL;
        Aweme aweme;
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL2;
        03cw r12 = this.LLJJIJI;
        String aid = (r12 == null || (iCommentListAssemAbilityLIZLLL2 = 0NrO.LIZLLL(this.LLJJIJIIJIL, r12)) == null) ? null : iCommentListAssemAbilityLIZLLL2.getAid();
        CommentContextSource commentContextSourceRa3 = Ra3();
        if (!Intrinsics.LJI(aid, (commentContextSourceRa3 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceRa3)) == null) ? null : aweme.getAid()) || (r1 = this.LLJJIJI) == null || (iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(this.LLJJIJIIJIL, r1)) == null) {
            return null;
        }
        return iCommentListAssemAbilityLIZLLL.Sk2();
    }

    public final 0H57 Pa3(String str) {
        return (0H57) ((LinkedHashMap) this.LLJJJJLIIL).get(str);
    }

    public final 10aS Qa3(String str) {
        if (str != null && 0HKJ.LIZIZ()) {
            return this.LLJJL.get(str);
        }
        return null;
    }

    public final CommentContextSource Ra3() {
        return this.LLJJIJIL.LIZIZ();
    }

    public final void Ta3(1Mws r2, CommentResponse commentResponse) {
        runOnUIThread(new 1Mz3(r2, this, commentResponse));
    }

    public final boolean Ua3() {
        ICommentPageContainer iCommentPageContainer;
        03cw r1 = this.LLJJIJI;
        if (r1 != null && (iCommentPageContainer = (ICommentPageContainer) C157604nN.LIZ(r1, ICommentPageContainer.class, null)) != null) {
            return iCommentPageContainer.Je2();
        }
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = C281305Hm.LIZ();
        Fragment fragment = this.LLJJIJIIJIL;
        return commentServiceLIZ.LLIIIZ(fragment != null ? fragment.getContext() : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01b8 A[PHI: r10
  0x01b8: PHI (r10v2 java.lang.String) = (r10v1 java.lang.String), (r10v13 java.lang.String) binds: [B:131:0x01b5, B:109:0x0140] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01c0 A[PHI: r11
  0x01c0: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String), (r11v5 java.lang.String) binds: [B:135:0x01bc, B:100:0x012e, B:102:0x0132] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02a7 A[PHI: r10
  0x02a7: PHI (r10v11 com.ss.android.ugc.aweme.feed.model.Aweme) = (r10v8 com.ss.android.ugc.aweme.feed.model.Aweme), (r10v12 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:172:0x022b, B:166:0x021b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Va3(java.lang.Throwable r40, com.ss.android.ugc.aweme.comment.model.Comment r41, java.lang.String r42) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 814
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel.Va3(java.lang.Throwable, com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:172|(2:176|(1:178)(1:194))|179|(1:181)(1:193)|182|(1:184)(2:187|(11:192|186|471|259|(1:265)(1:263)|264|268|(1:270)|271|(1:273)(1:370)|274)(1:191))|185|186|471|259|(8:261|265|264|268|(0)|271|(0)(0)|274)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0427, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0428, code lost:
    
        X.030D.constructor-impl(new X.030F(r4));
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0395 A[PHI: r13
  0x0395: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v7 java.lang.String) binds: [B:224:0x0391, B:136:0x01a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x039e A[PHI: r14
  0x039e: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v7 java.lang.String), (r14v7 java.lang.String) binds: [B:228:0x039a, B:127:0x0192, B:129:0x0196] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x05ea  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0627 A[PHI: r12
  0x0627: PHI (r12v5 boolean) = (r12v4 boolean), (r12v7 boolean), (r12v7 boolean), (r12v7 boolean), (r12v7 boolean), (r12v7 boolean) binds: [B:460:0x0759, B:379:0x061b, B:457:0x0753, B:452:0x0737, B:448:0x0730, B:383:0x0626] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:386:0x062a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x069c  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x06be  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:490:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r19v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3(com.ss.android.ugc.aweme.comment.model.CommentResponse r46, boolean r47) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel.Xa3(com.ss.android.ugc.aweme.comment.model.CommentResponse, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.comment.api.LimitRootAbility
    public final boolean Y90() {
        return this.LLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ya3(X.0H57 r11, boolean r12, boolean r13, int r14, X.10aS r15) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel.Ya3(X.0H57, boolean, boolean, int, X.10aS):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0087 A[PHI: r3
  0x0087: PHI (r3v1 boolean) = (r3v0 boolean), (r3v5 boolean) binds: [B:9:0x001b, B:17:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Za3(com.ss.android.ugc.aweme.comment.model.Comment r6, java.lang.Exception r7, boolean r8) throws java.lang.Exception {
        /*
            r5 = this;
            java.util.Map<java.lang.String, X.0H57> r1 = r5.LLJJJJLIIL
            r4 = 0
            if (r6 == 0) goto L8b
            java.lang.String r0 = r6.getFakeId()
        L9:
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            X.0H57 r0 = (X.0H57) r0
            if (r0 == 0) goto L89
            int r0 = r0.LJIIIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L19:
            r3 = 1
            r2 = 0
            if (r8 != 0) goto L87
            if (r6 == 0) goto L25
            boolean r0 = r6.isIgnoreToast()
            if (r0 != 0) goto L2d
        L25:
            if (r1 == 0) goto L85
            int r0 = r1.intValue()
            if (r0 != r3) goto L85
        L2d:
            androidx.fragment.app.Fragment r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L87
            android.content.Context r1 = r0.getContext()
        L35:
            r0 = 2131830236(0x7f1125dc, float:1.9293464E38)
            boolean r0 = X.1MrX.LIZJ(r1, r7, r0, r2, r3)
            if (r0 == 0) goto L5f
            X.1Mws r2 = new X.1Mws
            if (r6 == 0) goto L5d
            java.lang.String r1 = r6.getFakeId()
        L46:
            r0 = 4
            r2.<init>(r0, r4, r1)
            r5.Ta3(r2, r4)
        L4d:
            java.util.Map<java.lang.String, X.0H57> r0 = r5.LLJJJJLIIL
            if (r6 == 0) goto L55
            java.lang.String r4 = r6.getFakeId()
        L55:
            java.util.Map r0 = X.03ls.LIZJ(r0)
            r0.remove(r4)
            return
        L5d:
            r1 = r4
            goto L46
        L5f:
            r3 = 3
            if (r6 == 0) goto L83
            X.0NtF r2 = X.C09bW.LJIJJLI(r3, r6, r2)
            if (r2 == 0) goto L78
            X.0OB2 r1 = r2.LLJJIJIL
            if (r1 == 0) goto L78
            if (r6 == 0) goto L81
            java.lang.String r0 = r6.getFakeId()
        L72:
            X.0H57 r0 = r5.Pa3(r0)
            r1.LIZ = r0
        L78:
            X.1Mws r0 = new X.1Mws
            r0.<init>(r3, r2, r4)
            r5.Ta3(r0, r4)
            goto L4d
        L81:
            r0 = r4
            goto L72
        L83:
            r2 = r4
            goto L78
        L85:
            r3 = 0
            goto L2d
        L87:
            r1 = r4
            goto L35
        L89:
            r1 = r4
            goto L19
        L8b:
            r0 = r4
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel.Za3(com.ss.android.ugc.aweme.comment.model.Comment, java.lang.Exception, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bb3(X.0H57 r26, com.ss.android.ugc.aweme.comment.model.Comment r27, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.comment.model.Comment, kotlin.Unit> r28, X.10aS r29) {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel.bb3(X.0H57, com.ss.android.ugc.aweme.comment.model.Comment, kotlin.jvm.functions.Function1, X.10aS):void");
    }

    public final void cb3(Comment comment, String str, Context context, 10aS r13) {
        Aweme aweme;
        String str2;
        if (context == null || comment == null) {
            return;
        }
        Comment commentClone = comment.clone();
        if (commentClone.getStickerStruct() != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(commentClone.getText());
            sbLIZ.append(07So.LJFF(2131830136));
            commentClone.setText(02y4.LIZIZ(sbLIZ));
        }
        String strEnterFrom = null;
        if (r13 == null || (aweme = r13.LIZ) == null) {
            CommentContextSource commentContextSourceRa3 = Ra3();
            aweme = commentContextSourceRa3 != null ? CommentContextSourceKt.aweme(commentContextSourceRa3) : null;
        }
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        Activity activityLIZIZ = abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZIZ() : null;
        if (r13 == null || (str2 = r13.LIZJ) == null) {
            CommentContextSource commentContextSourceRa32 = Ra3();
            if (commentContextSourceRa32 != null) {
                strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceRa32);
            }
        } else {
            strEnterFrom = str2;
        }
        1RpK r2 = new 1RpK(aweme, commentClone, activityLIZIZ, strEnterFrom, str, 416);
        1RpH r1 = (1RpH) this.LLJZ.getValue();
        if (r1 != null) {
            r1.LIZIZ(r2, new 1Mz6(r13, this, commentClone, context));
        }
    }

    public final void db3(String str, List<CommentImageModel> list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        02zH r0 = 1NF3.LIZ;
        if (1NF3.LIZ(list.size())) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0ymo(str, list, (03z4) null), 2);
        } else {
            int i = 1Myb.LIZ;
            1Myb.LIZ((CommentImageModel) 03SI.LJJLIIIIJ(list), str);
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C124590JsP(null);
    }

    public final void eb3(03cw r2) {
        if (this.LLJJIJI == r2) {
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            Ra3();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ae A[PHI: r9
  0x00ae: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:7:0x000b, B:5:0x0008] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fb3(long r11, java.lang.String r13, java.lang.Integer r14) {
        /*
            r10 = this;
            java.lang.String r0 = "-1"
            if (r14 == 0) goto La
            java.lang.String r9 = r14.toString()
            if (r9 != 0) goto Lae
        La:
            r9 = r0
            if (r14 != 0) goto Lae
            r13 = r0
        Le:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r10.Ra3()
            r8 = 0
            if (r0 == 0) goto Lab
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        L19:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r10.Ra3()
            if (r0 == 0) goto La8
            java.lang.String r2 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.enterFrom(r0)
        L23:
            java.lang.String r1 = java.lang.String.valueOf(r11)
            if (r7 == 0) goto L9e
            X.063X r6 = new X.063X
            r6.<init>()
            X.063z r5 = X.063x.LIZ
            java.lang.String r0 = "event_page"
            r6.LJI(r0, r2, r5)
            java.lang.String r0 = "enter_from"
            r6.LJI(r0, r2, r5)
            java.lang.String r0 = "comment_id"
            r6.LJI(r0, r1, r5)
            java.lang.String r1 = r7.getAid()
            java.lang.String r0 = "group_id"
            r6.LJI(r0, r1, r5)
            com.ss.android.ugc.aweme.profile.model.User r0 = r7.getAuthor()
            if (r0 == 0) goto La6
            java.lang.String r1 = r0.getUid()
        L52:
            java.lang.String r0 = "author_id"
            r6.LJI(r0, r1, r5)
            com.ss.android.ugc.aweme.profile.model.User r0 = r7.getAuthor()
            int r1 = X.C51890ANz.LJIIIZ(r0)
            java.lang.String r0 = "follow_status"
            r6.LIZJ(r1, r0)
            boolean r0 = X.080l.LJJIFFI(r7)
            if (r0 == 0) goto La2
            java.lang.String r1 = "story"
        L6d:
            java.lang.String r0 = "story_type"
            r6.LJI(r0, r1, r5)
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r7.getStatistics()
            r3 = 0
            if (r0 == 0) goto L9f
            long r1 = r0.getCommentCount()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L9f
            java.lang.String r1 = "0"
        L85:
            java.lang.String r0 = "is_zero_comment"
            r6.LJI(r0, r1, r5)
            java.lang.String r0 = "audio_asr_status"
            r6.LJI(r0, r9, r5)
            java.lang.String r0 = "audio_asr_lang"
            r6.LJI(r0, r13, r5)
            X.C51890ANz.LIZIZ(r6, r7, r8)
            java.lang.String r0 = "ttinter_audio_cmt_asr_result"
            X.0ByI.LJJJZ(r6, r0)
        L9e:
            return
        L9f:
            java.lang.String r1 = "1"
            goto L85
        La2:
            java.lang.String r1 = "post"
            goto L6d
        La6:
            r1 = r8
            goto L52
        La8:
            r2 = r8
            goto L23
        Lab:
            r7 = r8
            goto L19
        Lae:
            if (r13 != 0) goto Le
            java.lang.String r13 = ""
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel.fb3(long, java.lang.String, java.lang.Integer):void");
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void ib3(int i) {
        runOnUIThread(new 1Mv3(this, i));
    }

    public final void jb3(CommentSurpriseStruct commentSurpriseStruct) {
        if (commentSurpriseStruct == null || commentSurpriseStruct.commentSurprise == null) {
            return;
        }
        1aDV.LIZJ(commentSurpriseStruct.commentSurprise);
        if (!Ua3()) {
            1aDV.LIZIZ(commentSurpriseStruct, Boolean.FALSE, "comment_close");
            return;
        }
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = C281305Hm.LIZ();
        Fragment fragment = this.LLJJIJIIJIL;
        commentServiceLIZ.LJJJJIZL(fragment != null ? fragment.getContext() : null, commentSurpriseStruct);
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentPublishViewModelAbility
    public final void l33(0H57 r15, Comment comment, Function1<? super Comment, Unit> function1) {
        10aS r10;
        CommentCommonModel commonModel;
        Aweme aweme;
        IGiftSelectAbility iGiftSelectAbilityLJII;
        Activity activityLIZIZ;
        Comment commentLa3 = comment;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        Activity activityLIZ = (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null) ? null : C007504Ae.LIZ(activityLIZIZ);
        if (!1Mdb.LIZIZ(activityLIZ instanceof 02LM ? (02LM) activityLIZ : null, CommentContextSourceKt.aweme(Ra3()), CommentContextSourceKt.enterFrom(Ra3()), "click_comment_send", Ra3()) || (r15.LJIIJ != 0 && 03j7.LJFF().isLogin())) {
            03cw r1 = this.LLJJIJI;
            if (C124090Jrb.LIZJ((r1 == null || (iGiftSelectAbilityLJII = 0NrO.LJII(this.LLJJIJIIJIL, r1)) == null) ? null : Boolean.valueOf(iGiftSelectAbilityLJII.zd2()))) {
                return;
            }
            03FD r11 = r15.LIZJ;
            if (r11 == null) {
                r11 = 03FD.INSTANCE;
            }
            Aweme aweme2 = CommentContextSourceKt.aweme(Ra3());
            String aid = aweme2 != null ? aweme2.getAid() : null;
            02zH r0 = 1NF3.LIZ;
            if (!1NF3.LIZ(r11.size())) {
                CommentImageModel commentImageModel = (CommentImageModel) 03SI.LJJLIIIIJ(r11);
                if (commentImageModel == null || !1Myb.LIZIZ(commentImageModel, aid)) {
                    bb3(r15, commentLa3, function1, null);
                    return;
                }
                Fragment fragment = this.LLJJIJIIJIL;
                if (fragment != null) {
                    C05XK c05xk = new C05XK(fragment);
                    c05xk.LJIIJJI(2131836445);
                    c05xk.LJIILIIL();
                    return;
                }
                return;
            }
            if (this.LLJZIJLIL) {
                return;
            }
            CommentContextSource commentContextSourceRa3 = Ra3();
            if (commentContextSourceRa3 == null || (commonModel = commentContextSourceRa3.getCommonModel()) == null || (aweme = commonModel.aweme) == null) {
                r10 = null;
            } else {
                r10 = Ma3(aweme);
                if (r10 != null) {
                    if (!Na3(r15, r10.LIZ)) {
                        return;
                    }
                    if (commentLa3 == null) {
                        String aid2 = r10.LIZ.getAid();
                        if (aid2 == null) {
                            aid2 = "";
                        }
                        commentLa3 = La3(aid2, r15);
                    }
                }
            }
            this.LLJZIJLIL = true;
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0ynW(this, r15, commentLa3, function1, r10, r11, aid, (03z4) null), 3);
        }
    }

    public final void lb3(Integer num, String str, long j, String str2) {
        0NzD r4;
        0NzD r0;
        CmtAudioStruct audioStruct;
        0NtE r42;
        Comment commentLIZ;
        String strValueOf = String.valueOf(j);
        Map<EnumC121190Jmv, 09MF<07QX>> mapOa3 = Oa3();
        if (mapOa3 != null) {
            for (Map.Entry<EnumC121190Jmv, 09MF<07QX>> entry : mapOa3.entrySet()) {
                entry.getKey();
                09MF<07QX> value = entry.getValue();
                if (value != null) {
                    List listLJII = value.LJII();
                    Iterator it2 = ((ArrayList) listLJII).iterator();
                    int i = 0;
                    while (true) {
                        String cid = null;
                        if (it2.hasNext()) {
                            0NtE r43 = (07QX) it2.next();
                            if ((r43 instanceof 0NtF) && (r42 = r43) != null && (commentLIZ = r42.LIZ()) != null) {
                                cid = commentLIZ.getCid();
                            }
                            if (!Intrinsics.LJI(cid, strValueOf)) {
                                i++;
                            } else if (i >= 0) {
                                Object obj = ListProtector.get(listLJII, i);
                                if ((obj instanceof 0NtF) && (r4 = (0NtF) obj) != null) {
                                    r4.LIZ().setFetchingAsrText(false);
                                    CmtAudioStruct audioStruct2 = r4.LIZ().getAudioStruct();
                                    if (audioStruct2 != null) {
                                        audioStruct2.setAsrText(str);
                                    }
                                    CmtAudioStruct audioStruct3 = r4.LIZ().getAudioStruct();
                                    if (audioStruct3 != null) {
                                        audioStruct3.setAsrStatus(num);
                                    }
                                    if (str2 != null && (audioStruct = r4.LIZ().getAudioStruct()) != null) {
                                        audioStruct.setAsrLang(str2);
                                    }
                                    if (r4 instanceof 0NyQ) {
                                        0NyQ r44 = (0NyQ) r4;
                                        r0 = 0NyQ.LJ(r44, 0OB1.LIZ(r44.LLJJJIL, false, false, 0, 0.0f, (String) null, false, false, false, num, (0Y4N) null, 58720255));
                                    } else if (r4 instanceof 0NzD) {
                                        0NzD r45 = r4;
                                        r0 = 0NzD.LJ(r45, 0OB1.LIZ(r45.LLJJJIL, false, false, 0, 0.0f, (String) null, false, false, false, num, (0Y4N) null, 58720255));
                                    }
                                    value.LJIILJJIL(i, r0);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final Object mb3(Comment comment, List<CommentImageModel> list, 03z4<? super Unit> r8) throws Throwable {
        String uri;
        1N3u r0;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        CommentImageModel commentImageModel = (CommentImageModel) 03SI.LJJLIIIIJ(list);
        if (commentImageModel == null) {
            return Unit.LIZ;
        }
        0H57 r02 = Pa3(comment.getFakeId());
        boolean z = (r02 == null || (r0 = r02.LJIIL) == null || !r0.LIZ) ? false : true;
        02zH r03 = 1NF3.LIZ;
        boolean zLIZ = 1NF3.LIZ(list.size());
        if (zLIZ) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (!0yqd.LIZ((CommentImageModel) it2.next())) {
                    }
                }
            }
            if (z) {
                1Y2J.LJIJI(commentImageModel, comment.getFakeId());
            }
            return Unit.LIZ;
        }
        if (!z && (uri = commentImageModel.getUri()) != null && uri.length() != 0) {
            return Unit.LIZ;
        }
        1Y2J.LJIJI(commentImageModel, comment.getFakeId());
        if (zLIZ) {
            Object objOb3 = ob3(comment, list, r8);
            return objOb3 == 042Q.LJFF() ? objOb3 : Unit.LIZ;
        }
        Object objNb3 = nb3(comment, commentImageModel, r8);
        return objNb3 == 042Q.LJFF() ? objNb3 : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object nb3(com.ss.android.ugc.aweme.comment.model.Comment r12, com.ss.android.ugc.aweme.comment.model.CommentImageModel r13, X.03z4<? super java.lang.String> r14) throws java.lang.Throwable {
        /*
            r11 = this;
            r10 = r13
            boolean r0 = r14 instanceof X.0ymv
            r7 = r11
            if (r0 == 0) goto L26
            r2 = r14
            X.0ymv r2 = (X.0ymv) r2
            int r3 = r2.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L26
            int r3 = r3 - r1
            r2.LLJJJ = r3
        L14:
            java.lang.Object r5 = r2.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r2.LLJJJ
            r4 = 1
            if (r0 == 0) goto L3a
            if (r0 != r4) goto L32
            X.1Y2G r1 = r2.LLJJIJI
            com.ss.android.ugc.aweme.comment.model.CommentImageModel r10 = r2.LL
            goto L2c
        L26:
            X.0ymv r2 = new X.0ymv
            r2.<init>(r7, r14)
            goto L14
        L2c:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L30
            goto L9b
        L30:
            r0 = move-exception
            goto La0
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r5)
            X.1Y2G r1 = new X.1Y2G
            r5 = 0
            r1.<init>(r5)
            r2.getClass()     // Catch: java.lang.Throwable -> L9f
            r2.LL = r10     // Catch: java.lang.Throwable -> L9f
            r2.LLJJIJI = r1     // Catch: java.lang.Throwable -> L9f
            r2.LLJJJ = r4     // Catch: java.lang.Throwable -> L9f
            X.046g r6 = new X.046g     // Catch: java.lang.Throwable -> L9f
            X.03z4 r0 = X.040y.LIZLLL(r2)     // Catch: java.lang.Throwable -> L9f
            r6.<init>(r4, r0)     // Catch: java.lang.Throwable -> L9f
            r6.LJJ()     // Catch: java.lang.Throwable -> L9f
            java.util.concurrent.atomic.AtomicBoolean r9 = new java.util.concurrent.atomic.AtomicBoolean     // Catch: java.lang.Throwable -> L9f
            r9.<init>(r5)     // Catch: java.lang.Throwable -> L9f
            X.0ymw r0 = new X.0ymw     // Catch: java.lang.Throwable -> L9f
            r0.<init>(r9, r1)     // Catch: java.lang.Throwable -> L9f
            r6.LJIJ(r0)     // Catch: java.lang.Throwable -> L9f
            r8 = r12
            if (r8 == 0) goto L69
            goto L6b
        L69:
            r0 = 0
            goto L6f
        L6b:
            java.lang.String r0 = r8.getFakeId()     // Catch: java.lang.Throwable -> L9f
        L6f:
            X.0H57 r0 = r7.Pa3(r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L7f
            X.1N3u r0 = r0.LJIIL     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L7f
            boolean r0 = r0.LIZ     // Catch: java.lang.Throwable -> L9f
            if (r0 != r4) goto L7f
            r0 = 1
            goto L80
        L7f:
            r0 = 0
        L80:
            X.1MyX r5 = new X.1MyX     // Catch: java.lang.Throwable -> L9f
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L9f
            if (r0 != 0) goto L88
            r4 = 0
        L88:
            r1.LJIILL(r10, r5, r4)     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r5 = r6.LJIJJLI()     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L9f
            if (r5 != r0) goto L98
            X.0412.LIZJ(r2)     // Catch: java.lang.Throwable -> L9f
        L98:
            if (r5 != r3) goto L9b
            return r3
        L9b:
            r1.LJIIJ(r10)
            return r5
        L9f:
            r0 = move-exception
        La0:
            r1.LJIIJ(r10)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel.nb3(com.ss.android.ugc.aweme.comment.model.Comment, com.ss.android.ugc.aweme.comment.model.CommentImageModel, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1MyY */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0135 A[Catch: 0yqU -> 0x0186, 0yqT -> 0x0198, TryCatch #2 {0yqU -> 0x0186, 0yqT -> 0x0198, blocks: (B:14:0x0038, B:61:0x0126, B:62:0x0129, B:63:0x012f, B:65:0x0135, B:67:0x013d, B:69:0x0147, B:70:0x014c, B:71:0x0164, B:72:0x0165, B:73:0x0168, B:74:0x0169, B:54:0x00fb, B:58:0x0108), top: B:91:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0182 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ob3(com.ss.android.ugc.aweme.comment.model.Comment r19, java.util.List<com.ss.android.ugc.aweme.comment.model.CommentImageModel> r20, X.03z4<? super kotlin.Unit> r21) throws X.1MyY {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel.ob3(com.ss.android.ugc.aweme.comment.model.Comment, java.util.List, X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onCleared() {
        this.LLJJL.clear();
        super.onCleared();
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onPrepared() {
        ITextToImageService iTextToImageService;
        super.onPrepared();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new 02zt() { // from class: X.0JsR
            public final Object get(Object obj) {
                return ((C124390Js5) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C124620JsS(this), 4);
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("text_2_image_jsb_register", true) || (iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iTextToImageService.LJJJIL();
    }

    @Override // com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentPublishViewModelAbility
    public final List<Comment> rk0(String str) {
        boolean z = 0Qmn.LIZ;
        if (!0Qmn.LIZ) {
            return null;
        }
        LinkedHashMap linkedHashMap = 0Qmn.LIZIZ;
        List<Comment> list = (List) linkedHashMap.get(str);
        linkedHashMap.clear();
        return list;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
