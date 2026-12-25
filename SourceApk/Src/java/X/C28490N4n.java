package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.infoSticker.customsticker.EditPreviewStickerState;
import com.ss.android.ugc.aweme.infoSticker.customsticker.EditPreviewStickerViewModel;
import com.ss.android.ugc.aweme.infoSticker.customsticker.helper.Coordinate;
import com.ss.android.ugc.aweme.infoSticker.customsticker.helper.Location;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.0N4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28490N4n extends Scene implements InterfaceC28480N4m {
    public final MediaModel LLJJL;
    public final Effect LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final CreativeInfo LLJLL;
    public ImageView LLJLLIL;
    public SmartImageView LLJLLL;
    public SmartImageView LLJZ;
    public RelativeLayout LLJZIJLIL;
    public TextView LLLF;
    public View LLLFF;
    public TextView LLLFFI;
    public 032G LLLFZ;
    public 032G LLLI;
    public EditPreviewStickerViewModel LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public int LLLJL;
    public int LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public ValueAnimator LLLLL;
    public ValueAnimator LLLLLIL;
    public final 02zH LLL = 02zF.LIZJ(new C28500N4o(this));
    public float LLLJIL = 1.0f;
    public final 02zH LLLLJI = 02zF.LIZJ(new C28510N4p());
    public final ArrayList<ArrayList<Coordinate>> LLLLLILLIL = new ArrayList<>();
    public final 03zJ LLLLLJIL = new 03zJ();

    public C28490N4n(MediaModel mediaModel, Effect effect, String str, String str2, String str3, CreativeInfo creativeInfo) {
        this.LLJJL = mediaModel;
        this.LLJJLIIIJLLLLLLLZ = effect;
        this.LLJL = str;
        this.LLJLIL = str2;
        this.LLJLILLLLZIIL = str3;
        this.LLJLL = creativeInfo;
    }

    public final void LLJJ(boolean z) {
        this.LLLLIIL = false;
        if (z) {
            LLJJJIL();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPreviewStickerScene#cancelCutout : ");
        032G r0 = this.LLLFZ;
        if (r0 == null) {
            r0 = null;
        }
        sbLIZ.append(r0.LIZ());
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        032G r02 = this.LLLFZ;
        if (r02 == null) {
            r02 = null;
        }
        if (!r02.LIZ()) {
            LLJJJIL();
        } else {
            032G r03 = this.LLLFZ;
            (r03 != null ? r03 : null).setCompleteListener(new InterfaceC26740Mz4() { // from class: X.0Mz5
                @Override // X.InterfaceC26740Mz4
                public final void onComplete() {
                    C28490N4n c28490N4n = this.LIZ;
                    if (c28490N4n.LLLLJ) {
                        return;
                    }
                    c28490N4n.LLLLJ = true;
                    c28490N4n.LLJJJIL();
                }
            });
        }
    }

    public final 039z LLJJI() {
        return (039z) this.LLL.getValue();
    }

    public final f0<Integer> LLJJIII() {
        return (f0) this.LLLLJI.getValue();
    }

    public final void LLJJIJI() {
        Integer num;
        TextView textView;
        String str = this.LLJL;
        String str2 = this.LLJLIL;
        String str3 = this.LLJLILLLLZIIL;
        String creationId = this.LLJLL.getCreationId();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", str);
        r2.LJ("content_source", str2);
        r2.LJ("content_type", str3);
        r2.LJ("creation_id", creationId);
        r2.LIZ(0aNv.LIZ, "video_cnt");
        r2.LIZ(0aNv.LIZIZ, "pic_cnt");
        r2.LIZ(0aNv.LIZJ, "is_multi_content");
        r2.LIZ(0aNv.LIZLLL, "creation_duration");
        r2.LIZ(0aNv.LJ ? 1 : 0, "is_editor_pro");
        r2.LIZ(0aNv.LJFF ? 1 : 0, "is_from_create_template");
        047M.LJIIZILJ("click_remove_background", r2.LIZ);
        if (this.LLLIZZ || isLoading() || this.LLLLIL) {
            return;
        }
        00fM.v5(LLJJI(), 1.0f);
        TextView textView2 = this.LLLF;
        if (textView2 == null) {
            textView2 = null;
        }
        00fM.O4(1.0f, textView2);
        Integer num2 = (Integer) LLJJIII().LIZJ();
        if ((num2 != null && num2.intValue() == 3) || ((num = (Integer) LLJJIII().LIZJ()) != null && num.intValue() == 0)) {
            if (isLoading()) {
                return;
            }
            this.LLLLILI = false;
            LLJJIII().LJII(1);
            00fM.v5(LLJJI(), 0.4f);
            TextView textView3 = this.LLLF;
            if (textView3 == null) {
                textView3 = null;
            }
            00fM.O4(0.4f, textView3);
            TextView textView4 = this.LLLFFI;
            if (textView4 == null) {
                textView4 = null;
            }
            00fM.O4(0.4f, textView4);
            TextView textView5 = this.LLLFFI;
            if (textView5 == null) {
                textView5 = null;
            }
            textView5.setEnabled(false);
            TextView textView6 = this.LLLF;
            (textView6 != null ? textView6 : null).setText(2131830946);
            if (this.LLLLL == null) {
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(500L);
                this.LLLLL = duration;
                duration.setRepeatCount(0);
                duration.addUpdateListener(new 0bIl(this));
            }
            ValueAnimator valueAnimator = this.LLLLL;
            if (valueAnimator != null) {
                valueAnimator.start();
                valueAnimator.addListener(new 0bMx(this));
                return;
            }
            return;
        }
        if (LLJJIJIIJIL()) {
            boolean z = !this.LLLLIIL;
            this.LLLLIIL = z;
            if (z) {
                LLJJI().setChecked(true);
                TextView textView7 = this.LLLF;
                if (textView7 == null) {
                    textView7 = null;
                }
                textView7.setText(2131830947);
                SmartImageView smartImageView = this.LLJZ;
                if (smartImageView == null) {
                    smartImageView = null;
                }
                TextView textView8 = this.LLJLLL;
                textView = textView8 != null ? textView8 : null;
                00fM.LLF(0, smartImageView);
                00fM.LLF(4, textView);
                return;
            }
            LLJJI().setChecked(false);
            TextView textView9 = this.LLLF;
            if (textView9 == null) {
                textView9 = null;
            }
            textView9.setText(2131830947);
            SmartImageView smartImageView2 = this.LLJLLL;
            if (smartImageView2 == null) {
                smartImageView2 = null;
            }
            TextView textView10 = this.LLJZ;
            textView = textView10 != null ? textView10 : null;
            00fM.LLF(0, smartImageView2);
            00fM.LLF(4, textView);
        }
    }

    public final boolean LLJJIJIIJIL() {
        Integer num = (Integer) LLJJIII().LIZJ();
        return num != null && num.intValue() == 2;
    }

    public final void LLJJIJIL(String str) {
        Activity activity;
        0IKR.LJ("custom_sticker_imageclip_rate", 1, (JSONObject) null);
        if (str != null && (activity = ((Scene) this).mActivity) != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(str);
            creativeToastBuilder.isTuxToastLegacy(true);
            C1ZRK.LIZ(activity, 2050, creativeToastBuilder);
        }
        LLJJ(false);
    }

    public final void LLJJJ(boolean z) {
        00fM.v5(LLJJI(), 1.0f);
        LLJJI().setChecked(z);
        TextView textView = this.LLLF;
        if (textView == null) {
            textView = null;
        }
        00fM.O4(1.0f, textView);
        TextView textView2 = this.LLLF;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(2131830947);
        TextView textView3 = this.LLLFFI;
        if (textView3 == null) {
            textView3 = null;
        }
        00fM.O4(1.0f, textView3);
        TextView textView4 = this.LLLFFI;
        (textView4 != null ? textView4 : null).setEnabled(true);
    }

    public final void LLJJJIL() {
        this.LLLLIL = true;
        032G r0 = this.LLLFZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setCompleteListener((InterfaceC26740Mz4) null);
        032G r02 = this.LLLFZ;
        if (r02 == null) {
            r02 = null;
        }
        r02.setShowAnimation(false);
        032G r03 = this.LLLFZ;
        00fM.d0(r03 != null ? r03 : null, 4);
        LLJJJ(false);
        if (this.LLLLLIL == null) {
            ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(500L);
            this.LLLLLIL = duration;
            duration.setRepeatCount(0);
            duration.addUpdateListener(new 0bIk(this));
        }
        ValueAnimator valueAnimator = this.LLLLLIL;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            ValueAnimator valueAnimator2 = this.LLLLLIL;
            if (valueAnimator2 != null) {
                valueAnimator2.start();
            }
            ValueAnimator valueAnimator3 = this.LLLLLIL;
            if (valueAnimator3 != null) {
                valueAnimator3.addListener(new 0bIb(this));
            }
        }
    }

    public final void LLJJJJ(File file, final List list, Location location) {
        032G r0 = this.LLLFZ;
        if (r0 == null) {
            r0 = null;
        }
        r0.setCompleteListener((InterfaceC26740Mz4) null);
        this.LLLILZLLLI = file.getAbsolutePath();
        float f = this.LLLJIL;
        Location location2 = new Location((int) (location.left / f), (int) (location.top / f), (int) (location.width / f), (int) (location.height / f));
        this.LLLLII += location2.left;
        this.LLLLIIIILLL += location2.top;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(location2.width, location2.height);
        layoutParams.addRule(9);
        layoutParams.setMargins(this.LLLLII, this.LLLLIIIILLL, 0, 0);
        SmartImageView smartImageView = this.LLJZ;
        if (smartImageView == null) {
            smartImageView = null;
        }
        00fM.J6(smartImageView, layoutParams);
        SmartImageView smartImageView2 = this.LLJZ;
        if (smartImageView2 == null) {
            smartImageView2 = null;
        }
        00fM.r5(smartImageView2, 0.0f);
        SmartImageView smartImageView3 = this.LLJZ;
        if (smartImageView3 == null) {
            smartImageView3 = null;
        }
        00fM.LLF(0, smartImageView3);
        0961 r1 = 09SS.LJI(file);
        r1.LJJ = 0DFR.FIT_CENTER;
        030c r02 = this.LLJZ;
        r1.LJJIFFI(r02 != null ? r02 : null);
        r1.LJIIJ(new 068z() { // from class: X.0Myy
            public boolean LL;

            public final void Db(Uri uri, View view, 0BUC r15, Animatable animatable) {
                if (this.LL) {
                    return;
                }
                this.LL = true;
                final C28490N4n c28490N4n = this.LLJJIJI;
                List<List<Coordinate>> list2 = list;
                if (r15 != null) {
                    c28490N4n.getClass();
                    c28490N4n.LLLIL = r15.LIZ;
                    c28490N4n.LLLILZ = r15.LIZIZ;
                }
                RelativeLayout relativeLayout = c28490N4n.LLJZIJLIL;
                if (relativeLayout == null) {
                    relativeLayout = null;
                }
                00fM.uc(relativeLayout, 0.75f);
                RelativeLayout relativeLayout2 = c28490N4n.LLJZIJLIL;
                if (relativeLayout2 == null) {
                    relativeLayout2 = null;
                }
                00fM.Vc(relativeLayout2, 0.75f);
                032G r12 = c28490N4n.LLLFZ;
                if (r12 == null) {
                    r12 = null;
                }
                r12.setShowAnimation(false);
                032G r13 = c28490N4n.LLLFZ;
                if (r13 == null) {
                    r13 = null;
                }
                00fM.d0(r13, 4);
                032G r10 = c28490N4n.LLLI;
                if (r10 == null) {
                    r10 = null;
                }
                float f2 = c28490N4n.LLLJL;
                float f3 = c28490N4n.LLLL;
                float f4 = c28490N4n.LLLJIL;
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    for (Coordinate coordinate : (List) it2.next()) {
                        coordinate.setX((coordinate.x / f4) + f2);
                        coordinate.setY((coordinate.y / f4) + f3);
                    }
                }
                r10.setPoints(list2);
                032G r03 = c28490N4n.LLLI;
                if (r03 == null) {
                    r03 = null;
                }
                r03.setShowAnimation(true);
                View view2 = c28490N4n.LLLI;
                HandlerHook.viewPostDelay(view2 != null ? view2 : null, new Runnable() { // from class: X.0N4v
                    public final void LIZ() {
                        SmartImageView smartImageView4 = c28490N4n.LLJZ;
                        if (smartImageView4 == null) {
                            smartImageView4 = null;
                        }
                        00fM.r5(smartImageView4, 1.0f);
                        C28490N4n c28490N4n2 = c28490N4n;
                        032G r04 = c28490N4n2.LLLI;
                        00fM.d0(r04 != null ? r04 : null, 4);
                        AnimatorSet animatorSet = new AnimatorSet();
                        ValueAnimator duration = ValueAnimator.ofFloat(0.4f, 0.0f).setDuration(200L);
                        duration.addUpdateListener(new 0bId(c28490N4n2));
                        ValueAnimator duration2 = ValueAnimator.ofFloat(0.75f, 1.0f).setDuration(500L);
                        duration2.setRepeatCount(0);
                        duration2.addUpdateListener(new 0bN3(c28490N4n2));
                        duration2.addListener(new 0bIj(c28490N4n2));
                        animatorSet.playSequentially(duration, duration2);
                        animatorSet.start();
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EditPreviewStickerScene@344a.showCutoutImageAfterLoaded$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EditPreviewStickerScene@344a.showCutoutImageAfterLoaded$2");
                        }
                        02xm.LIZIZ("EditPreviewStickerScene@344a.showCutoutImageAfterLoaded$2");
                    }
                }, 1200L);
            }

            public final void Id(Uri uri, View view, Throwable th) {
            }

            public final void cb(Uri uri, View view) {
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r2) {
            }

            public final void wf(Uri uri) {
            }
        });
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final boolean isLoading() {
        Integer num = (Integer) LLJJIII().LIZJ();
        return num != null && num.intValue() == 1;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565486, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLLJIL.dispose();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJLLIL = (ImageView) view.findViewById(2131364327);
        this.LLJLLL = view.findViewById(2131371707);
        this.LLJZ = view.findViewById(2131371708);
        this.LLJZIJLIL = (RelativeLayout) view.findViewById(2131381909);
        LLJJI();
        this.LLLF = (TextView) view.findViewById(2131398880);
        this.LLLFF = view.findViewById(2131367658);
        TextView textView = (TextView) view.findViewById(2131365847);
        this.LLLFFI = textView;
        if (textView == null) {
            textView = null;
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100606;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        TextView textView2 = this.LLLFFI;
        if (textView2 == null) {
            textView2 = null;
        }
        textView.setBackground(r1.LIZ(textView2.getContext()));
        032G r12 = view.findViewById(2131363515);
        this.LLLFZ = r12;
        if (r12 == null) {
            r12 = null;
        }
        r12.setRepeatCount(-1);
        032G r13 = view.findViewById(2131381900);
        this.LLLI = r13;
        if (r13 == null) {
            r13 = null;
        }
        r13.setDynamicLength(true);
        032G r14 = this.LLLI;
        if (r14 == null) {
            r14 = null;
        }
        r14.setRatio(0.8f);
        TextView textView3 = this.LLLFFI;
        if (textView3 == null) {
            textView3 = null;
        }
        00fM.W7(textView3, new 0bIc(this));
        00fM.k9(LLJJI(), new 1c6g(this));
        TextView textView4 = this.LLLF;
        if (textView4 == null) {
            textView4 = null;
        }
        00fM.W7(textView4, new 1c6h(this));
        View view2 = this.LLLFF;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new 1c6i(this), view2);
        ImageView imageView = this.LLJLLIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T7(imageView, new 0bN1(this));
        LLJJIII().LIZ(this, new 01eI() { // from class: X.0N4w
            public final void onChanged(Object obj) {
                if (this.LL.isLoading()) {
                    this.LL.LLJJI().setClickable(false);
                    TextView textView5 = this.LL.LLLF;
                    if (textView5 == null) {
                        textView5 = null;
                    }
                    textView5.setClickable(false);
                    View view3 = this.LL.LLLFF;
                    (view3 != null ? view3 : null).setClickable(false);
                    return;
                }
                this.LL.LLJJI().setClickable(true);
                TextView textView6 = this.LL.LLLF;
                if (textView6 == null) {
                    textView6 = null;
                }
                textView6.setClickable(true);
                View view4 = this.LL.LLLFF;
                (view4 != null ? view4 : null).setClickable(true);
            }
        });
        this.LLLLLJIL.LIZ(03D3.LJIL(new 0bIZ(this)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(0V3a.LL, 0V3b.LL, new 03CI() { // from class: X.0Myz
            public final void run() {
                final C28490N4n c28490N4n = this.LIZ;
                0961 r15 = 09SS.LJFF(04Nt.LJIILJJIL(c28490N4n.LLLILZJ));
                r15.LIZLLL = true;
                r15.LJJ = 0DFR.FIT_CENTER;
                030c r0 = c28490N4n.LLJLLL;
                if (r0 == null) {
                    r0 = null;
                }
                r15.LJJIFFI(r0);
                r15.LJIIJ(new 068z() { // from class: X.0Mz0
                    public final void Db(Uri uri, View view3, 0BUC r132, Animatable animatable) {
                        c28490N4n.LLLLIILL = true;
                        if (animatable == null && 04Lo.LIZ().getAccountService().isLogin()) {
                            C28490N4n c28490N4n2 = c28490N4n;
                            c28490N4n2.LLLIZZ = false;
                            TextView textView5 = c28490N4n2.LLLF;
                            if (textView5 == null) {
                                textView5 = null;
                            }
                            00fM.LJLZ(0, textView5);
                            00fM.LLLLLLLLL(c28490N4n2.LLJJI(), 0);
                        } else {
                            C28490N4n c28490N4n3 = c28490N4n;
                            c28490N4n3.LLLIZZ = true;
                            TextView textView6 = c28490N4n3.LLLF;
                            if (textView6 == null) {
                                textView6 = null;
                            }
                            00fM.LJLZ(4, textView6);
                            00fM.LLLLLLLLL(c28490N4n3.LLJJI(), 4);
                        }
                        C28490N4n c28490N4n4 = c28490N4n;
                        if (c28490N4n4.LLLJ || r132 == null) {
                            return;
                        }
                        View view4 = c28490N4n4.LLJLLL;
                        if (view4 == null) {
                            view4 = null;
                        }
                        int width = view4.getWidth();
                        View view5 = c28490N4n4.LLJLLL;
                        int height = (view5 != null ? view5 : null).getHeight();
                        float f = width;
                        float f2 = height;
                        float f3 = c28490N4n4.LLLIIII / c28490N4n4.LLLIIIIL;
                        if (f3 > f / f2) {
                            c28490N4n4.LLLIILIL = width;
                            c28490N4n4.LLLIIL = (int) (width / f3);
                        } else {
                            c28490N4n4.LLLIIL = height;
                            c28490N4n4.LLLIILIL = (int) (height * f3);
                        }
                        int i = c28490N4n4.LLLIILIL;
                        c28490N4n4.LLLJIL = (c28490N4n4.LLLIIIL * 1.0f) / i;
                        int i2 = (width - i) / 2;
                        c28490N4n4.LLLLII = i2;
                        int i3 = c28490N4n4.LLLIIL;
                        int i4 = (height - i3) / 2;
                        c28490N4n4.LLLLIIIILLL = i4;
                        c28490N4n4.LLLJL = i2;
                        c28490N4n4.LLLL = i4;
                        float f4 = 2;
                        float f5 = (f - (i * 0.75f)) / f4;
                        float f6 = (f2 - (i3 * 0.75f)) / f4;
                        ArrayList<Coordinate> arrayList = new ArrayList<>();
                        arrayList.add(new Coordinate((c28490N4n4.LLLIILIL * 0.75f) + f5, f6));
                        arrayList.add(new Coordinate((c28490N4n4.LLLIILIL * 0.75f) + f5, (c28490N4n4.LLLIIL * 0.75f) + f6));
                        arrayList.add(new Coordinate(f5, (c28490N4n4.LLLIIL * 0.75f) + f6));
                        arrayList.add(new Coordinate(f5, f6));
                        c28490N4n4.LLLLLILLIL.add(arrayList);
                        c28490N4n4.LLLJ = true;
                    }

                    public final void Id(Uri uri, View view3, Throwable th) {
                        c28490N4n.LLLLIILL = false;
                        0cNN r2 = 0cNN.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Load Custom Sticker Error, file path: ");
                        sbLIZ.append(uri != null ? uri.getPath() : null);
                        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                    }

                    public final void cb(Uri uri, View view3) {
                    }

                    public final void ra(Uri uri, Throwable th) {
                    }

                    public final void sg(Uri uri, 0BUC r2) {
                    }

                    public final void wf(Uri uri) {
                    }
                });
            }
        }));
        JediViewModel jediViewModel = (EditPreviewStickerViewModel) 0nzt.LIZ(((Scene) this).mActivity).LIZ(EditPreviewStickerViewModel.class);
        this.LLLII = jediViewModel;
        if (jediViewModel == null) {
            jediViewModel = null;
        }
        0LLy.LJII(this, jediViewModel, new 02zt() { // from class: X.0Mz3
            public final Object get(Object obj) {
                return ((EditPreviewStickerState) obj).getCutoutData();
            }
        }, new C28530N4r(this));
        EditPreviewStickerViewModel editPreviewStickerViewModel = this.LLLII;
        if (editPreviewStickerViewModel == null) {
            editPreviewStickerViewModel = null;
        }
        subscribeEvent(editPreviewStickerViewModel, 1biE.LL, new 0FCM(), new C28540N4s(this));
        JediViewModel jediViewModel2 = this.LLLII;
        if (jediViewModel2 == null) {
            jediViewModel2 = null;
        }
        0LLy.LJII(this, jediViewModel2, 0Pr7.LL, new C28550N4t(this));
        JediViewModel jediViewModel3 = this.LLLII;
        0LLy.LJII(this, jediViewModel3 != null ? jediViewModel3 : null, new 02zt() { // from class: X.0Mz6
            public final Object get(Object obj) {
                return ((EditPreviewStickerState) obj).getCancel();
            }
        }, new C28560N4u(this));
    }

    @Override // X.InterfaceC28480N4m
    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super InterfaceC28480N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    @Override // X.InterfaceC28480N4m
    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, 0FCM<0KjO<0xN6<A>>> r3, Function2<? super InterfaceC28480N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
