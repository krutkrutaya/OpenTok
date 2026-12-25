package X;

import Y.ACListenerS119S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import com.ss.android.ugc.trill.setting.ImagesData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SWA extends 00I3<RecyclerView.ViewHolder> {
    public final C1SWF LL;
    public boolean LLJJIJI;
    public List<C1SW9> LLJJIJIIJIL = 03FD.INSTANCE;
    public boolean LLJJIJIL;

    public C1SWA(C1SWF c1swf) {
        this.LL = c1swf;
    }

    public final int LLJLIL() {
        ContentLanguage[] contentLanguageArrLIZ = C47430HpG.LIZ();
        String appLanguage = ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage();
        if (contentLanguageArrLIZ.length == 0) {
            List<C1SW9> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (Intrinsics.LJI(((C1SW9) obj).LIZ, appLanguage)) {
                    arrayList.add(obj);
                }
            }
            return arrayList.size();
        }
        List<C1SW9> list2 = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (Intrinsics.LJI(((C1SW9) obj2).LIZ, appLanguage)) {
                arrayList2.add(obj2);
            }
        }
        int size = arrayList2.size();
        List<C1SW9> list3 = this.LLJJIJIIJIL;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list3) {
            C1SW9 c1sw9 = (C1SW9) obj3;
            int length = contentLanguageArrLIZ.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    ContentLanguage contentLanguage = contentLanguageArrLIZ[i];
                    if (!Intrinsics.LJI(contentLanguage.getLanguageCode(), appLanguage) && Intrinsics.LJI(c1sw9.LIZ, contentLanguage.getLanguageCode())) {
                        arrayList3.add(obj3);
                        break;
                    }
                    i++;
                }
            }
        }
        return arrayList3.size() + size;
    }

    public final int getItemCount() {
        int iLLJLIL;
        boolean z = this.LLJJIJI;
        if (this.LLJJIJIL) {
            iLLJLIL = this.LLJJIJIIJIL.size();
        } else {
            iLLJLIL = LLJLIL() + (LLJLIL() <= this.LLJJIJIIJIL.size() ? 1 : 0);
        }
        return (z ? 1 : 0) + iLLJLIL;
    }

    public final int getItemViewType(int i) {
        if (!this.LLJJIJI) {
            return (this.LLJJIJIL || i < LLJLIL()) ? 1 : 2;
        }
        if (i == 0) {
            return 0;
        }
        return (this.LLJJIJIL || i < LLJLIL() + 1) ? 1 : 2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1SWB c1swb;
        C1SWD c1swd;
        ImagesData imagesData;
        String str;
        SmartImageView smartImageView;
        int itemViewType = getItemViewType(i);
        if (itemViewType == 0) {
            if (!(viewHolder instanceof C1SWD) || (c1swd = (C1SWD) viewHolder) == null) {
                return;
            }
            try {
                imagesData = (ImagesData) SettingsManager.LIZLLL().LJIIIIZZ("content_language_panel_images", ImagesData.class, (Object) null);
                030D.constructor-impl(imagesData);
            } catch (Throwable th) {
                imagesData = new 030F(th);
                030D.constructor-impl(imagesData);
            }
            ImagesData imagesData2 = 030D.isFailure-impl(imagesData) ? null : imagesData;
            if (imagesData2 == null || (str = imagesData2.lightUrl) == null || (smartImageView = (SmartImageView) c1swd.LL.getValue()) == null) {
                return;
            }
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIFFI(smartImageView);
            r1.LJJ = 0DFR.CENTER_INSIDE;
            00fM.c3(r1);
            return;
        }
        if (itemViewType != 1) {
            if (itemViewType == 2 && (viewHolder instanceof C1SWE) && viewHolder != null) {
                00fM.L7(new ACListenerS119S0100000_40_I1(this, 175), viewHolder.itemView);
                return;
            }
            return;
        }
        if (!(viewHolder instanceof C1SWB) || (c1swb = (C1SWB) viewHolder) == null) {
            return;
        }
        final 03KJ r3 = new 03KJ();
        Object obj = ListProtector.get(this.LLJJIJIIJIL, i - (this.LLJJIJI ? 1 : 0));
        r3.element = obj;
        c1swb.LL.setTitle(((C1SW9) obj).LIZIZ);
        boolean zLJIILIIL = c1swb.LLJJIJI.LJIILIIL();
        boolean z = ((C1SW9) r3.element).LIZJ;
        if (zLJIILIIL != z) {
            c1swb.LLJJIJI.LJIILJJIL(z);
        }
        c1swb.LLJJIJI.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1SWC
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                this.LL.LL.SU(((C1SW9) r3.element).LIZ, z2);
            }
        });
        if (i == 0) {
            c1swb.LL.LJ(true, false);
            05Ch.LJIIIZ(c1swb.LL, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, 0, false, 21);
        } else if (i != getItemCount() - 1) {
            c1swb.LL.LJ(false, false);
            05Ch.LJIIIZ(c1swb.LL, Integer.valueOf(this.LLJJIJI ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0), 0, Integer.valueOf(this.LLJJIJI ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0), 0, false, 16);
        } else {
            c1swb.LL.LJ(false, true);
            05Ch.LJIIIZ(c1swb.LL, Integer.valueOf(this.LLJJIJI ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0), 0, Integer.valueOf(this.LLJJIJI ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 16);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c1swb;
        boolean zLIZ = true;
        if (i == 0) {
            c1swb = new C1SWD(00fM.xe(2131566154, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else if (i == 1) {
            c1swb = new C1SWB(00fM.xe(2131566156, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        } else {
            if (i != 2) {
                throw new IllegalStateException("Unknown view type");
            }
            final View viewXe = 00fM.xe(2131566155, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            c1swb = new RecyclerView.ViewHolder(viewXe) { // from class: X.1SWE
            };
        }
        try {
            View view = c1swb.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1swb.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1swb.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1swb.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1swb.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1swb.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c1swb.getClass().getName();
        return c1swb;
    }
}
