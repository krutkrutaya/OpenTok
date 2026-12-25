package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture;

import X.03C7;
import X.03CW;
import X.03SI;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04jJ;
import X.04oH;
import X.055q;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Mel;
import X.AbstractC182280i3x;
import X.C0L6D;
import X.C0i3U;
import X.C0i3Y;
import X.C0i3Z;
import X.C180500hyl;
import X.C181870i2i;
import X.C182240i3t;
import X.C182260i3v;
import X.InterfaceC180320hyT;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.media.LivePcsBoardsPickLoadingSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SceneryPictureViewModel extends AssemListViewModel<C181870i2i, AbstractC182280i3x, Integer> implements InterfaceC180320hyT {
    public static final Pair<Integer, Integer> LLJJIJIL = new Pair<>(128, 128);
    public 03CW LLJJIJI;
    public final 055q LL = new 055q(true, new 0Mel(this, C180500hyl.class, "BoardSceneryHierarchyData"));
    public final Set<Long> LLJJIJIIJIL = Collections.synchronizedSet(new LinkedHashSet());

    @Override // X.InterfaceC180320hyT
    public final Bitmap K21() {
        return (Bitmap) getState().LLJJIJI.LIZ;
    }

    public final void Ka3(Context context, Intent intent) {
        LiveSubMediaModel liveSubMediaModel = (LiveSubMediaModel) 03SI.LJJLIIIJ(0, 04jJ.LIZJ(IHostSubscription.class).mG0(intent, "choose_photo"));
        if (liveSubMediaModel == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0i3Y(this, context, liveSubMediaModel, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(android.content.Context r11, com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel r12, X.03z4<? super X.C182190i3o> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C182140i3j
            if (r0 == 0) goto L98
            r5 = r13
            X.0i3j r5 = (X.C182140i3j) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L98
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            java.lang.String r7 = "Editor"
            r9 = 0
            r3 = 0
            r8 = 1
            if (r0 == 0) goto L73
            if (r0 != r8) goto Lad
            com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel r12 = r5.LL
            X.042g.LIZIZ(r4)
        L28:
            X.0i3z r4 = (X.AbstractC182300i3z) r4
            boolean r0 = r4 instanceof X.C182200i3p
            if (r0 == 0) goto L9f
            X.0i3p r4 = (X.C182200i3p) r4
            if (r4 == 0) goto L9f
            android.graphics.Bitmap r0 = r4.LIZ
            int r1 = r0.getByteCount()
            r6 = 20480000(0x1388000, float:3.3887298E-38)
            if (r1 <= r6) goto L67
            X.0iIf r5 = X.EnumC186000iIf.ANCHOR
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            java.lang.Integer r2 = X.07Hl.LJ(r1)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "bytes"
            r1.<init>(r0, r2)
            r3[r9] = r1
            java.lang.Integer r2 = X.07Hl.LJ(r6)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "limit"
            r1.<init>(r0, r2)
            r3[r8] = r1
            java.lang.String r0 = "PickOversize"
            X.C185210iFe.LIZIZ(r5, r7, r0, r3)
            r0 = 2131844701(0x7f115e5d, float:1.9322802E38)
            X.C2471410Sx.LJFF(r0)
        L67:
            X.0i3o r3 = new X.0i3o
            android.graphics.Bitmap r2 = r4.LIZ
            int r1 = r4.LIZIZ
            int r0 = r4.LIZJ
            r3.<init>(r1, r0, r2)
            return r3
        L73:
            X.042g.LIZIZ(r4)
            java.lang.String r1 = r12.getFileLocalUriPath()
            if (r1 == 0) goto Lb5
            int r0 = r1.length()
            if (r0 == 0) goto Lb5
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            X.03NK r1 = X.03M1.LIZJ
            X.0i3d r0 = new X.0i3d
            r0.<init>(r11, r2, r3)
            r5.LL = r12
            r5.LLJJIJIL = r8
            java.lang.Object r4 = X.040A.LJI(r5, r1, r0)
            if (r4 != r6) goto L28
            return r6
        L98:
            X.0i3j r5 = new X.0i3j
            r5.<init>(r10, r13)
            goto L12
        L9f:
            X.0i3o r2 = new X.0i3o
            int r1 = r12.getWidth()
            int r0 = r12.getHeight()
            r2.<init>(r1, r0, r3)
            return r2
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb5:
            X.0iIf r5 = X.EnumC186000iIf.ANCHOR
            kotlin.Pair[] r4 = new kotlin.Pair[r8]
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "reason"
            java.lang.String r0 = "no_local_uri"
            r2.<init>(r1, r0)
            r4[r9] = r2
            java.lang.String r0 = "PickFailed"
            X.C185210iFe.LIZJ(r5, r7, r0, r4)
            X.0i3o r2 = new X.0i3o
            int r1 = r12.getWidth()
            int r0 = r12.getHeight()
            r2.<init>(r1, r0, r3)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel.La3(android.content.Context, com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(android.content.Context r12, com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel r13, X.03z4<? super android.graphics.Bitmap> r14) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel.Ma3(android.content.Context, com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel, X.03z4):java.lang.Object");
    }

    public final C180500hyl Na3() {
        return (C180500hyl) this.LL.getValue();
    }

    public final void Oa3() {
        final SceneryContent sceneryContent;
        Bitmap bitmap;
        BoardItem boardItem = Na3().LL;
        if (boardItem == null || (sceneryContent = boardItem.sceneryContent) == null) {
            return;
        }
        ImageContent imageContent = sceneryContent.imageContent;
        ImageModel imageModel = null;
        if (imageContent == null || imageContent.image == null) {
            return;
        }
        ImageContent imageContent2 = sceneryContent.imageContent;
        if (imageContent2 != null) {
            if (imageContent2.LIZ != null) {
                if (imageContent2 == null || (bitmap = imageContent2.LIZ) == null) {
                    return;
                }
                withState(new C0i3U(bitmap, this, null));
                return;
            }
            if (imageContent2 != null) {
                imageModel = imageContent2.image;
            }
        }
        C0L6D.LJFF(imageModel).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0i3W
            public final void accept(Object obj) {
                02xm.LIZ("SceneryPictureViewModel@9b90.initialCurrentSceneryBoard$2$1");
                Bitmap bitmap2 = (Bitmap) obj;
                ImageContent imageContent3 = sceneryContent.imageContent;
                if (imageContent3 != null) {
                    imageContent3.LIZ = bitmap2;
                }
                SceneryPictureViewModel sceneryPictureViewModel = this;
                sceneryPictureViewModel.getClass();
                sceneryPictureViewModel.withState(new C0i3U(bitmap2, sceneryPictureViewModel, null));
                02xm.LIZIZ("SceneryPictureViewModel@9b90.initialCurrentSceneryBoard$2$1");
            }
        }, new 03C7() { // from class: X.0i3a
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("SceneryPictureViewModel@9b90.initialCurrentSceneryBoard$2$2");
                02xm.LIZIZ("SceneryPictureViewModel@9b90.initialCurrentSceneryBoard$2$2");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(android.content.Context r13, com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel r14, X.03z4<? super X.C182190i3o> r15) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel.Pa3(android.content.Context, com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel, X.03z4):java.lang.Object");
    }

    public final void Qa3(Integer num, String str) {
        Function2<String, Integer, Unit> function2;
        if (!Na3().LLJJIJIL || (function2 = Na3().LLJJJ) == null) {
            return;
        }
        function2.invoke(str, num);
    }

    public final void Ra3(boolean z) {
        if (LivePcsBoardsPickLoadingSetting.INSTANCE.enabled()) {
            setState(new C0i3Z(z));
        }
    }

    @Override // X.InterfaceC180320hyT
    public final Bitmap S02() {
        return (Bitmap) getState().LLJJIJIIJIL.LIZ;
    }

    public final void Sa3(Bitmap bitmap) {
        SceneryContent sceneryContent;
        ImageContent imageContent;
        BoardItem boardItem = Na3().LL;
        if (boardItem != null && boardItem.boardItemType == 6 && (sceneryContent = boardItem.sceneryContent) != null && (imageContent = sceneryContent.imageContent) != null) {
            imageContent.LIZ = bitmap;
        }
        withState(new C182260i3v(this, bitmap));
    }

    public final 06Kn defaultState() {
        return new C181870i2i(0);
    }

    public final void newState(0JG3<AbstractC182280i3x> r2) {
        setState(new C182240i3t(r2));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        03CW r1 = this.LLJJIJI;
        if (r1 == null || !(!r1.isDisposed())) {
            return;
        }
        r1.dispose();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d2  */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r11, X.03z4<? super X.0Jt1<java.lang.Integer>> r12) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Integer>> r2) {
        return onLoadMore(0, r2);
    }
}
