package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.global.config.settings.pojo.ContentLanguageGuideSetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Oj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297931Oj1 extends 00I3<C297971Oj5> {
    public final InterfaceC297961Oj4 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final List<ContentLanguageGuideSetting> LL = 040H.LIZIZ.LIZ.getContentLanguageGuideCodes();
    public final ArrayList<String> LLJJIJIL = new ArrayList<>();

    public C297931Oj1(String str, InterfaceC297961Oj4 interfaceC297961Oj4) {
        this.LLJJIJI = interfaceC297961Oj4;
        this.LLJJIJIIJIL = str;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final C297971Oj5 c297971Oj5 = (C297971Oj5) viewHolder;
        final ContentLanguageGuideSetting contentLanguageGuideSetting = (ContentLanguageGuideSetting) ListProtector.get(this.LL, i);
        try {
            ((TextView) c297971Oj5.LL.getValue()).setText(contentLanguageGuideSetting.getLocalName());
            ((TextView) c297971Oj5.LLJJIJI.getValue()).setText(contentLanguageGuideSetting.getEnName());
            if (TextUtils.isEmpty(contentLanguageGuideSetting.getIcon())) {
                0IT4.LIZ(c297971Oj5.g6(), 2130971702);
            } else {
                ImageRequest imageRequestLIZ = ImageRequestBuilder.LIZLLL(UriProtector.parse(contentLanguageGuideSetting.getIcon())).LIZ();
                08eT r1 = 063n.LIZJ();
                ((08dz) r1).LJIILJJIL = c297971Oj5.g6().getController();
                ((08dz) r1).LIZLLL = imageRequestLIZ;
                ((08dz) r1).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.1Oj3
                    public final void LIZJ(String str, Object obj, Animatable animatable) {
                        try {
                            this.LIZIZ.LLJJIJI.LJIL(contentLanguageGuideSetting.getCode());
                        } catch (089U unused) {
                        }
                    }
                };
                c297971Oj5.g6().setController(r1.LIZ());
            }
            ((RecyclerView.ViewHolder) c297971Oj5).itemView.setOnTouchListener(new 0FW9() { // from class: X.1Oj2
                public final Animator LIZ(View view) {
                    ObjectAnimator objectAnimatorOfArgb = ObjectAnimator.ofArgb(view != null ? view.findViewById(2131379408) : null, "backgroundColor", 0, view.getResources().getColor(2131230723));
                    objectAnimatorOfArgb.setDuration(150L);
                    return objectAnimatorOfArgb;
                }

                public final void LIZIZ(MotionEvent motionEvent, View view) {
                    int iLJ;
                    C297931Oj1 c297931Oj1 = this.LL;
                    C297971Oj5 c297971Oj52 = c297971Oj5;
                    ContentLanguageGuideSetting contentLanguageGuideSetting2 = contentLanguageGuideSetting;
                    c297931Oj1.getClass();
                    try {
                        if (!c297931Oj1.LLJJIJIL.contains(contentLanguageGuideSetting2.getCode())) {
                            int size = c297931Oj1.LLJJIJIL.size();
                            int iLJ2 = 5;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                iLJ = SettingsManager.LJ("content_lang_limit", 5);
                            } catch (Throwable unused) {
                                iLJ = 5;
                            }
                            if (size >= iLJ) {
                                Context context = ((RecyclerView.ViewHolder) c297971Oj52).itemView.getContext();
                                Object[] objArr = new Object[1];
                                try {
                                    SettingsManager.LIZLLL().getClass();
                                    iLJ2 = SettingsManager.LJ("content_lang_limit", 5);
                                } catch (Throwable unused2) {
                                }
                                objArr[0] = String.valueOf(iLJ2);
                                String string = context.getString(2131837771, objArr);
                                05XK r12 = new 05XK(((RecyclerView.ViewHolder) c297971Oj52).itemView);
                                r12.LJIIL(string);
                                r12.LJIILIIL();
                                return;
                            }
                        }
                        if (c297931Oj1.LLJJIJIL.contains(contentLanguageGuideSetting2.getCode())) {
                            c297931Oj1.LLJJIJIL.remove(contentLanguageGuideSetting2.getCode());
                            063X r2 = new 063X();
                            String str = c297931Oj1.LLJJIJIIJIL;
                            063z r13 = 063x.LIZ;
                            r2.LJI("enter_from", str, r13);
                            r2.LJI("language_type", contentLanguageGuideSetting2.getCode(), r13);
                            r2.LJI("click_type", "unchoose", r13);
                            047M.LJIIZILJ("click_content_language_popup", r2.LIZ);
                        } else {
                            c297931Oj1.LLJJIJIL.add(contentLanguageGuideSetting2.getCode());
                            063X r22 = new 063X();
                            String str2 = c297931Oj1.LLJJIJIIJIL;
                            063z r14 = 063x.LIZ;
                            r22.LJI("enter_from", str2, r14);
                            r22.LJI("language_type", contentLanguageGuideSetting2.getCode(), r14);
                            r22.LJI("click_type", "choose", r14);
                            047M.LJIIZILJ("click_content_language_popup", r22.LIZ);
                        }
                        c297931Oj1.LLJJIJI.LJJLIIIJJI(contentLanguageGuideSetting2.getCode());
                        c297971Oj52.h6();
                    } catch (089U unused3) {
                    }
                }

                public final Animator LIZJ(View view) {
                    ObjectAnimator objectAnimatorOfArgb = ObjectAnimator.ofArgb(view != null ? view.findViewById(2131379408) : null, "backgroundColor", view.getResources().getColor(2131230723), 0);
                    objectAnimatorOfArgb.setDuration(150L);
                    return objectAnimatorOfArgb;
                }
            });
            ((View) c297971Oj5.LLJJJ.getValue()).setTag(contentLanguageGuideSetting.getHighlightColor());
        } catch (089U unused) {
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C297971Oj5 c297971Oj5 = new C297971Oj5(00fM.xe(2131562903, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c297971Oj5).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c297971Oj5).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c297971Oj5).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Oj5" : C297971Oj5.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c297971Oj5).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c297971Oj5).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Oj5" : C297971Oj5.class.getName();
        return c297971Oj5;
    }
}
