package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.feed.drawerfeed.viewholder.DrawerSmallLiveViewHolder;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashSet;

/* renamed from: X.1Ope, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C302041Ope extends 0PM0<FeedItem> {
    public final String LLJJIJIIJIL;
    public final 03DB<FeedItem> LLJJIJIL;
    public final 03DB<Boolean> LLJJJ;
    public final ViewGroup LLJJJIL;
    public final C305011OuR LLJJJJ;
    public TextView LLJJJJJIL;
    public 0353 LLJJJJLIIL;
    public TextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public 030i LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public 0353 LLJLLL;
    public 0353 LLJZ;
    public 030i LLJZIJLIL;
    public 1KRW LLL;
    public Room LLLF;
    public FeedItem LLLFF;
    public int LLLFFI;
    public DrawerSmallLiveViewHolder.LogExtraData LLLFZ;
    public DrawerSmallLiveViewHolder.LogExtraData LLLI;
    public int LLLII;
    public final boolean LLLIIII;
    public boolean LLLIIIIL;

    public C302041Ope(View view, String str, 03DB<FeedItem> r4, 03DB<Boolean> r5, ViewGroup viewGroup, C305011OuR c305011OuR) {
        super(view);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = viewGroup;
        this.LLJJJJ = c305011OuR;
        this.LLLFFI = -1;
        this.LLLIIII = true;
        l6();
    }

    public static final void m6(ImageModel imageModel, final 0353 r6) {
        if (imageModel == null || 06lM.LIZ(imageModel.getUrls())) {
            if (r6 != null) {
                00fM.LLJILJIL(r6, 8);
            }
        } else {
            if (r6 != null) {
                00fM.LLJILJIL(r6, 0);
            }
            C307051Oxj.LIZLLL(r6, imageModel, null, null, new 0MRP() { // from class: X.0hGy
                public final void LIZLLL(int i, int i2, String str) {
                    ViewGroup.LayoutParams layoutParams;
                    0353 r0 = r6;
                    if (r0 != null) {
                        layoutParams = r0.getLayoutParams();
                        float f = i / i2;
                        if (layoutParams != null) {
                            layoutParams.width = Integer.valueOf((int) (layoutParams.height * f)).intValue();
                        }
                    } else {
                        layoutParams = null;
                    }
                    0353 r02 = r6;
                    if (r02 != null) {
                        00fM.v6(r02, layoutParams);
                    }
                }
            }, imageModel.isAnimated());
        }
    }

    public static final void q6(030i r4, Text text) {
        String strLIZIZ;
        if (r4 == null || text == null) {
            return;
        }
        String str = text.defaultPattern;
        if (TextUtils.isEmpty(text.key)) {
            strLIZIZ = null;
        } else {
            0Iea r1 = 0Iea.LIZJ();
            String str2 = text.key;
            r1.getClass();
            strLIZIZ = 0Iea.LIZIZ(str2);
        }
        if (!TextUtils.isEmpty(strLIZIZ)) {
            str = strLIZIZ;
        }
        r4.setText(0Siy.LJIILJJIL(str, text, (0MEF) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0169  */
    @Override // 
    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void g6(int r13, com.bytedance.android.livesdk.model.FeedItem r14) {
        /*
            Method dump skipped, instructions count: 869
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302041Ope.g6(int, com.bytedance.android.livesdk.model.FeedItem):void");
    }

    public void l6() {
        this.LLJJJJJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380213);
        this.LLJJL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363848);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381932);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381903);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379696);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379698);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379697);
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379771);
        this.LLJLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379769);
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379772);
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379770);
        this.LLJZIJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379773);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384487);
    }

    public void n6(FeedItem feedItem) {
        C36050HSq.LJJIIJZLJL = this.LLLFFI;
        C301621Ooy c301621Ooy = new C301621Ooy(((RecyclerView.ViewHolder) this).itemView.getContext(), feedItem);
        c301621Ooy.LJFF = this.LLJJIJIIJIL;
        c301621Ooy.LJI = getAdapterPosition();
        c301621Ooy.LJII = this.LLLFFI;
        C305011OuR c305011OuR = this.LLJJJJ;
        c301621Ooy.LJIIIIZZ = c305011OuR != null ? c305011OuR.LIZ : null;
        c301621Ooy.LJIIIZ = this.LLJJIJIL;
        c301621Ooy.LJIIJ = this.LLLFZ;
        c301621Ooy.LJIIJJI = this.LLLI;
        C301831OpJ.LIZIZ(c301621Ooy);
    }

    public final void o6(Room room) {
        C301621Ooy c301621Ooy = new C301621Ooy(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLLFF);
        c301621Ooy.LJ = room;
        c301621Ooy.LJI = getAdapterPosition();
        c301621Ooy.LJII = this.LLLFFI;
        c301621Ooy.LJIIJ = this.LLLFZ;
        c301621Ooy.LJIIJJI = this.LLLI;
        c301621Ooy.LJIJ = "live_cell";
        C305011OuR c305011OuR = this.LLJJJJ;
        c301621Ooy.LJIIIIZZ = c305011OuR != null ? c305011OuR.LIZ : null;
        C301831OpJ.LIZJ(c301621Ooy);
    }

    public final void onViewAttachedToWindow() {
        ((0PM0) this).LL = true;
        if (this.LLLIIII) {
            int i = this.LLLII;
            if (i == 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onViewAttachedToWindow room");
                Room room = this.LLLF;
                sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
                06Q7.LIZIZ("onViewAttachedToWindow", 02y4.LIZIZ(sbLIZ));
                o6(this.LLLF);
            } else if (i == 0) {
                0S0s r0 = 0S0s.LJIJ;
                String str = r0.LJIIIIZZ;
                if (str == null) {
                    str = "";
                }
                boolean z = r0.LIZIZ().length() == 0;
                C305011OuR c305011OuR = this.LLJJJJ;
                if (TextUtils.equals(str, c305011OuR != null ? c305011OuR.LIZ : null)) {
                    o6(this.LLLF);
                } else if (!this.LLLIIIIL && !z) {
                    o6(this.LLLF);
                    this.LLLIIIIL = true;
                }
            }
            0S0s r02 = 0S0s.LJIJ;
            FeedItem feedItem = this.LLLFF;
            if (feedItem == null) {
                return;
            }
            ((HashSet) r02.LJIIZILJ.getValue()).remove(feedItem);
        }
    }

    public void p6(int i, int i2) {
        ViewGroup.LayoutParams layoutParams;
        int measuredWidth = (this.LLJJJIL.getMeasuredWidth() - 3) / 2;
        int i3 = (i <= 0 || i2 <= 0) ? measuredWidth : (i2 * measuredWidth) / i;
        0353 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            layoutParams = r0.getLayoutParams();
            if (layoutParams != null) {
                if (layoutParams.width == measuredWidth && layoutParams.height == i3) {
                    return;
                }
                layoutParams.width = measuredWidth;
                layoutParams.height = i3;
            }
        } else {
            layoutParams = null;
        }
        0353 r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            00fM.v6(r02, layoutParams);
        }
    }
}
