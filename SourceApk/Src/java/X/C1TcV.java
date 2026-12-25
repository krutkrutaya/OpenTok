package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.p0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import rvo.Aj0S485S0200000_40_I1;

/* renamed from: X.1TCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCV extends 00I3<RecyclerView.ViewHolder> {
    public final List<Pair<ReadTextEffectBean, 0oGB>> LL = new ArrayList();
    public C1TCZ LLJJIJI;

    public final void LLJLIL(int i, int i2, boolean z) {
        int i3 = 0;
        for (Pair<ReadTextEffectBean, 0oGB> pair : this.LL) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            Pair<ReadTextEffectBean, 0oGB> pair2 = pair;
            if (i == i3) {
                0oGB r0 = (0oGB) pair2.getSecond();
                if (r0 != null) {
                    r0.LIZ = i2;
                }
                0oGB r02 = (0oGB) pair2.getSecond();
                if (r02 != null) {
                    r02.LIZIZ = z;
                }
            } else {
                0oGB r03 = (0oGB) pair2.getSecond();
                if (r03 != null) {
                    r03.LIZ = 0;
                }
                0oGB r04 = (0oGB) pair2.getSecond();
                if (r04 != null) {
                    r04.LIZIZ = false;
                }
            }
            i3 = i4;
        }
        notifyDataSetChanged();
    }

    public final void LLJLL(int i) {
        Iterator it = ((ArrayList) this.LL).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            Pair pair = (Pair) next;
            if (i == i2) {
                0oGB r1 = (0oGB) pair.getSecond();
                if (r1 != null) {
                    r1.LIZIZ = true;
                }
            } else {
                0oGB r0 = (0oGB) pair.getSecond();
                if (r0 != null) {
                    r0.LIZIZ = false;
                }
            }
            i2 = i3;
        }
        notifyDataSetChanged();
    }

    public final void LLJLLIL() {
        for (Pair<ReadTextEffectBean, 0oGB> pair : this.LL) {
            0oGB r0 = (0oGB) pair.getSecond();
            if (r0 != null) {
                r0.LIZ = 0;
            }
            0oGB r02 = (0oGB) pair.getSecond();
            if (r02 != null) {
                r02.LIZIZ = false;
            }
        }
        notifyDataSetChanged();
    }

    public final void LLJZ(ArrayList<ReadTextEffectBean> arrayList) {
        ((ArrayList) this.LL).clear();
        ((ArrayList) this.LL).add(new Pair((Object) null, new 0oGB()));
        Iterator<ReadTextEffectBean> it = arrayList.iterator();
        while (it.hasNext()) {
            ReadTextEffectBean next = it.next();
            ((ArrayList) this.LL).add(new Pair(next, new 0oGB()));
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final int getItemViewType(int i) {
        Pair pair = (Pair) 03SI.LJJLIIIJ(i, this.LL);
        return (pair != null ? pair.getFirst() : null) instanceof VoiceCloneReadTextEffectBean ? EnumC121740gRz.AI_VOICE.getValue() : EnumC121740gRz.NORMAL.getValue();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws Resources.NotFoundException {
        List<String> urlList;
        Resources resources;
        Pair pair = (Pair) 03SI.LJJLIIIJ(i, this.LL);
        if (pair == null) {
            return;
        }
        if (!(viewHolder instanceof C1TCY)) {
            if (viewHolder instanceof C1TCX) {
                C1TCX c1tcx = (C1TCX) viewHolder;
                c1tcx.LLJJLIIIJLLLLLLLZ = i;
                VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean = (ReadTextEffectBean) pair.getFirst();
                if (voiceCloneReadTextEffectBean instanceof VoiceCloneReadTextEffectBean) {
                    VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean2 = voiceCloneReadTextEffectBean;
                    c1tcx.LLJL = voiceCloneReadTextEffectBean2;
                    UrlModel urlModel = voiceCloneReadTextEffectBean2.userAvatar;
                    if (urlModel != null) {
                        if (c1tcx.h6()) {
                            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(c1tcx.h6() ? 14 : 8));
                            0961 r6 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
                            0Chx r1 = new 0Chx();
                            r1.LJI = new 0kXg(fLIZJ, fLIZJ, fLIZJ, fLIZJ);
                            r6.LJJI = new 0CRi(r1);
                            r6.LJJIFFI(c1tcx.LLJJIJI);
                            00fM.c3(r6);
                        } else {
                            0961 r12 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
                            r12.LJJIFFI(c1tcx.LLJJIJI);
                            00fM.c3(r12);
                        }
                    }
                    c1tcx.LLJJIJIIJIL.setText(c1tcx.LL.getResources().getString(2131820776));
                    if (voiceCloneReadTextEffectBean2.isPrivate) {
                        String string = c1tcx.LLJJIJIIJIL.getText().toString();
                        TuxTextView tuxTextView = c1tcx.LLJJIJIIJIL;
                        p0 p0Var = p0.LIZ;
                        c1tcx.LL.getContext();
                        p0Var.getClass();
                        tuxTextView.setText(new SpannableString(string));
                    }
                    if (voiceCloneReadTextEffectBean2.isRecordCompleted) {
                        00fM.LJLLILLLL(8, c1tcx.LLJJJJJIL);
                    } else {
                        00fM.LJLLILLLL(0, c1tcx.LLJJJJJIL);
                        02zH r0 = 0d2D.LIZ;
                        C1TCZ c1tcz = c1tcx.LLJLIL;
                        0d2D.LJ("editor_pro_tts", "show", c1tcz != null && c1tcz.bU());
                    }
                    0oGB r3 = (0oGB) pair.getSecond();
                    if (r3 != null) {
                        c1tcx.i6(r3.LIZIZ);
                        c1tcx.g6(r3.LIZ, r3.LIZIZ);
                    }
                    if (c1tcx.h6()) {
                        View view = c1tcx.LLJJJIL;
                        if (view != null) {
                            00fM.LJLLILLLL(0, view);
                        }
                        00fM.LJLLILLLL(8, c1tcx.LLJJJ);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        C1TCY c1tcy = (C1TCY) viewHolder;
        c1tcy.LL.setPosition(i);
        C1TCW c1tcw = c1tcy.LL;
        ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) pair.getFirst();
        c1tcw.LLJLLIL = readTextEffectBean;
        drawable = null;
        Drawable drawable = null;
        if (c1tcw.LLJJLIIIJLLLLLLLZ == 0) {
            if (0cAM.LIZ()) {
                FrameLayout frameLayout = c1tcw.LLJJJJJIL;
                if (frameLayout != null) {
                    09uO.LIZJ(frameLayout);
                }
                SmartImageView smartImageView = c1tcw.LLJJJ;
                if (smartImageView != null) {
                    09uO.LIZ(smartImageView);
                }
                TuxTextView tuxTextView2 = c1tcw.LLJJJJ;
                if (tuxTextView2 != null) {
                    Context context = c1tcw.getContext();
                    tuxTextView2.setText(context != null ? context.getString(2131840931) : null);
                }
            } else {
                C1TCD c1tcd = c1tcw.LLJJIJIIJIL;
                if (c1tcd != null) {
                    Context context2 = c1tcd.getContext();
                    c1tcd.setText(context2 != null ? context2.getString(2131840931) : null);
                }
                C1TCD c1tcd2 = c1tcw.LLJJIJIIJIL;
                if (c1tcd2 != null) {
                    c1tcd2.setIconImagePadding(10);
                }
                C1TCD c1tcd3 = c1tcw.LLJJIJIIJIL;
                if (c1tcd3 != null) {
                    Context context3 = c1tcd3.getContext();
                    if (context3 != null && (resources = context3.getResources()) != null) {
                        drawable = resources.getDrawable(2130971848);
                    }
                    c1tcd3.LIZIZ(drawable);
                }
                C1TCD c1tcd4 = c1tcw.LLJJIJIIJIL;
                if (c1tcd4 != null) {
                    c1tcd4.setRoundRadius(14);
                }
            }
            ImageView imageView = c1tcw.LLJJIJI;
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
            c1tcw.setSelectedView(false);
        } else if (readTextEffectBean != null && ((0otl) readTextEffectBean).effect != null) {
            SmartImageView smartImageView2 = c1tcw.LLJJJ;
            if (smartImageView2 != null) {
                09uO.LIZJ(smartImageView2);
            }
            FrameLayout frameLayout2 = c1tcw.LLJJJJJIL;
            if (frameLayout2 != null) {
                09uO.LIZ(frameLayout2);
            }
            C1TCD c1tcd5 = c1tcw.LLJJIJIIJIL;
            if (c1tcd5 != null) {
                c1tcd5.setIconImagePadding(0);
            }
            C1TCD c1tcd6 = c1tcw.LLJJIJIIJIL;
            if (c1tcd6 != null) {
                c1tcd6.setText(((0otl) readTextEffectBean).effect.getName());
            }
            TuxTextView tuxTextView3 = c1tcw.LLJJJJ;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(((0otl) readTextEffectBean).effect.getName());
            }
            if (readTextEffectBean.mSpeaker.isFake) {
                C1TCD c1tcd7 = c1tcw.LLJJIJIIJIL;
                if (c1tcd7 != null) {
                    C1TCE imageView2 = c1tcd7.getImageView();
                    imageView2.LIZLLL();
                    if (imageView2.LL) {
                        030b r02 = imageView2.LLJJIJIL;
                        if (r02 == null) {
                            r02 = null;
                        }
                        0y8H.LIZIZ(2130972041, r02);
                    } else {
                        030b r03 = imageView2.LLJJIJIIJIL;
                        if (r03 == null) {
                            r03 = null;
                        }
                        0y8H.LIZIZ(2130972041, r03);
                    }
                }
            } else {
                com.ss.android.ugc.effectmanager.common.model.UrlModel iconUrl = ((0otl) readTextEffectBean).effect.getIconUrl();
                if (iconUrl != null && (urlList = iconUrl.getUrlList()) != null && !urlList.isEmpty()) {
                    C1TCD c1tcd8 = c1tcw.LLJJIJIIJIL;
                    if (c1tcd8 != null) {
                        c1tcd8.LJ((String) ListProtector.get(urlList, 0));
                    }
                    if (((Boolean) c1tcw.LLJLL.getValue()).booleanValue()) {
                        float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(((Boolean) c1tcw.LLJLL.getValue()).booleanValue() ? 14 : 8)));
                        SmartImageView smartImageView3 = c1tcw.LLJJJ;
                        if (smartImageView3 != null) {
                            0961 r2 = 09SS.LJIIIIZZ((String) ListProtector.get(urlList, 0));
                            0Chx r13 = new 0Chx();
                            r13.LJI = new 0kXg(fLIZJ2, fLIZJ2, fLIZJ2, fLIZJ2);
                            r2.LJJI = new 0CRi(r13);
                            r2.LJJIFFI(smartImageView3);
                            00fM.c3(r2);
                        }
                    }
                }
            }
            c1tcw.setSelectedView(false);
            C1TCZ c1tcz2 = c1tcw.LLJL;
            if ((c1tcz2 != null ? c1tcz2 : null).LLLIILIL(readTextEffectBean.mSpeaker.speakreID)) {
                c1tcw.LIZIZ(1, false);
            } else {
                c1tcw.LIZIZ(0, false);
            }
        }
        c1tcy.LL.setSelectedView(false);
        0oGB r32 = (0oGB) pair.getSecond();
        if (r32 != null) {
            c1tcy.LL.setSelectedView(r32.LIZIZ);
            c1tcy.LL.LIZIZ(r32.LIZ, r32.LIZIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1TCY c1tcy;
        boolean zLIZ = true;
        if (i == EnumC121740gRz.AI_VOICE.getValue()) {
            C1TCX c1tcx = new C1TCX(00fM.xe(0cAM.LIZ() ? 2131558838 : 2131558837, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            C1TCZ c1tcz = this.LLJJIJI;
            c1tcy = c1tcx;
            if (c1tcz != null) {
                c1tcx.LLJLIL = c1tcz;
                00fM.L7(new Aj0S485S0200000_40_I1(c1tcx, c1tcz, 2), c1tcx.LL);
                035i r3 = c1tcx.LLJJIJIL;
                r3.setCircleRadius(r3.getLayoutParams().width / 2);
                Integer numLIZJ = 04Ct.LIZJ(2131099770, r3.getContext());
                r3.setProgressColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
                r3.setUseCenterIfNeed(true);
                r3.setMaxProgress(100);
                00fM.D1(r3, 8);
                c1tcy = c1tcx;
            }
        } else {
            C1TCW c1tcw = new C1TCW(viewGroup.getContext());
            C1TCZ c1tcz2 = this.LLJJIJI;
            if (c1tcz2 != null) {
                LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                c1tcw.LLJL = c1tcz2;
                View viewXe = 00fM.xe(0cAM.LIZ() ? 2131558849 : 2131558848, layoutInflaterGf, viewGroup, false);
                c1tcw.LLJJIJI = (ImageView) viewXe.findViewById(2131377878);
                c1tcw.LLJJJJLIIL = viewXe.findViewById(2131381561);
                c1tcw.LLJJIJIL = viewXe.findViewById(2131374105);
                c1tcw.LLJJJ = viewXe.findViewById(2131376781);
                c1tcw.LLJJJIL = viewXe.findViewById(2131365201);
                c1tcw.LLJJJJ = viewXe.findViewById(2131396410);
                c1tcw.LLJJJJJIL = (FrameLayout) viewXe.findViewById(2131383707);
                01de r2 = c1tcw.LLJJJJLIIL;
                if (r2 != null) {
                    r2.setAnimation("creation_audio_wave_anim_tux_lottie.json");
                    r2.setRepeatCount(-1);
                    r2.playAnimation();
                }
                035i r1 = viewXe.findViewById(2131378441);
                c1tcw.LLJLIL = r1;
                if (r1 != null) {
                    r1.setCircleRadius(r1.getLayoutParams().width / 2);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131099770, r1.getContext());
                    r1.setProgressColor(numLIZJ2 != null ? numLIZJ2.intValue() : -7829368);
                    r1.setUseCenterIfNeed(true);
                    r1.setMaxProgress(100);
                    00fM.D1(r1, 8);
                }
                C1TCD c1tcd = (C1TCD) viewXe.findViewById(2131376862);
                if (c1tcd != null) {
                    c1tcd.setClickStatusColor(0NvF.LIZ(2131099781, c1tcd.getContext()));
                } else {
                    c1tcd = null;
                }
                c1tcw.LLJJIJIIJIL = c1tcd;
                00fM.L7(new Aj0S485S0200000_40_I1(c1tcw, c1tcz2, 5), viewXe);
                c1tcw.addView(viewXe);
            }
            c1tcy = new C1TCY(c1tcw);
        }
        try {
            View view = ((RecyclerView.ViewHolder) c1tcy).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1tcy).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1tcy).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1tcy.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1tcy).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1tcy).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c1tcy.getClass().getName();
        return c1tcy;
    }
}
