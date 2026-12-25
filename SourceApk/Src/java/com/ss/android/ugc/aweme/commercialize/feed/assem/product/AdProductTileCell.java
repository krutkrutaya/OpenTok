package com.ss.android.ugc.aweme.commercialize.feed.assem.product;

import X.00fM;
import X.0690;
import X.07QX;
import X.0961;
import X.09SS;
import X.C12XJ;
import Y.ACListenerS87S0200000_28_I1;
import android.graphics.Outline;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.commercialize.feed.assem.product.AdProductTileCell;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AdProductTileCell extends PowerCell<C12XJ> {
    public final void onBindItemView(07QX r6) {
        final C12XJ c12xj = (C12XJ) r6;
        String imageUrl = c12xj.LL.getImageUrl();
        if (TextUtils.isEmpty(imageUrl)) {
            return;
        }
        00fM.L7(new ACListenerS87S0200000_28_I1(this, c12xj, 55), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.12XG
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                if (view != null) {
                    AdProductTileCell adProductTileCell = this.LIZ;
                    if (outline != null) {
                        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 060E.LIZJ(4.0f, ((RecyclerView.ViewHolder) adProductTileCell).itemView.getContext()));
                    }
                }
            }
        });
        ((RecyclerView.ViewHolder) this).itemView.setClipToOutline(true);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0961 r4 = 09SS.LJIIIIZZ(imageUrl);
        r4.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131362379));
        r4.LJIIJ(new 0690() { // from class: X.12XK
            public final void Db(Uri uri, View view, 0BUC r9, Animatable animatable) {
                c12xj.LLJJJ.LIZ();
                063X r5 = new 063X();
                063z r42 = 063x.LIZ;
                r5.LJI("scene", "AdPlp", r42);
                r5.LJI("pid", c12xj.LL.getProductId(), r42);
                r5.LIZLLL(System.currentTimeMillis() - jCurrentTimeMillis, "loadtime");
                r5.LJI("source", "memory", r42);
                047M.LJIIZILJ("product_tile_product_load_success", r5.LIZ);
            }

            public final void Id(Uri uri, View view, Throwable th) {
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("scene", "AdPlp", r2);
                r3.LJI("pid", c12xj.LL.getProductId(), r2);
                047M.LJIIZILJ("product_tile_product_load_fail", r3.LIZ);
            }
        });
        if (c12xj.LLJJIJIIJIL) {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131362378), 0);
        } else {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131362378), 8);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560547, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
