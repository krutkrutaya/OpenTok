package com.ss.android.ugc.aweme.msg;

import X.030D;
import X.030F;
import X.039s;
import X.03AA;
import X.03BB;
import X.04BV;
import X.056Q;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Rd;
import X.05e8;
import X.05nK;
import X.05oA;
import X.05w0;
import X.06gS;
import X.08hw;
import X.0913;
import X.0915;
import X.09RX;
import X.0EAq;
import X.0FAb;
import X.0JIx;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0MzO;
import X.0Ngt;
import X.0Ngv;
import X.0Ngw;
import X.0zdC;
import X.1X5L;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C322471J0n;
import X.C752902xx;
import X.C753602y4;
import X.EnumC212961Egq;
import X.EnumC322441J0k;
import X.EnumC322481J0o;
import X.InterfaceC83040Bqm;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.facebook.imagepipeline.request.ImageRequest;
import com.lynx.animax.property.AnimaXKeyPath;
import com.lynx.animax.property.AnimaXValueParam;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi;
import com.ss.android.ugc.aweme.msg.OnboardingContentFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.File;
import java.io.IOException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS52S2100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OnboardingContentFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig/HELIOSLmEcJicjKD03ISsrCiA9PCAiPQkhKSIhLCEn";
    public 0Ngt LL;

    public static void LY(039s r10, String str, String str2) {
        if (r10 == null || str2 == null || str2.length() == 0) {
            return;
        }
        IMAvatarLoaderApi.LIZ.getClass();
        0MzO.LIZ().LIZ(r10, "group_chat_invite_link_page").LIZIZ(str, str2, (UrlModel) null, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
    }

    public static File MY(Context context, File file) throws IOException {
        try {
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getAbsolutePath());
            if (bitmapDecodeFile == null) {
                return null;
            }
            int iMin = Math.min(bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile, (bitmapDecodeFile.getWidth() - iMin) / 2, (bitmapDecodeFile.getHeight() - iMin) / 2, iMin, iMin);
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap2);
            Paint paint = new Paint(1);
            float f = iMin / 2.0f;
            canvas.drawCircle(f, f, f, paint);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, paint);
            if (bitmapCreateBitmap != bitmapDecodeFile) {
                C128000fM.LJJJ(bitmapCreateBitmap);
            }
            bitmapDecodeFile.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
            File fileCreateTempFile = File.createTempFile("avatar_circle_", ".png", C128000fM.q2(context));
            03BB r2 = new 03BB(fileCreateTempFile);
            try {
                bitmapCreateBitmap2.compress(Bitmap.CompressFormat.PNG, 100, r2);
                056Q.LIZ(r2, (Throwable) null);
                bitmapCreateBitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap2);
                return fileCreateTempFile;
            } finally {
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static void NY(View view, 0Ngt r14) {
        String str;
        Conversation conversationOY;
        View viewFindViewById = view.findViewById(2131384092);
        if (viewFindViewById == null || (str = r14.LJIIIIZZ) == null || (conversationOY = OY(str)) == null) {
            return;
        }
        0JIx r0 = 0JIx.LIZ;
        String strLJII = r0.LJII(conversationOY);
        String strLJIIIIZZ = r0.LJIIIIZZ(conversationOY);
        int memberCount = conversationOY.getMemberCount();
        C128000fM.LJLLILLLL(0, viewFindViewById);
        EnumC322481J0o enumC322481J0o = r14.LJII;
        int i = enumC322481J0o == null ? -1 : C322471J0n.LIZ[enumC322481J0o.ordinal()];
        if (i == 1) {
            View viewFindViewById2 = view.findViewById(2131372904);
            if (viewFindViewById2 != null) {
                View viewFindViewById3 = view.findViewById(2131372888);
                C128000fM.LJLLILLLL(0, viewFindViewById2);
                if (viewFindViewById3 != null) {
                    C128000fM.LJLLILLLL(8, viewFindViewById3);
                }
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-7750913, -5714187, 11063029});
                gradientDrawable.setCornerRadius(04BV.LIZIZ(26));
                viewFindViewById2.setBackground(gradientDrawable);
                View viewFindViewById4 = view.findViewById(2131372901);
                if (viewFindViewById4 != null) {
                    viewFindViewById4.setClipToOutline(true);
                    viewFindViewById4.setOutlineProvider(new 0zdC());
                }
                Context context = view.getContext();
                int i2 = (context.getResources().getConfiguration().uiMode & 48) == 32 ? -1728053248 : -419430401;
                View viewFindViewById5 = view.findViewById(2131372905);
                if (viewFindViewById5 != null) {
                    08hw r3 = new 08hw();
                    r3.LIZ = Integer.valueOf(i2);
                    r3.LIZJ = Float.valueOf(04BV.LIZIZ(1000));
                    Drawable drawableLIZ = r3.LIZ(context);
                    0EAq r32 = new 0EAq();
                    r32.LIZ = 04BV.LIZIZ(1000);
                    r32.LIZIZ = 0.0f;
                    r32.LIZJ = 0.0f;
                    r32.LIZLLL = 04BV.LIZIZ(11);
                    r32.LJFF = 167772160;
                    viewFindViewById5.setBackground(05Ch.LJIILIIL(drawableLIZ, r32.LIZ(context)));
                }
                TextView textView = (TextView) view.findViewById(2131372907);
                if (textView != null) {
                    textView.setText(strLJIIIIZZ);
                }
                TextView textView2 = (TextView) view.findViewById(2131372908);
                if (textView2 != null) {
                    textView2.setText(view.getContext().getResources().getQuantityString(2131755481, memberCount, Integer.valueOf(memberCount)));
                }
                LY(view.findViewById(2131372906), str, strLJII);
                return;
            }
            return;
        }
        if (i != 2) {
            C128000fM.LJLLILLLL(8, viewFindViewById);
            return;
        }
        View viewFindViewById6 = view.findViewById(2131372888);
        if (viewFindViewById6 != null) {
            View viewFindViewById7 = view.findViewById(2131372904);
            C128000fM.LJLLILLLL(0, viewFindViewById6);
            if (viewFindViewById7 != null) {
                C128000fM.LJLLILLLL(8, viewFindViewById7);
            }
            TextView textView3 = (TextView) view.findViewById(2131372891);
            if (textView3 != null) {
                textView3.setText(strLJIIIIZZ);
            }
            Context context2 = view.getContext();
            View viewFindViewById8 = view.findViewById(2131372887);
            if (viewFindViewById8 != null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100586;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(18));
                Drawable drawableLIZ2 = r1.LIZ(context2);
                0EAq r12 = new 0EAq();
                r12.LIZIZ(2);
                r12.LIZ = 04BV.LIZIZ(18);
                viewFindViewById8.setBackground(05Ch.LJIILIIL(drawableLIZ2, r12.LIZ(context2)));
            }
            View viewFindViewById9 = view.findViewById(2131372886);
            if (viewFindViewById9 != null) {
                08hw r13 = new 08hw();
                r13.LIZIZ = 2131100605;
                r13.LIZJ = Float.valueOf(04BV.LIZIZ(1000));
                viewFindViewById9.setBackground(r13.LIZ(context2));
            }
            View viewFindViewById10 = view.findViewById(2131372897);
            if (viewFindViewById10 != null) {
                08hw r15 = new 08hw();
                r15.LIZIZ = 2131100606;
                r15.LIZJ = Float.valueOf(04BV.LIZIZ(1000));
                viewFindViewById10.setBackground(r15.LIZ(context2));
            }
            LY(view.findViewById(2131372890), str, strLJII);
        }
    }

    public static Conversation OY(String str) {
        Conversation conversationLIZ;
        0FAb r1 = InterfaceC83040Bqm.LIZ;
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(r1);
        if (interfaceC83040BqmLIZIZ != null && (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(str)) != null) {
            return conversationLIZ;
        }
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ2 = 0FAb.LIZIZ(r1);
        if (interfaceC83040BqmLIZIZ2 != null) {
            return interfaceC83040BqmLIZIZ2.LJJIII(C752902xx.LJIILIIL(str));
        }
        return null;
    }

    public static void QY(03AA r6, String str, String str2) {
        0913 r1;
        0915 r12;
        File file;
        File fileMY;
        Context context = r6.getContext();
        try {
            ImageRequest imageRequestLIZ = ImageRequest.LIZ(UriProtector.parse(str2));
            if (imageRequestLIZ != null) {
                05e8 r13 = 05e8.LJI();
                r13.getClass();
                06gS r3 = r13.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ);
                05Rd r2 = 05Rd.LJIILJJIL();
                05oA r0 = (05oA) r2.LJIIJ().get(05nK.DM_AVATAR.getSpace());
                if ((r0 == null || (r1 = r0.LIZIZ(r3)) == null) && (r1 = r2.LJIJJLI().LIZIZ(r3)) == null) {
                    r1 = r2.LJIILLIIL().LIZIZ(r3);
                }
                if (!(r1 instanceof 0915) || (r12 = (0915) r1) == null || (file = r12.LIZ) == null || (fileMY = MY(context, file)) == null || !fileMY.exists()) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                String parent = fileMY.getParent();
                if (parent == null) {
                    parent = "";
                }
                sbLIZ.append(parent);
                sbLIZ.append('/');
                Pair pair = new Pair(C753602y4.LIZIZ(sbLIZ), fileMY.getName());
                r6.getPlayer().LJIIIZ(EnumC322441J0k.IMAGE_DIR_NAME, str, AnimaXValueParam.fromString((String) pair.getFirst()), (1X5L) null);
                r6.getPlayer().LJIIIZ(EnumC322441J0k.IMAGE_FILE_NAME, str, AnimaXValueParam.fromString((String) pair.getSecond()), (1X5L) null);
            }
        } catch (Exception unused) {
        }
    }

    public static void RY(03AA r7, String str, String str2, int i, int i2) {
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(i2);
        r7.getPlayer().LJIILL(EnumC212961Egq.TEXT_VALUE, new AnimaXKeyPath(new String[]{"**", str}), AnimaXValueParam.fromString(TextUtils.ellipsize(str2, textPaint, i, TextUtils.TruncateAt.END).toString()));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        Conversation conversationOY;
        0JIx r0;
        final String strLJII;
        String str;
        Conversation conversationOY2;
        0JIx r02;
        final String strLJII2;
        View viewXe = C128000fM.xe(2131562424, layoutInflater, viewGroup, false);
        0Ngt r6 = this.LL;
        if (r6 != null) {
            View viewFindViewById = viewXe.findViewById(2131384116);
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131384117);
            ((TextView) viewXe.findViewById(2131384115)).setText(r6.LIZ);
            CharSequence charSequence = r6.LIZ;
            boolean z = !(charSequence == null || ((String) charSequence).length() == 0);
            C128000fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
            if (z) {
                Integer num = r6.LIZIZ;
                if (num != null) {
                    tuxIconViewFindViewById.setIconRes(num.intValue());
                    Integer num2 = r6.LIZJ;
                    if (num2 != null) {
                        tuxIconViewFindViewById.setTintColorRes(num2.intValue());
                    }
                    C128000fM.LJLLILLLL(0, tuxIconViewFindViewById);
                } else {
                    C128000fM.LJLLILLLL(8, tuxIconViewFindViewById);
                }
            }
            TextView textView = (TextView) viewXe.findViewById(2131384114);
            textView.setText(r6.LIZLLL);
            CharSequence charSequence2 = r6.LIZLLL;
            C128000fM.LJLLILLLL((charSequence2 == null || ((String) charSequence2).length() == 0) ^ true ? 0 : 8, textView);
            final 03AA r11 = viewXe.findViewById(2131384095);
            if (r11 != null) {
                View viewFindViewById2 = viewXe.findViewById(2131384092);
                float f = 05Ch.LIZLLL(viewXe.getContext()) ? -1.0f : 1.0f;
                05CD.LIZJ(r11);
                r11.setScaleX(f);
                String str2 = r6.LJI;
                if (str2 == null || str2.length() == 0) {
                    C128000fM.LJLLILLLL(8, r11);
                    NY(viewXe, r6);
                } else {
                    if (viewFindViewById2 != null) {
                        C128000fM.LJLLILLLL(8, viewFindViewById2);
                    }
                    r11.clearAnimation();
                    r11.setStartFrame(0);
                    r11.setLoop(true);
                    EnumC322481J0o enumC322481J0o = r6.LJII;
                    int i = enumC322481J0o == null ? -1 : C322471J0n.LIZ[enumC322481J0o.ordinal()];
                    if (i == 1) {
                        String str3 = r6.LJIIIIZZ;
                        if (str3 != null && (conversationOY = OY(str3)) != null && (strLJII = (r0 = 0JIx.LIZ).LJII(conversationOY)) != null) {
                            final String strLJIIIIZZ = r0.LJIIIIZZ(conversationOY);
                            ViewGroup.LayoutParams layoutParams = r11.getLayoutParams();
                            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(215));
                            05CD.LIZJ(r11);
                            r11.setLayoutParams(layoutParams);
                            r11.getPlayer().LJJIII(new 0Ngv() { // from class: X.1J1L
                                public final void LJIILJJIL(1KUF r7) {
                                    OnboardingContentFragment onboardingContentFragment = this.LL;
                                    03AA r4 = r11;
                                    String str4 = strLJIIIIZZ;
                                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
                                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
                                    onboardingContentFragment.getClass();
                                    OnboardingContentFragment.RY(r4, "text_groupname", str4, iLIZJ, iLIZJ2);
                                    OnboardingContentFragment onboardingContentFragment2 = this.LL;
                                    03AA r2 = r11;
                                    String str5 = strLJII;
                                    onboardingContentFragment2.getClass();
                                    OnboardingContentFragment.QY(r2, "image_1", str5);
                                    r11.getPlayer().play();
                                }
                            });
                        }
                    } else if (i == 2 && (str = r6.LJIIIIZZ) != null && (conversationOY2 = OY(str)) != null && (strLJII2 = (r02 = 0JIx.LIZ).LJII(conversationOY2)) != null) {
                        final String strLJIIIIZZ2 = r02.LJIIIIZZ(conversationOY2);
                        User userLIZLLL = 09RX.LIZLLL();
                        final String nickname = userLIZLLL != null ? userLIZLLL.getNickname() : null;
                        if (nickname == null) {
                            nickname = "";
                        }
                        ViewGroup.LayoutParams layoutParams2 = r11.getLayoutParams();
                        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(190));
                        05CD.LIZJ(r11);
                        r11.setLayoutParams(layoutParams2);
                        r11.getPlayer().LJJIII(new 0Ngv() { // from class: X.1J1M
                            public final void LJIILJJIL(1KUF r9) {
                                OnboardingContentFragment onboardingContentFragment = this.LL;
                                03AA r4 = r11;
                                String str4 = strLJIIIIZZ2;
                                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(120));
                                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
                                onboardingContentFragment.getClass();
                                OnboardingContentFragment.RY(r4, "text_groupname", str4, iLIZJ, iLIZJ2);
                                OnboardingContentFragment onboardingContentFragment2 = this.LL;
                                03AA r42 = r11;
                                String str5 = nickname;
                                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(120));
                                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(12));
                                onboardingContentFragment2.getClass();
                                OnboardingContentFragment.RY(r42, "text_username", str5, iLIZJ3, iLIZJ4);
                                OnboardingContentFragment onboardingContentFragment3 = this.LL;
                                03AA r2 = r11;
                                String str6 = strLJII2;
                                onboardingContentFragment3.getClass();
                                OnboardingContentFragment.QY(r2, "image_2", str6);
                                r11.getPlayer().play();
                            }
                        });
                    }
                    r11.getPlayer().LJJIII(new 0Ngw(r6, r11, this, viewXe));
                    r11.getPlayer().setAutoPlay(false);
                    r11.getPlayer().LJIIL(true);
                    r11.setSrc(str2);
                }
            }
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0Ngt r1 = this.LL;
        if (r1 == null || r1.LJIILIIL) {
            return;
        }
        r1.LJIILIIL = true;
        AwS52S2100000_35_I1 awS52S2100000_35_I1 = r1.LJIIIZ;
        if (awS52S2100000_35_I1 != null) {
            awS52S2100000_35_I1.invoke();
        }
    }
}
