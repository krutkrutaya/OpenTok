package X;

import Y.AObserverS201S0100000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS129S0201000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ixp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320991Ixp extends ConstraintLayout {
    public final int LL;
    public final List<List<033g>> LLJJIJI;
    public final MutableLiveData<Boolean> LLJJIJIIJIL;
    public InterfaceC321061Ixw LLJJIJIL;
    public View LLJJJ;
    public boolean LLJJJIL;
    public final 033g LLJJJJ;

    public C320991Ixp(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C320991Ixp(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Context context2 = 0Afp.LIZ;
        this.LL = 05ha.LIZIZ(context2) < 05Bb.LIZJ(04BV.LIZIZ(375)) ? 05Bb.LIZJ(04BV.LIZIZ(56)) : 05ha.LIZIZ(context2) < 05Bb.LIZJ(04BV.LIZIZ(430)) ? 05Bb.LIZJ(04BV.LIZIZ(72)) : 05Bb.LIZJ(04BV.LIZIZ(88));
        ArrayList arrayList = new ArrayList();
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = new MutableLiveData<>();
        this.LLJJJIL = true;
        ViewGroup.inflate(context, 2131562619, this);
        033g r10 = findViewById(2131372004);
        033g r1 = findViewById(2131372007);
        033g r9 = findViewById(2131372010);
        033g r8 = findViewById(2131372013);
        033g r5 = findViewById(2131372014);
        033g r4 = findViewById(2131372015);
        this.LLJJJJ = findViewById(2131372022);
        arrayList.add(0304.LJIIJJI(new 033g[]{r10, r1, r9}));
        arrayList.add(0304.LJIIJJI(new 033g[]{r8, r5, r4}));
    }

    public final void K() {
        Iterator<List<033g>> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            Iterator<T> it2 = it.next().iterator();
            while (it2.hasNext()) {
                ((View) it2.next()).setBackground(null);
            }
        }
    }

    public final int getDefaultStickerSize() {
        return this.LL;
    }

    public final boolean getNeedPlayAnimation() {
        return this.LLJJJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Iterator<List<033g>> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            Iterator<T> it2 = it.next().iterator();
            while (it2.hasNext()) {
                View view = (View) it2.next();
                int i = this.LL;
                0Afp.LJIILJJIL(i, i, view);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r5v10, types: [X.1Ixv] */
    public final void setEmojiDataList(List<StickerItem> list) {
        IIMSocialAvatarService iIMSocialAvatarServiceLJ;
        Drawable drawableLJJJLL;
        StickerImage stickerImage;
        UrlModel urlModel = null;
        this.LLJJJ = null;
        int i = 0;
        int i2 = 0;
        do {
            int i3 = 0;
            do {
                033g r8 = (033g) ListProtector.get((List) ListProtector.get(this.LLJJIJI, i2), i3);
                final int i4 = (i2 * 3) + i3;
                if (i4 >= list.size()) {
                    int visibility = r8.getVisibility();
                    r8.setVisibility(4);
                    059S.LIZIZ(visibility, 4, r8);
                } else {
                    int visibility2 = r8.getVisibility();
                    r8.setVisibility(i);
                    059S.LIZIZ(visibility2, i, r8);
                    final StickerItem stickerItem = (StickerItem) ListProtector.get(list, i4);
                    StickerBase stickerBase = stickerItem.stickerBase;
                    if (stickerBase != null && (stickerImage = stickerBase.image) != null) {
                        urlModel = new UrlModel();
                        String str = stickerImage.uri;
                        if (str != null) {
                            urlModel.setUri(str);
                        }
                        List list2 = stickerImage.urlList;
                        if (list2 != null) {
                            urlModel.setUrlList(list2);
                        }
                        Integer num = stickerImage.width;
                        if (num != null) {
                            urlModel.setWidth(num.intValue());
                        }
                        Integer num2 = stickerImage.height;
                        if (num2 != null) {
                            urlModel.setHeight(num2.intValue());
                        }
                    }
                    if (C321041Ixu.LIZ()) {
                        IMStickerAiApi.LIZ.getClass();
                        IMStickerAiApi iMStickerAiApiLIZJ = 0I8g.LIZJ();
                        if (iMStickerAiApiLIZJ != null && (iIMSocialAvatarServiceLJ = iMStickerAiApiLIZJ.LJ()) != null && (drawableLJJJLL = iIMSocialAvatarServiceLJ.LJJJLL(getContext())) != null) {
                            r8.getHierarchy().LJIJJ(drawableLJJJLL, 1);
                        }
                    }
                    String callerId = 0LD5.STICKER_RECOMMENDATION.getCallerId();
                    int i5 = this.LL;
                    0Lz1.LIZJ(r8, urlModel, "story_reply_sa_quick_tab_aimoji", callerId, i5, i5, 0, 1, (0MAx) null, Bitmap.Config.ARGB_8888, 05nK.STABLE_STICKER.getSpace(), false, false, (0Eoa) null, (Integer) null, (Integer) null, false, (Map) null, 1042112);
                    this.LLJJIJIIJIL.observe(r8, new AObserverS201S0100000_35_I1(r8, 48));
                    if (this.LLJJJIL) {
                        r8.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Ixr
                            @Override // android.view.View.OnTouchListener
                            public final boolean onTouch(View view, MotionEvent motionEvent) {
                                033g r0;
                                int action = motionEvent.getAction();
                                if (action == 0) {
                                    C320991Ixp c320991Ixp = this.LL;
                                    if (c320991Ixp.LLJJJ != null) {
                                        return true;
                                    }
                                    c320991Ixp.LLJJJ = view;
                                    InterfaceC321061Ixw interfaceC321061Ixw = c320991Ixp.LLJJIJIL;
                                    if (interfaceC321061Ixw != null) {
                                        interfaceC321061Ixw.LIZ();
                                    }
                                    C321151Iy5.LIZIZ(view).start();
                                    return true;
                                }
                                if (action != 1) {
                                    if (action == 3) {
                                        this.LL.LLJJJ = null;
                                    }
                                    return true;
                                }
                                if (!Intrinsics.LJI(this.LL.LLJJJ, view)) {
                                    return true;
                                }
                                if ((view instanceof 033g) && (r0 = (033g) view) != null) {
                                    r0.setSelect(true);
                                }
                                this.LL.LLJJIJIIJIL.postValue(Boolean.TRUE);
                                int[] iArr = new int[2];
                                this.LL.LLJJJJ.getLocationOnScreen(iArr);
                                int width = iArr[0] + (this.LL.LLJJJJ.getWidth() / 2);
                                int height = iArr[1] + (this.LL.LLJJJJ.getHeight() / 2);
                                InterfaceC321061Ixw interfaceC321061Ixw2 = this.LL.LLJJIJIL;
                                if (interfaceC321061Ixw2 != null) {
                                    interfaceC321061Ixw2.LIZJ();
                                }
                                PointF pointF = new PointF(width, height);
                                PointF pointFLIZLLL = 0AUf.LIZJ.LIZLLL();
                                if (pointFLIZLLL == null) {
                                    pointFLIZLLL = new PointF(0.0f, 0.0f);
                                }
                                C321151Iy5.LIZJ(view, pointF, pointFLIZLLL, new AwS129S0201000_35_I1(this.LL, stickerItem, i4, 1));
                                this.LL.LLJJJ = null;
                                return true;
                            }
                        });
                    } else {
                        C128000fM.ea(r8, new View.OnClickListener() { // from class: X.1Ixv
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                InterfaceC321061Ixw interfaceC321061Ixw = this.LL.LLJJIJIL;
                                if (interfaceC321061Ixw != null) {
                                    interfaceC321061Ixw.LIZIZ(i4, stickerItem);
                                }
                            }
                        });
                    }
                }
                i3++;
                urlModel = null;
                i = 0;
            } while (i3 < 3);
            i2++;
        } while (i2 < 2);
    }

    public final void setNeedPlayAnimation(boolean z) {
        this.LLJJJIL = z;
    }

    public final void setOnEmojiSelected(InterfaceC321061Ixw interfaceC321061Ixw) {
        this.LLJJIJIL = interfaceC321061Ixw;
    }
}
