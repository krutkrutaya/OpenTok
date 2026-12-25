package X;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.SocialAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321201IyA extends C00I3<C321211IyB> {
    public List<0uod> LL;
    public List<StickerItem> LLJJIJI;
    public 0wHE LLJJIJIIJIL;
    public List<C321241IyE> LLJJIJIL;

    public C321201IyA(03FD r2, 03FD r3) {
        C321251IyF c321251IyF = new 0wHE() { // from class: X.1IyF
            public final void LIZ(0JLT r1) {
            }
        };
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c321251IyF;
        this.LLJJIJIL = 03FD.INSTANCE;
    }

    @Override // X.C00I3
    /* renamed from: LLJLIL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(C321211IyB c321211IyB, int i) {
        StickerImage stickerImage;
        List list;
        SocialAvatarStickerItem socialAvatarStickerItem;
        Long l;
        Long l2;
        List urlList;
        C321241IyE c321241IyE = (C321241IyE) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
        if (c321241IyE == null) {
            return;
        }
        StickerItem stickerItem = c321241IyE.LIZ;
        c321211IyB.getClass();
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase != null && (stickerImage = stickerBase.image) != null && (list = stickerImage.urlList) != null && (socialAvatarStickerItem = stickerItem.socialAvatarInfo) != null && (l = socialAvatarStickerItem.userId) != null) {
            long jLongValue = l.longValue();
            StickerBase stickerBase2 = stickerItem.stickerBase;
            if (stickerBase2 != null && (l2 = stickerBase2.id) != null) {
                UrlModel urlModelLJII = null;
                c321211IyB.LLJJIJIIJIL = new 0uod(jLongValue, l2.longValue(), new 0wFf((String) null, list, 13), 0Mti.LIZ(stickerItem));
                Integer num = stickerItem.stickerVariant;
                StickerVariant.Companion.getClass();
                if (num == null || num.intValue() != 2) {
                    StickerImage stickerImage2 = stickerBase.image;
                    if (stickerImage2 != null) {
                        urlModelLJII = 0Mti.LJII(stickerImage2);
                    }
                } else {
                    StickerImage stickerImage3 = stickerBase.thumbnail;
                    if (stickerImage3 != null) {
                        urlModelLJII = 0Mti.LJII(stickerImage3);
                    }
                }
                0961 r4 = (urlModelLJII == null || (urlList = urlModelLJII.getUrlList()) == null || urlList.size() != 1) ? 09SS.LJII(09QC.LIZ(urlModelLJII)) : 09SS.LJIIIIZZ((String) 03SI.LJJL(urlModelLJII.getUrlList()));
                r4.LIZLLL = true;
                0LD8.LIZJ(r4, 05nK.STABLE_STICKER);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(42));
                r4.LJIIIIZZ = iLIZJ;
                r4.LJIIIZ = iLIZJ2;
                r4.LIZLLL("AimojiViewHolder");
                r4.LJIL = Bitmap.Config.ARGB_8888;
                r4.LJJIFFI(c321211IyB.LL);
                C128000fM.c3(r4);
            }
        }
        c321211IyB.g6(c321241IyE.LIZIZ);
    }

    public final void LLJLL() {
        List<StickerItem> list = this.LLJJIJI;
        final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                final List<C321241IyE> list2 = this.LLJJIJIL;
                C050500Iz c050500IzLIZ = C00J7.LIZ(new AbstractC050200Iw(list2, arrayList) { // from class: X.1IyC
                    public final List<C321241IyE> LIZ;
                    public final List<C321241IyE> LIZIZ;

                    {
                        this.LIZ = list2;
                        this.LIZIZ = arrayList;
                    }

                    @Override // X.AbstractC050200Iw
                    public final boolean LIZ(int i, int i2) {
                        C321241IyE c321241IyE;
                        C321241IyE c321241IyE2 = (C321241IyE) 03SI.LJJLIIIJ(i, this.LIZ);
                        return (c321241IyE2 == null || (c321241IyE = (C321241IyE) 03SI.LJJLIIIJ(i2, this.LIZIZ)) == null || c321241IyE2.LIZIZ != c321241IyE.LIZIZ) ? false : true;
                    }

                    @Override // X.AbstractC050200Iw
                    public final boolean LIZIZ(int i, int i2) {
                        C321241IyE c321241IyE;
                        C321241IyE c321241IyE2 = (C321241IyE) 03SI.LJJLIIIJ(i, this.LIZ);
                        if (c321241IyE2 == null || (c321241IyE = (C321241IyE) 03SI.LJJLIIIJ(i2, this.LIZIZ)) == null) {
                            return false;
                        }
                        StickerBase stickerBase = c321241IyE2.LIZ.stickerBase;
                        Long l = stickerBase != null ? stickerBase.id : null;
                        StickerBase stickerBase2 = c321241IyE.LIZ.stickerBase;
                        if (!Intrinsics.LJI(l, stickerBase2 != null ? stickerBase2.id : null)) {
                            return false;
                        }
                        SocialAvatarStickerItem socialAvatarStickerItem = c321241IyE2.LIZ.socialAvatarInfo;
                        Long l2 = socialAvatarStickerItem != null ? socialAvatarStickerItem.userId : null;
                        SocialAvatarStickerItem socialAvatarStickerItem2 = c321241IyE.LIZ.socialAvatarInfo;
                        return Intrinsics.LJI(l2, socialAvatarStickerItem2 != null ? socialAvatarStickerItem2.userId : null) && Intrinsics.LJI(c321241IyE2.LIZ.stickerVariant, c321241IyE.LIZ.stickerVariant);
                    }

                    @Override // X.AbstractC050200Iw
                    public final Object LIZJ(int i, int i2) {
                        C321241IyE c321241IyE = (C321241IyE) 03SI.LJJLIIIJ(i2, this.LIZIZ);
                        if (c321241IyE == null) {
                            return null;
                        }
                        return new C321261IyG(c321241IyE.LIZIZ);
                    }

                    @Override // X.AbstractC050200Iw
                    public final int LIZLLL() {
                        return this.LIZIZ.size();
                    }

                    @Override // X.AbstractC050200Iw
                    public final int LJ() {
                        return this.LIZ.size();
                    }
                }, true);
                this.LLJJIJIL = arrayList;
                c050500IzLIZ.LIZJ(this);
                return;
            }
            StickerItem stickerItem = (StickerItem) it.next();
            List<0uod> list3 = this.LL;
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                z = false;
            } else {
                for (0uod r1 : list3) {
                    StickerBase stickerBase = stickerItem.stickerBase;
                    if (stickerBase != null) {
                        long j = r1.LIZIZ;
                        Long l = stickerBase.id;
                        if (l == null || j != l.longValue()) {
                        }
                    }
                }
                z = false;
            }
            arrayList.add(new C321241IyE(stickerItem, z));
        }
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C321211IyB c321211IyB = (C321211IyB) viewHolder;
        if (list.isEmpty()) {
            onBindViewHolder(c321211IyB, i);
            return;
        }
        for (Object obj : list) {
            if (obj instanceof C321261IyG) {
                c321211IyB.g6(((C321261IyG) obj).LIZ);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1IyD] */
    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        SmartImageView smartImageView = new SmartImageView(viewGroup.getContext());
        C128000fM.J6(smartImageView, new ViewGroup.LayoutParams(042y.LIZ(60.0d), 042y.LIZ(60.0d)));
        C321211IyB c321211IyB = new C321211IyB(smartImageView, new 0wHE() { // from class: X.1IyD
            public final void LIZ(0JLT r2) {
                this.LIZ.LLJJIJIIJIL.LIZ(r2);
            }
        });
        try {
            View view = c321211IyB.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c321211IyB.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c321211IyB.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1IyB" : C321211IyB.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c321211IyB.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c321211IyB.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1IyB" : C321211IyB.class.getName();
        return c321211IyB;
    }
}
