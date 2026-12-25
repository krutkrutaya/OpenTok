package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.050n;
import X.07QX;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.C179770hxa;
import X.C179780hxb;
import X.C179790hxc;
import X.C179800hxd;
import X.C179810hxe;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.host.ILiveHostSandbox;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IntelligentTemplateForYouUpdateCell extends PowerCell<C179770hxa> {
    public final 02zH LL = 02zF.LIZJ(new C179790hxc(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C179780hxb(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C179800hxd(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C179810hxe(this));

    public final void onBindItemView(07QX r5) {
        C179770hxa c179770hxa = (C179770hxa) r5;
        super.onBindItemView(c179770hxa);
        ImageModel imageModel = c179770hxa.LLJJIJIIJIL;
        if (imageModel != null) {
            final int iLIZIZ = (int) 050n.LIZIZ(120.0f);
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
            r1.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
            r1.LJIJJ = 0;
            r1.LJIILIIL = new 0J13() { // from class: X.0hsn
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str, Exception exc) {
                }

                public final void LIZLLL(int i, int i2, String str) {
                    int width;
                    if (i <= 0 || i2 <= 0 || (width = ((View) this.LIZ.LL.getValue()).getWidth()) <= 0) {
                        return;
                    }
                    int iMin = Math.min((width * i2) / i, iLIZIZ);
                    ImageView imageView = (ImageView) this.LIZ.LL.getValue();
                    ViewGroup.LayoutParams layoutParams = ((View) this.LIZ.LL.getValue()).getLayoutParams();
                    layoutParams.height = iMin;
                    00fM.a6(imageView, layoutParams);
                }
            };
            r1.LJJ((View) this.LL.getValue());
        }
        TextView textView = (TextView) this.LLJJIJI.getValue();
        String strLJIJI = c179770hxa.LLJJIJIL;
        if (strLJIJI.length() == 0) {
            strLJIJI = 050n.LJIJI(2131855882);
        }
        textView.setText(strLJIJI);
        TextView textView2 = (TextView) this.LLJJIJIIJIL.getValue();
        String strLJIJI2 = c179770hxa.LL;
        if (strLJIJI2.length() == 0) {
            strLJIJI2 = 050n.LJIJI(2131855881);
        }
        textView2.setText(strLJIJI2);
        TextView textView3 = (TextView) this.LLJJIJIL.getValue();
        String strLJIJI3 = c179770hxa.LLJJJ;
        if (strLJIJI3.length() == 0) {
            strLJIJI3 = 050n.LJIJI(2131855880);
        }
        textView3.setText(strLJIJI3);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568704, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ((RecyclerView.ViewHolder) this).itemView.getLayoutParams().height = -2;
        00fM.d9((031L) this.LLJJIJIL.getValue(), new View.OnClickListener() { // from class: X.0hxf
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Context context = ((View) this.LL.LLJJIJIL.getValue()).getContext();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://play.google.com/store/apps/details?id=");
                sbLIZ.append(context.getPackageName());
                Uri uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
                ILiveHostSandbox iLiveHostSandboxLIZJ = 04jJ.LIZJ(ILiveHostSandbox.class);
                Intent intent = new Intent("android.intent.action.VIEW", uri);
                intent.setPackage("com.android.vending");
                if (iLiveHostSandboxLIZJ != null) {
                    iLiveHostSandboxLIZJ.appendDataFlowId(intent, 1207965953);
                }
                try {
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                    018d.LIZ(intent, context);
                    03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXDQJIMtXxj8IXr5egyVU5hSVxP9u/wWs3t6B9ysVVzBklLR1tM8C/jhFNaePQivyvJk1EEE8/u9+BuJbMjLf70He5DEL3+vpyLWlT7FYwaDL0zgLeXAKkgNFANW+o2ee90hXFuGnWOcO1fvcojTZjvwOt9rFA1w+c0vPxIVku1G0pF2mmMUDsIvf5dXa/LjAwmYrzS2ArFm0AXOxdibtyky+TM8dpAe3a1p0ZuVkydPwVQHRzqCNeN4zJzGL9DPP0vMbkpCfmZ5Bdb9aThHsb8C7jYgBBbmf8D12eRHH6YDX6gT+dmQq183B9dPzqN7fLae1ItR1zaH6FpfEDRoa5ysGieC8xw6Iyen+8VZRpNsKeRzeQeQ7Yoelvf6I0nfIgHD0U67HXTIxvWh85b9onab7NMZvhNKe6Xgwp9UE/Q5JMWEWc7W66N6+KImgIQ8VjyeMtydeukNKDIrjsEmwKlwHlBXNcs5cA=", (String[]) null));
                } catch (ActivityNotFoundException unused) {
                    Intent intent2 = new Intent("android.intent.action.VIEW", uri);
                    if (iLiveHostSandboxLIZJ != null) {
                        iLiveHostSandboxLIZJ.appendDataFlowId(intent2, 1207965953);
                    }
                    try {
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent2, "Context_startActivity_1");
                        018d.LIZ(intent2, context);
                        03Ir.LJJIZ(context, intent2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXDQJIMtXxj8IXr5egyVU5hSVxP9u/wWs3t6B9ysVVzBklLR1tM8C/jhFNaePQivyvJk1EEE8/u9+BuJbMjLf70He5DEL3+vpyLWlT7FYwaDL0zgLeXAKkgNFANW+o2ee90hXFuGnWOcO1fvcojTZjvwOt9rFA1w+c0vPxIVku1G0pF2mmMUDsIvf5dXa/LjAwmYrzS2ArFm0AXOxdibtyky+TM8dpAe3a1p0ZuVkydPwVQHRzqCNeN4zJzGL9DPP0vMbkpCfmZ5Bdb9aThHsb8C7jYgBBbmf8D12eRHH6YDX6gT+dmQq183B9dPzqN7fLae1ItR1zaH6FpfEDRoa5ysGieC8xw6Iyen+8VZRpNsKeRzeQeQ7Yoelvf6I0nfIgHD0U67HXTIxvWh85b9onab7NMZvhNKe6Xgwp9UE/Q5JMWEWc7W66N6+KImgIQ8VjyeMtydeukNKDIrjsEmwKlwHlBXNcs5cA=", (String[]) null));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        });
    }
}
