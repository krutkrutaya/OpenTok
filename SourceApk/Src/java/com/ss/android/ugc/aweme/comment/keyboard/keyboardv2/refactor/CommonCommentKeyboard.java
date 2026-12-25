package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03FD;
import X.03SI;
import X.03cw;
import X.040a;
import X.049o;
import X.049q;
import X.04Ae;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.09bW;
import X.0AEL;
import X.0BZe;
import X.0ByI;
import X.0HKJ;
import X.0JH9;
import X.0JlH;
import X.0Jrs;
import X.0Nqa;
import X.0NwR;
import X.0Nwf;
import X.0Nxe;
import X.0Qp5;
import X.0ymh;
import X.0yqe;
import X.143h;
import X.143i;
import X.1EqL;
import X.1Y2G;
import X.1Y2I;
import X.C05wP;
import X.C063X;
import X.C0729063z;
import X.C117106Kz;
import X.C1NF1;
import X.C1NF3;
import X.C225501NEt;
import X.C225741NFr;
import X.C225761NFt;
import X.InterfaceC0727063x;
import X.InterfaceC226406lK;
import Y.ARunnableS86S0100000_37_I1;
import Y.ATListenerS403S0100000_37_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.CommentKeyboardScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardEditAbility;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.ISingleCommentKeyboardAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S0201000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS32S0000100_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class CommonCommentKeyboard extends UISlotAssem implements IRefactorKeyboardFragment, ICommentPageReusedProtocol, ICommentPageVisibilityProtocol, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public 143h LLJJIJI;
    public View LLJJIJIIJIL;
    public ObjectAnimator LLJJJIL;
    public boolean LLJJJJ;
    public List<CommentImageModel> LLJJJJLIIL;
    public long LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public ICommentMentionAssemAbility LLJLL;
    public IKeyboarInputAbility LLJLLIL;
    public IKeyboardV2Ability LLJLLL;
    public final 0Jrs LL = new 0Jrs();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 29));
    public 1EqL LLJJJ = 1EqL.UN_INIT;
    public final 07UB LLJJJJJIL = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1(this, 111), new 058I(this, true, true), new 0AEL(this));

    static {
        02zt r4 = new 02zt(CommonCommentKeyboard.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public static CommentImageModel Us(CommentImageModel commentImageModel) {
        CommentImageModel commentImageModel2 = new CommentImageModel();
        commentImageModel2.setUri(commentImageModel.getUri());
        commentImageModel2.setUrlList(commentImageModel.getUrlList());
        commentImageModel2.setWidth(commentImageModel.getWidth());
        commentImageModel2.setHeight(commentImageModel.getHeight());
        commentImageModel2.setUrlKey(commentImageModel.getUrlKey());
        commentImageModel2.setSize(commentImageModel.getSize());
        commentImageModel2.setFileHash(commentImageModel.getFileHash());
        commentImageModel2.setaK(commentImageModel.getaK());
        commentImageModel2.setPreviewModel(commentImageModel.getPreviewModel());
        commentImageModel2.setFormat(commentImageModel.getFormat());
        commentImageModel2.setSource(commentImageModel.getSource());
        commentImageModel2.setCompressed(commentImageModel.isCompressed());
        commentImageModel2.setVideoCompressed(commentImageModel.isVideoCompressed());
        commentImageModel2.setCompressedFilePath(commentImageModel.getCompressedFilePath());
        commentImageModel2.setCompressedVideoPath(commentImageModel.getCompressedVideoPath());
        commentImageModel2.setCompressedStatus(commentImageModel.getCompressedStatus());
        commentImageModel2.setCompressedVideoStatus(commentImageModel.getCompressedVideoStatus());
        commentImageModel2.setEditedImagePath(commentImageModel.getEditedImagePath());
        commentImageModel2.setOriginalUri(commentImageModel.getOriginalUri());
        commentImageModel2.setMediaId(commentImageModel.getMediaId());
        LivePhotoInfo livePhotoInfo = commentImageModel.getLivePhotoInfo();
        commentImageModel2.setLivePhotoInfo(livePhotoInfo != null ? LivePhotoInfo.copy$default(livePhotoInfo, (String) null, 0L, (String) null, false, 15, (Object) null) : null);
        commentImageModel2.setOversizePublishStaticLocked(commentImageModel.isOversizePublishStaticLocked());
        commentImageModel2.setOriginLiveMode(commentImageModel.getOriginLiveMode());
        commentImageModel2.setVideoPath(commentImageModel.getVideoPath());
        commentImageModel2.setShootRetake(commentImageModel.isShootRetake());
        commentImageModel2.setVideoId(commentImageModel.getVideoId());
        commentImageModel2.setAiImageTaskId(commentImageModel.getAiImageTaskId());
        commentImageModel2.setAiImageModel(commentImageModel.getAiImageModel());
        String str = 0ymh.LIZ;
        if (0ymh.LIZIZ(commentImageModel.getCompressedFilePath()) || 0ymh.LIZIZ(commentImageModel.getCompressedVideoPath())) {
            0ymh.LIZLLL(commentImageModel2);
        }
        return commentImageModel2;
    }

    public static CommentImageModel ct(MediaModel mediaModel, Map map, Map map2, Set set, Map map3) {
        CommentImageModel commentImageModelLJJ = 0JH9.LJJ(mediaModel);
        String str = mediaModel.id;
        Long lLJIILIIL = str != null ? 02xx.LJIILIIL(str) : null;
        boolean zContains = set.contains(mediaModel.id);
        if (zContains) {
            commentImageModelLJJ.setOriginLiveMode("live_once");
            commentImageModelLJJ.setLivePhotoInfo(null);
            commentImageModelLJJ.setVideoPath(null);
        }
        if (lLJIILIIL != null) {
            String string = lLJIILIIL.toString();
            String str2 = string != null ? (String) map.get(string) : null;
            if (lLJIILIIL != null && string != null && str2 != null && str2.length() != 0) {
                CommentImageModel commentImageModel = (CommentImageModel) map2.get(lLJIILIIL);
                if (commentImageModel != null) {
                    CommentImageModel commentImageModelUs = Us(commentImageModel);
                    commentImageModelUs.setEditedImagePath(str2);
                    if (!C225501NEt.LIZJ(commentImageModelUs)) {
                        LivePhotoInfo livePhotoInfo = commentImageModelLJJ.getLivePhotoInfo();
                        commentImageModelUs.setLivePhotoInfo(livePhotoInfo != null ? LivePhotoInfo.copy$default(livePhotoInfo, (String) null, 0L, (String) null, false, 15, (Object) null) : null);
                        commentImageModelUs.setOversizePublishStaticLocked(commentImageModelLJJ.isOversizePublishStaticLocked());
                        commentImageModelUs.setOriginLiveMode(commentImageModelLJJ.getOriginLiveMode());
                        commentImageModelUs.setVideoPath(commentImageModelLJJ.getVideoPath());
                    }
                    if (zContains) {
                        commentImageModelUs.setOriginLiveMode("live_once");
                        commentImageModelUs.setLivePhotoInfo(null);
                        commentImageModelUs.setVideoPath(null);
                    }
                    commentImageModelLJJ = commentImageModelUs;
                } else {
                    commentImageModelLJJ.setEditedImagePath(str2);
                }
                Pair pair = (Pair) map3.get(string);
                if (pair != null) {
                    int iIntValue = ((Number) pair.getFirst()).intValue();
                    int iIntValue2 = ((Number) pair.getSecond()).intValue();
                    if (iIntValue > 0 && iIntValue2 > 0) {
                        commentImageModelLJJ.setWidth(iIntValue);
                        commentImageModelLJJ.setHeight(iIntValue2);
                    }
                }
            }
        }
        return commentImageModelLJJ;
    }

    public static String et(CommentImageModel commentImageModel) {
        Long mediaId = commentImageModel.getMediaId();
        if (mediaId != null) {
            long jLongValue = mediaId.longValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("id:");
            sbLIZ.append(jLongValue);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        String originalUri = commentImageModel.getOriginalUri();
        if (originalUri != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("origin:");
            sbLIZ2.append(originalUri);
            return 02y4.LIZIZ(sbLIZ2);
        }
        String aiImageTaskId = commentImageModel.getAiImageTaskId();
        if (aiImageTaskId != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ai:");
            sbLIZ3.append(aiImageTaskId);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            if (strLIZIZ2 != null) {
                return strLIZIZ2;
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("url:");
        List urlList = commentImageModel.getUrlList();
        sbLIZ4.append(urlList != null ? (String) 03SI.LJJLIIIIJ(urlList) : null);
        return 02y4.LIZIZ(sbLIZ4);
    }

    public static void jt(List list) {
        1Y2I r0 = 1Y2G.LJIILJJIL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        02zH r02 = C1NF3.LIZ;
        if (!C1NF3.LIZ(list.size())) {
            1Y2I.LJIILL((CommentImageModel) 03SI.LJJLIIIIJ(list));
        } else {
            0yqe r03 = 0yqe.LIZ;
            0yqe.LIZIZ(list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C225521NEv kt(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r11, java.util.Map r12, java.util.Set r13) {
        /*
            java.lang.String r0 = r11.LJFF()
            java.lang.String r5 = X.0JH9.LIZ(r0)
            if (r5 != 0) goto Lc
            java.lang.String r5 = ""
        Lc:
            java.lang.String r0 = r11.id
            r6 = 0
            if (r0 == 0) goto L97
            java.lang.Object r1 = r12.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L97
            int r0 = r1.length()
            if (r0 <= 0) goto L97
            java.lang.String r8 = X.0JH9.LIZ(r1)
            if (r8 == 0) goto L97
        L25:
            java.lang.String r0 = r11.id
            boolean r4 = r13.contains(r0)
            java.lang.String r0 = r11.id
            if (r0 == 0) goto L4b
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
            if (r0 == 0) goto L4b
            long r2 = r0.longValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "photo_id_"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
            if (r7 != 0) goto L5b
        L4b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "photo_uri_"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
        L5b:
            boolean r0 = r11.LJIIL()
            if (r0 == 0) goto L95
            if (r4 != 0) goto L95
            r10 = 1
        L64:
            com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo r0 = r11.livePhotoInfo
            if (r0 == 0) goto L93
            java.lang.String r9 = r0.getLivePhotoPreviewModeStr()
            if (r9 == 0) goto L93
            r0 = r4 ^ 1
            if (r0 == 0) goto L93
        L72:
            boolean r0 = r11.LJIIL()
            if (r0 == 0) goto L91
            com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo r0 = r11.livePhotoInfo
            if (r0 == 0) goto L84
            long r0 = r0.getVideoDuration()
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
        L84:
            boolean r0 = X.0aTf.LIZ(r6)
            if (r0 == 0) goto L91
            r11 = 1
        L8b:
            X.1NEv r6 = new X.1NEv
            r6.<init>(r7, r8, r9, r10, r11)
            return r6
        L91:
            r11 = 0
            goto L8b
        L93:
            r9 = r6
            goto L72
        L95:
            r10 = 0
            goto L64
        L97:
            r8 = r5
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard.kt(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, java.util.Map, java.util.Set):X.1NEv");
    }

    public final void BD(float f, int i) {
        C1NF1 c1nf1 = new C1NF1(this, i, f);
        if (((UIAssem) this)._isViewValid) {
            c1nf1.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04d9  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x06c8  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x06cf  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x06e5  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x06f6  */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void BG0(int r27, int r28, android.content.Intent r29, java.util.List<com.ss.android.ugc.aweme.comment.model.CommentImageModel> r30) {
        /*
            Method dump skipped, instructions count: 1850
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard.BG0(int, int, android.content.Intent, java.util.List):void");
    }

    public final void Ef() {
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 180);
        if (((UIAssem) this)._isViewValid) {
            awS527S0100000_37_I1.invoke();
        }
    }

    public final void Jp0() {
    }

    public final void LJJJJI() {
    }

    public final void LJJLIIIJILLIZJL() {
        if (((UIAssem) this)._isViewValid) {
            KeyboardVMV2 keyboardVMV2Ys = Ys();
            keyboardVMV2Ys.getClass();
            keyboardVMV2Ys.withState(new 0Qp5(keyboardVMV2Ys));
        }
    }

    public final void LJJLIIIJLJLI() {
    }

    public final void Ts() {
        long j = this.LLJJL;
        040a r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        040a r02 = this.LLJL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJL = null;
        KeyboardVMV2 keyboardVMV2Ys = Ys();
        keyboardVMV2Ys.getClass();
        keyboardVMV2Ys.setState(new AwS32S0000100_37_I1(j, 2));
        keyboardVMV2Ys.nb3();
        this.LLJJL++;
    }

    public final CommentContextSource Xs() {
        0Jrs r1 = this.LL;
        02zm<Object>[] r0 = LLJZ;
        return r1.LIZ(this);
    }

    public final boolean Y90() {
        return this.LLJLILLLLZIIL;
    }

    public final KeyboardVMV2 Ys() {
        return (KeyboardVMV2) this.LLJJIJIL.getValue();
    }

    public final void ay1(Aweme aweme) {
        Ts();
        Ys().LLJLILLLLZIIL = false;
        KeyboardVMV2 keyboardVMV2Ys = Ys();
        CommentContextSource commentContextSourceXs = Xs();
        keyboardVMV2Ys.Cb3(commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ICommentMentionAssemAbility.class) {
            this.LLJLL = (ICommentMentionAssemAbility) obj;
        } else if (cls == IKeyboarInputAbility.class) {
            this.LLJLLIL = (IKeyboarInputAbility) obj;
        } else if (cls == IKeyboardV2Ability.class) {
            this.LLJLLL = (IKeyboardV2Ability) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public void bt(final boolean z) {
        float f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("innerSwitchBackground ");
        sbLIZ.append(z);
        0JlH.LIZJ("CommonCommentKeyboard", 02y4.LIZIZ(sbLIZ));
        final View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.setClickable(false);
            ObjectAnimator objectAnimator = this.LLJJJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            final float f2 = 0.0f;
            if (z) {
                f = 0.0f;
                f2 = 1.0f;
            } else {
                f = 1.0f;
            }
            if (view.getAlpha() == f2) {
                this.LLJJJJ = false;
                return;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", f, f2);
            objectAnimatorOfFloat.setDuration(150L);
            objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1NF6
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    this.LL.LLJJJJ = false;
                    00fM.R4(view, 1.0f);
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    this.LL.LLJJJJ = false;
                    00fM.R4(view, f2);
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    this.LL.LLJJJJ = true;
                    view.setClickable(z);
                }
            });
            this.LLJJJIL = objectAnimatorOfFloat;
            ObjectAnimator objectAnimator2 = this.LLJJJIL;
            if (objectAnimator2 != null) {
                00fM.te(objectAnimator2);
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentKeyboardScope.class});
    }

    public final int contentLayoutId() {
        return 2131559182;
    }

    public final Context createContentViewContext(Context context) {
        02zH r0 = 0BZe.LIZ;
        if (0BZe.LIZLLL) {
            02zH r02 = 0Nwf.LIZ;
            if (0Nwf.LIZIZ) {
                return getContainerView().getContext();
            }
        }
        super.createContentViewContext(context);
        return context;
    }

    public final void ft(List<CommentImageModel> list, List<CommentImageModel> list2, String str, C225761NFt c225761NFt) {
        String str2;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        if (list.isEmpty()) {
            return;
        }
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs == null || (commonModel2 = commentContextSourceXs.getCommonModel()) == null || (str2 = commonModel2.enterFrom) == null) {
            str2 = "";
        }
        Integer numValueOf = Integer.valueOf(0JH9.LJIILIIL(list2));
        CommentContextSource commentContextSourceXs2 = Xs();
        int i = (commentContextSourceXs2 == null || (commonModel = commentContextSourceXs2.getCommonModel()) == null || !commonModel.choosePhotoFromInnerPage) ? 0 : 1;
        Aweme aweme = CommentContextSourceKt.aweme(Xs());
        0Nxe r4 = 0Nqa.LJIIZILJ(aweme != null ? aweme.getAid() : null, list);
        if (r4 == null) {
            r4 = null;
        } else if (c225761NFt != null) {
            r4 = 0Nxe.LIZ(r4, c225761NFt.LIZ, c225761NFt.LIZJ, c225761NFt.LIZIZ, 8388605);
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI(NotificationBroadcastReceiver.TYPE, str, c0729063z);
        c063x.LIZJ(numValueOf != null ? numValueOf.intValue() : 0, "is_photo_contained");
        c063x.LIZJ(i, "is_internal_image_comment");
        c063x.LJI("group_id", r4 != null ? r4.LJIIJ : null, c0729063z);
        0Nqa.LJI(c063x, r4);
        0NwR.LIZ(c063x, r4, false);
        0NwR.LIZJ(c063x, r4, false);
        if (r4 != null) {
            String str3 = r4.LIZIZ;
            if (str3 != null && str3.length() > 0) {
                c063x.LJFF("sub_position", str3);
            }
            String str4 = r4.LJJI;
            if (str4 != null && str4.length() > 0) {
                c063x.LJFF("confirm_pos", str4);
            }
            String str5 = r4.LJJ;
            if (str5 != null && str5.length() > 0) {
                c063x.LJFF("multi_select_status", str5);
            }
        }
        0ByI.LJJJZ(c063x, "add_photo_comment");
    }

    public final Object getAbility(Class cls) {
        if (cls == ICommentMentionAssemAbility.class) {
            return this.LLJLL;
        }
        if (cls == IKeyboarInputAbility.class) {
            return this.LLJLLIL;
        }
        if (cls == IKeyboardV2Ability.class) {
            return this.LLJLLL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentKeyboardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentKeyboardScope.class);
        return arrayList;
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gt(java.lang.String r6, java.util.List r7, java.util.List r8) {
        /*
            r5 = this;
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L7
            return
        L7:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r5.Xs()
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r0.getCommonModel()
            if (r0 == 0) goto L3d
            java.lang.String r4 = r0.enterFrom
        L15:
            java.lang.String r3 = ""
            if (r4 != 0) goto L1a
            r4 = r3
        L1a:
            int r0 = X.0JH9.LJIILIIL(r8)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r5.Xs()
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r0.getCommonModel()
            if (r0 == 0) goto L3b
            boolean r0 = r0.choosePhotoFromInnerPage
            r1 = 1
            if (r0 != r1) goto L3b
        L33:
            X.0Nxe r0 = X.0Nqa.LJIIZILJ(r3, r7)
            X.0ByI.LLD(r4, r6, r2, r1, r0)
            return
        L3b:
            r1 = 0
            goto L33
        L3d:
            r4 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard.gt(java.lang.String, java.util.List, java.util.List):void");
    }

    public final void i7() {
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 179);
        if (((UIAssem) this)._isViewValid) {
            awS527S0100000_37_I1.invoke();
        }
    }

    public final void onDestroy() {
        Ts();
        Ys().LLJLILLLLZIIL = false;
        if (0HKJ.LIZIZ()) {
            Ys().ob3(04nN.LJIIL(this));
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        04nN.LJIIJJI(04nN.LJIIL(this), IRefactorKeyboardFragment.class, (String) null);
        143h r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.release();
        }
    }

    public final void onPagePause() {
    }

    public void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C05wP.LIZJ(04nN.LJIIL(this), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        C05wP.LIZJ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
        Ys().LL = 04nN.LJIIL(this);
        Ys().LLJJIJI = new WeakReference(04tK.LJI(this));
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null) {
            04mh.LIZIZ(04nN.LJIIL(this), commentContextSourceXs, CommentContextSource.class, "source_default_key");
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                04mh.LIZIZ(04aU.LJFF(fragmentLJI, (String) null), commentContextSourceXs, CommentContextSource.class, "source_default_key");
            }
        }
        03cw r1 = 09bW.LJJIFFI(this);
        if (r1 != null) {
            04nN.LJII(r1, this, IRefactorKeyboardFragment.class, (String) null, (LifecycleOwner) null);
            02LM r0 = 04tK.LIZ(this);
            this.LLJLILLLLZIIL = Intrinsics.LJI(r1, r0 != null ? 04aU.LJI(r0, (String) null) : null);
        }
        ((CommentSyncSharedVM) this.LLJJJJJIL.getValue()).LL = hashCode();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (((UIAssem) this)._isViewValid) {
            ISingleCommentKeyboardAbility iSingleCommentKeyboardAbility = this instanceof ISingleCommentKeyboardAbility ? (ISingleCommentKeyboardAbility) this : null;
            if (iSingleCommentKeyboardAbility == null || !iSingleCommentKeyboardAbility.PZ1()) {
                KeyboardVMV2 keyboardVMV2Ys = Ys();
                keyboardVMV2Ys.getClass();
                keyboardVMV2Ys.withState(new C225741NFr(keyboardVMV2Ys, true, true));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ISingleCommentKeyboardAbility iSingleCommentKeyboardAbility;
        super/*X.03e4*/.onResume();
        if (((UIAssem) this)._isViewValid) {
            if ((this instanceof ISingleCommentKeyboardAbility) && (iSingleCommentKeyboardAbility = (ISingleCommentKeyboardAbility) this) != null && iSingleCommentKeyboardAbility.PZ1()) {
                return;
            }
            HandlerHook.viewPost(getContainerView(), new ARunnableS86S0100000_37_I1(this, 12));
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131384502);
        this.LLJJJ = 1EqL.ON_START;
        04o0.LIZLLL(this, new AwS378S0200000_37_I1(this, view, 14));
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1NFk
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                }
            }, view2);
        }
        View view3 = this.LLJJIJIIJIL;
        if (view3 != null) {
            view3.setOnTouchListener(new ATListenerS403S0100000_37_I1(this, 2));
        }
        view.setOnKeyListener(new View.OnKeyListener() { // from class: X.1NF2
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view4, int i, KeyEvent keyEvent) {
                05Kr r5 = new 05Kr();
                CommonCommentKeyboard commonCommentKeyboard = this.LL;
                commonCommentKeyboard.withState(commonCommentKeyboard.Ys(), new AwS104S0201000_37_I1(i, this.LL, r5, 0));
                return r5.element;
            }
        });
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1NF7
            public final Object get(Object obj) {
                return ((0JtB) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 44), 6);
        02LM r0 = 04Ae.LIZIZ(view.getContext());
        143h r6 = r0 != null ? new 143h(view, r0) : null;
        this.LLJJIJI = r6;
        if (r6 != null) {
            r6.LLJJLIIIJLLLLLLLZ = new 143i() { // from class: X.1NEn
                public final void Fy(int i) {
                    CommentKeyboardModel keyboardModel;
                    ISingleCommentKeyboardAbility iSingleCommentKeyboardAbility;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("keyboardFakePopupWindow show keyboard height->");
                    sbLIZ.append(i);
                    sbLIZ.append(' ');
                    sbLIZ.append(this.LL.LLJJJ);
                    0JlH.LIZJ("CommonCommentKeyboard", 02y4.LIZIZ(sbLIZ));
                    CommonCommentKeyboard commonCommentKeyboard = this.LL;
                    if (commonCommentKeyboard.LLJJJ == 1EqL.ON_PAUSE) {
                        return;
                    }
                    CommentSyncSharedVM commentSyncSharedVM = (CommentSyncSharedVM) commonCommentKeyboard.LLJJJJJIL.getValue();
                    int iHashCode = this.LL.hashCode();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("isCurrentKeyboard  showCommentListKeyboard:");
                    sbLIZ2.append(commentSyncSharedVM.LL);
                    sbLIZ2.append("  current:");
                    sbLIZ2.append(iHashCode);
                    02y4.LIZIZ(sbLIZ2);
                    int i2 = commentSyncSharedVM.LL;
                    boolean z = false;
                    if (i2 < 0 || i2 == iHashCode) {
                        IKeyboardEditAbility iKeyboardEditAbilityLIZIZ = 0Qn8.LIZIZ(04nN.LJIIL(this.LL));
                        Boolean boolValueOf = null;
                        03A5 r3 = iKeyboardEditAbilityLIZIZ != null ? iKeyboardEditAbilityLIZIZ.oF0() : null;
                        ICommentPageVisibilityProtocol iCommentPageVisibilityProtocol = this.LL;
                        if ((iCommentPageVisibilityProtocol instanceof ISingleCommentKeyboardAbility) && (iSingleCommentKeyboardAbility = (ISingleCommentKeyboardAbility) iCommentPageVisibilityProtocol) != null && iSingleCommentKeyboardAbility.PZ1()) {
                            z = true;
                        }
                        if (r3 == null || r3.hasFocus() || z) {
                            CommentContextSource commentContextSourceXs = this.LL.Xs();
                            if (commentContextSourceXs != null && (keyboardModel = commentContextSourceXs.getKeyboardModel()) != null) {
                                boolValueOf = Boolean.valueOf(keyboardModel.isLandscapeMode());
                            }
                            if (0Jrb.LIZJ(boolValueOf)) {
                                if (i != C1NFZ.LJI) {
                                    C1NFZ.LJI = i;
                                    if (i > 100) {
                                        C1NFZ.LIZIZ().storeInt("keyboard_height_landscape", i);
                                    }
                                }
                            } else if (i != C1NFZ.LJFF) {
                                C1NFZ.LJFF = i;
                                if (i > 100) {
                                    C1NFZ.LIZIZ().storeInt("keyboard_height_portrait", i);
                                }
                            }
                            if (z) {
                                this.LL.Ys().Ib3(i);
                            } else {
                                this.LL.Ys().Nb3(i, true);
                            }
                        }
                    }
                }

                public final void LLJLILLLLZIIL() {
                    this.LL.Ys().Nb3(0, false);
                }

                public final void jG(int i) {
                    if (09bW.LJIIJ(this.LL.Xs())) {
                        if (i != C1NFZ.LJI) {
                            C1NFZ.LJI = i;
                            if (i > 100) {
                                C1NFZ.LIZIZ().storeInt("keyboard_height_landscape", i);
                            }
                        }
                    } else if (i != C1NFZ.LJFF) {
                        C1NFZ.LJFF = i;
                        if (i > 100) {
                            C1NFZ.LIZIZ().storeInt("keyboard_height_portrait", i);
                        }
                    }
                    this.LL.Ys().Ib3(i);
                }
            };
            r6.show();
        }
        KeyboardVMV2 keyboardVMV2Ys = Ys();
        CommentContextSource commentContextSourceXs = Xs();
        keyboardVMV2Ys.Cb3(commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ICommentMentionAssemAbility.class) {
            this.LLJLL = null;
        } else if (cls == IKeyboarInputAbility.class) {
            this.LLJLLIL = null;
        } else if (cls == IKeyboardV2Ability.class) {
            this.LLJLLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
