package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.duet.DuetLayoutBean;
import com.ss.android.ugc.aweme.sticker.StickerWrapper;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0xZ3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257050xZ3 extends 00I3<C257100xZ8> implements InterfaceC257120xZA {
    public final ShortVideoContext LL;
    public final 0JeT LLJJIJI;
    public final C256960xYu LLJJIJIIJIL;
    public List<? extends StickerWrapper> LLJJIJIL = new ArrayList();
    public int LLJJJ;

    public C257050xZ3(ShortVideoContext shortVideoContext, 0JeT r3, C256960xYu c256960xYu) {
        this.LL = shortVideoContext;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c256960xYu;
    }

    @Override // X.InterfaceC257120xZA
    public final void LJLJJI(int i, boolean z) {
        String str;
        StickerWrapper stickerWrapper = (StickerWrapper) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
        if (stickerWrapper != null) {
            if (z) {
                DuetLayoutBean duetLayoutBeanLIZIZ = C254820xVS.LIZIZ(stickerWrapper.mEffect);
                if (duetLayoutBeanLIZIZ == null || (str = duetLayoutBeanLIZIZ.name) == null) {
                    str = "";
                }
                0AG4 r2 = new 0AG4();
                r2.LJ(C0yCR.LLLFFI, this.LL.LJI());
                r2.LJ("shoot_way", this.LL.shootWay);
                r2.LJ("enter_from", "video_shoot_page");
                r2.LJ("to_status", str);
                047M.LJIIZILJ("select_duet_layout", r2.LIZ);
            }
            this.LL.isDuetGreenSrceen = C228320woi.LJJIII(stickerWrapper.mEffect, "green_screen");
            this.LLJJIJIIJIL.LJIIJ.invoke(stickerWrapper.mEffect);
            LLJLIL(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(int r8) {
        /*
            r7 = this;
            java.util.List<? extends com.ss.android.ugc.aweme.sticker.StickerWrapper> r0 = r7.LLJJIJIL
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r8, r0)
            com.ss.android.ugc.aweme.sticker.StickerWrapper r2 = (com.ss.android.ugc.aweme.sticker.StickerWrapper) r2
            if (r2 == 0) goto L64
            kotlin.jvm.internal.AwS136S0101000_26_I1 r1 = new kotlin.jvm.internal.AwS136S0101000_26_I1
            r0 = 1
            r1.<init>(r8, r7, r0)
            X.0Mpj.LIZLLL(r1)
            X.0xYu r0 = r7.LLJJIJIIJIL
            com.ss.android.ugc.effectmanager.effect.model.Effect r4 = r2.mEffect
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.base.ImageUrlModel, kotlin.Unit> r3 = r0.LJ
            com.ss.android.ugc.effectmanager.common.model.UrlModel r0 = r4.getIconUrl()
            r6 = 0
            if (r0 != 0) goto L67
            r2 = r6
        L21:
            r3.invoke(r2)
            X.0xYu r0 = r7.LLJJIJIIJIL
            X.038Z<com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.Integer, java.lang.Integer, java.lang.Integer, kotlin.Unit> r5 = r0.LJFF
            com.ss.android.ugc.aweme.shortvideo.duet.DuetLayoutBean r0 = X.C254820xVS.LIZIZ(r4)
            if (r0 == 0) goto L34
            int r0 = r0.changeDirectionMode
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L34:
            r3 = 0
            if (r6 == 0) goto L65
            int r0 = r6.intValue()
            r1 = 1
            if (r0 == r1) goto L45
            int r0 = r6.intValue()
            r1 = 2
            if (r0 != r1) goto L65
        L45:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r1)
            java.util.List r0 = r4.getTypes()
            if (r0 == 0) goto L59
            java.util.List r1 = r4.getTypes()
            java.lang.String r0 = "TouchGes"
            boolean r3 = r1.contains(r0)
        L59:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            r5.invoke(r4, r2, r1, r0)
        L64:
            return
        L65:
            r1 = 0
            goto L45
        L67:
            com.ss.android.ugc.aweme.base.ImageUrlModel r2 = new com.ss.android.ugc.aweme.base.ImageUrlModel
            java.lang.String r1 = r0.getUri()
            java.util.List r0 = r0.getUrlList()
            r2.<init>(r1, r0)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257050xZ3.LLJLIL(int):void");
    }

    /* renamed from: LLJLL, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(C257100xZ8 c257100xZ8, int i) {
        UrlModel iconUrl;
        List urlList;
        String str;
        StickerWrapper stickerWrapper = (StickerWrapper) 03SI.LJJLIIIJ(i, this.LLJJIJIL);
        if (stickerWrapper != null) {
            boolean z = i == this.LLJJJ;
            c257100xZ8.LLJJJ = stickerWrapper;
            Effect effect = stickerWrapper.mEffect;
            if (effect != null) {
                0JeT r0 = c257100xZ8.LLJJIJI;
                stickerWrapper.mState = (r0 == null || !C232610wvd.LIZ(effect, r0)) ? 3 : 1;
                c257100xZ8.g6(stickerWrapper);
                Effect effect2 = stickerWrapper.mEffect;
                if (effect2 != null && (iconUrl = effect2.getIconUrl()) != null && (urlList = iconUrl.getUrlList()) != null && (str = (String) ListProtector.get(urlList, 0)) != null) {
                    c257100xZ8.LLJJIJIL.LJ(str);
                }
                c257100xZ8.LLJJIJIL.LJI(false);
                c257100xZ8.LLJJIJIL.setText(stickerWrapper.mEffect.getName());
                if (z) {
                    c257100xZ8.h6(false);
                }
            }
        }
    }

    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C257100xZ8 c257100xZ8 = (C257100xZ8) viewHolder;
        if (list.isEmpty()) {
            onBindViewHolder(c257100xZ8, i);
        } else {
            c257100xZ8.LLJJIJIL.LJI(((Boolean) ListProtector.get(list, 0)).booleanValue());
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C257100xZ8 c257100xZ8 = new C257100xZ8(00fM.xe(2131558836, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this);
        try {
            View view = ((RecyclerView.ViewHolder) c257100xZ8).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c257100xZ8).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c257100xZ8).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0xZ8" : C257100xZ8.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c257100xZ8).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c257100xZ8).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0xZ8" : C257100xZ8.class.getName();
        return c257100xZ8;
    }
}
