package X;

import Y.ACListenerS70S0300000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.AwS77S0301000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Noq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276061Noq extends 01aj<Image, C276071Nor> {
    public static final C276081Nos LLJJJJ = new 00J0<Image>() { // from class: X.1Nos
        public final /* bridge */ /* synthetic */ boolean LIZ(Object obj, Object obj2) {
            return true;
        }

        public final boolean LIZIZ(Object obj, Object obj2) {
            return Intrinsics.LJI(((Image) obj).getUri(), ((Image) obj2).getUri());
        }
    };
    public final String LLJJIJI;
    public final 0koZ LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0kiO LLJJJ;
    public InterfaceC276101Nou LLJJJIL;

    public C276061Noq(0koZ r2, String str, 0kiO r4) {
        super(LLJJJJ);
        this.LLJJIJI = "SkuHeaderAssem_ImageViewHolder";
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C276071Nor c276071Nor = (C276071Nor) viewHolder;
        Image image = (Image) LLJLIL(i);
        if (c276071Nor != null) {
            SmartImageView smartImageView = (SmartImageView) c276071Nor.LLJJIJIIJIL.getValue();
            if (smartImageView != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131099781, smartImageView.getContext());
                smartImageView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
                if (image == null) {
                    0CRi r0 = 0CxL.LIZ;
                    0961 r1 = 0CxL.LJ(new 08Sh(03FD.INSTANCE));
                    r1.LIZLLL(c276071Nor.LL);
                    r1.LJJIFFI(smartImageView);
                } else {
                    ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
                    if (image.getRadio() == 1.0f) {
                        layoutParams.width = c276071Nor.LLJJIJI.LIZ();
                        layoutParams.height = c276071Nor.LLJJIJI.LIZIZ();
                    } else {
                        layoutParams.width = c276071Nor.LLJJIJI.LIZ();
                        layoutParams.height = c276071Nor.LLJJIJI.LIZLLL();
                    }
                    00fM.J6(smartImageView, layoutParams);
                    0kYl.LIZ(image);
                    C221570zSo c221570zSo = new C221570zSo();
                    c221570zSo.LIZJ = "sku_head";
                    c221570zSo.LIZ(-1);
                    c221570zSo.LIZIZ(image);
                    0CRi r02 = 0CxL.LIZ;
                    0961 r12 = 0CxL.LJ(image);
                    r12.LIZLLL(c276071Nor.LL);
                    r12.LJJIFFI(smartImageView);
                    r12.LJIIL(new C274511NmL(c221570zSo));
                }
            }
            00fM.L7(new ACListenerS70S0300000_38_I1(c276071Nor, this, image, 5), ((RecyclerView.ViewHolder) c276071Nor).itemView);
            final AwS77S0301000_38_I1 awS77S0301000_38_I1 = new AwS77S0301000_38_I1(c276071Nor, i, this, image, 4);
            0kiO r13 = this.LLJJJ;
            if (r13 != null) {
                r13.LJ(new 0kn4() { // from class: X.1Not
                    public final void LIZ() {
                        awS77S0301000_38_I1.invoke();
                    }
                });
            } else {
                awS77S0301000_38_I1.invoke();
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C276071Nor c276071Nor = new C276071Nor(new SmartImageView(viewGroup.getContext()), this.LLJJIJI, this.LLJJIJIIJIL);
        00fM.U5(((RecyclerView.ViewHolder) c276071Nor).itemView, new ViewGroup.LayoutParams(-1, -2));
        try {
            View view = ((RecyclerView.ViewHolder) c276071Nor).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c276071Nor).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c276071Nor).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Nor" : C276071Nor.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c276071Nor).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c276071Nor).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Nor" : C276071Nor.class.getName();
        return c276071Nor;
    }
}
