package com.ss.android.ugc.profile.business.effect.adapter;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039j;
import X.047M;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05Fu;
import X.063X;
import X.063x;
import X.063z;
import X.06i6;
import X.08Sg;
import X.0961;
import X.097P;
import X.09QC;
import X.09SS;
import X.0AIG;
import X.0AbM;
import X.0DFR;
import X.0EAw;
import X.0Fie;
import X.0KYp;
import X.0LOE;
import X.0M25;
import X.0tey;
import X.0uyG;
import X.1HUf;
import X.1Hru;
import X.1LeW;
import X.1Lhj;
import X.C0y2C;
import X.C0y2D;
import X.C0y6W;
import X.C0yCR;
import X.C243320xCu;
import X.C281610yUf;
import Y.ACListenerS58S0300000_26_I1;
import Y.ACListenerS85S0200000_26_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import com.ss.android.ugc.profile.business.effect.EffectProfileListViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.text.w;
import rvo.Aj0S475S0200000_26_I1;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectProfileViewHolder extends JediSimpleViewHolder<NewFaceStickerBean> {
    public final boolean LLJJL;
    public final 02zH<String> LLJJLIIIJLLLLLLLZ;
    public final 0M25 LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public 05Dm LLJLLIL;
    public 05Dm LLJLLL;
    public final 02zH LLJZ;

    public EffectProfileViewHolder(ViewGroup viewGroup, boolean z, 02zH<String> r11, 0M25 r12) {
        super(00fM.xe(2131565095, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = "EffectProfileViewHolder";
        this.LLJLILLLLZIIL = n3.g;
        039j r2 = 02zz.LIZ(EffectProfileListViewModel.class);
        this.LLJLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 109));
        Size size = new Size(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(72)));
        getClass();
        this.LLJLLIL = u6(size);
        Size size2 = new Size(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(72)));
        getClass();
        this.LLJLLL = u6(size2);
        this.LLJZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(402));
        Size size3 = new Size(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
        Size size4 = new Size(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376128).getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = size3.getWidth();
            layoutParams.height = size3.getHeight();
            00fM.J6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376128), layoutParams);
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376128).getHierarchy().LJJIIJZLJL(097P.LIZLLL(iLIZJ3));
        this.LLJLLL = u6(size3);
        ViewGroup.LayoutParams layoutParams2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059).getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = size4.getWidth();
            layoutParams2.height = size4.getHeight();
            00fM.J6(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059), layoutParams2);
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059).getHierarchy().LJJIIJZLJL(097P.LIZLLL(iLIZJ));
        this.LLJLLIL = u6(size4);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725).setTuxFont(62);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055).setTuxFont(82);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365378).setPadding(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String C6(java.lang.String r5) {
        /*
            r3 = 0
            r4 = 0
            if (r5 == 0) goto Lc
            int r0 = r5.length()     // Catch: java.lang.Throwable -> L4b
            if (r0 == 0) goto Lc
            r0 = 0
            goto Ld
        Lc:
            r0 = 1
        Ld:
            if (r0 != 0) goto L46
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L4b
            r2.<init>(r5)     // Catch: java.lang.Throwable -> L4b
            java.lang.String r0 = "chat_session_id"
            java.lang.String r1 = r2.optString(r0)     // Catch: java.lang.Throwable -> L4b
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L4b
            if (r0 != 0) goto L22
            r0 = 1
            goto L23
        L22:
            r0 = 0
        L23:
            if (r0 == 0) goto L2b
            java.lang.String r0 = "session_id"
            java.lang.String r1 = r2.optString(r0)     // Catch: java.lang.Throwable -> L4b
        L2b:
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L4b
            if (r0 != 0) goto L33
            r0 = 1
            goto L34
        L33:
            r0 = 0
        L34:
            if (r0 == 0) goto L3c
            java.lang.String r0 = "aige_session_id"
            java.lang.String r1 = r2.optString(r0)     // Catch: java.lang.Throwable -> L4b
        L3c:
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L4b
            if (r0 <= 0) goto L43
            r4 = 1
        L43:
            if (r4 == 0) goto L46
            goto L47
        L46:
            r1 = r3
        L47:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4b
            goto L54
        L4b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L54:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L5b
            r3 = r1
        L5b:
            java.lang.String r3 = (java.lang.String) r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder.C6(java.lang.String):java.lang.String");
    }

    public static void q6(063X r3, MobileEffect mobileEffect) {
        FromGroupPropService fromGroupPropService = (FromGroupPropService) ServiceManager.get().getService(FromGroupPropService.class);
        if (fromGroupPropService != null) {
            r3.LJFF("from_group_id_prop_list", fromGroupPropService.LJ());
            r3.LJFF("from_group_id_prop_resource_list", fromGroupPropService.LIZ());
        }
        if (mobileEffect != null) {
            r3.LJFF("resource_id", mobileEffect.getResourceId());
        }
    }

    public static 05Dm u6(Size size) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773738;
        r1.LJ = 2131100663;
        r1.LIZIZ = size.getWidth();
        r1.LIZJ = size.getHeight();
        return r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c4 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D6(com.ss.android.ugc.effectmanager.effect.model.Effect r8, X.03z4<? super java.lang.String> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0gBS
            if (r0 == 0) goto L7a
            r6 = r9
            X.0gBS r6 = (X.0gBS) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r4 = 1
            if (r0 == 0) goto L46
            if (r0 != r4) goto Lc6
            X.042g.LIZIZ(r1)
        L23:
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r1
            if (r1 == 0) goto Lc5
            java.lang.String r2 = r1.getUnzipPath()
            if (r2 == 0) goto Lc5
            int r0 = r2.length()
            if (r0 <= 0) goto L44
            r0 = 1
        L34:
            if (r0 != 0) goto L37
            r2 = r3
        L37:
            if (r2 == 0) goto Lc5
            X.0qVZ r0 = new java.lang.Object() { // from class: X.0qVZ
                static {
                    /*
                        X.0qVZ r0 = new X.0qVZ
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0qVZ) X.0qVZ.LIZ X.0qVZ
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0qVZ.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0qVZ.<init>():void");
                }

                public static void LIZ(X.02xh r5, java.lang.String r6) {
                    /*
                        java.lang.String r4 = "AIGE_extra"
                        int r0 = r6.length()
                        if (r0 == 0) goto L54
                        boolean r0 = r5.isDirectory()
                        if (r0 == 0) goto L54
                        X.02xh r3 = new X.02xh     // Catch: java.lang.Throwable -> L4b
                        java.lang.String r0 = "capabilities.json"
                        r3.<init>(r5, r0)     // Catch: java.lang.Throwable -> L4b
                        boolean r0 = r3.exists()     // Catch: java.lang.Throwable -> L4b
                        if (r0 == 0) goto L44
                        org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L4b
                        java.lang.String r0 = X.03ia.LJII(r3)     // Catch: java.lang.Throwable -> L4b
                        r2.<init>(r0)     // Catch: java.lang.Throwable -> L4b
                    L24:
                        org.json.JSONObject r1 = r2.optJSONObject(r4)     // Catch: java.lang.Throwable -> L4b
                        if (r1 != 0) goto L2f
                        org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L4b
                        r1.<init>()     // Catch: java.lang.Throwable -> L4b
                    L2f:
                        java.lang.String r0 = "chat_session_id"
                        r1.put(r0, r6)     // Catch: java.lang.Throwable -> L4b
                        r2.put(r4, r1)     // Catch: java.lang.Throwable -> L4b
                        java.lang.String r0 = X.00fM.I3(r2)     // Catch: java.lang.Throwable -> L4b
                        X.03ia.LJIIJ(r3, r0)     // Catch: java.lang.Throwable -> L4b
                        kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L4b
                        X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L4b
                        goto L4a
                    L44:
                        org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L4b
                        r2.<init>()     // Catch: java.lang.Throwable -> L4b
                        goto L24
                    L4a:
                        return
                    L4b:
                        r1 = move-exception
                        X.030F r0 = new X.030F
                        r0.<init>(r1)
                        X.030D.constructor-impl(r0)
                    L54:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0qVZ.LIZ(X.02xh, java.lang.String):void");
                }
            }
            X.02xh r1 = new X.02xh
            r1.<init>(r2)
            r0.getClass()
            goto L80
        L44:
            r0 = 0
            goto L34
        L46:
            X.042g.LIZIZ(r1)
            r6.getClass()
            r6.LLJJIJIIJIL = r4
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r6)
            r2.<init>(r4, r0)
            r2.LJJ()
            android.content.Context r0 = X.030C.LIZ()
            X.0JeT r1 = X.0THY.LIZ(r0, r3)
            X.0iQB r0 = new X.0iQB
            r0.<init>(r2)
            r1.LJIIJJI(r8, r0)
            java.lang.Object r1 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L77
            X.0412.LIZJ(r6)
        L77:
            if (r1 != r5) goto L23
            return r5
        L7a:
            X.0gBS r6 = new X.0gBS
            r6.<init>(r7, r9)
            goto L12
        L80:
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> Lb5
            java.lang.String r0 = "capabilities.json"
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lb5
            boolean r0 = r2.exists()     // Catch: java.lang.Throwable -> Lb5
            if (r0 == 0) goto Lb0
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> Lb5
            java.lang.String r0 = X.03ia.LJII(r2)     // Catch: java.lang.Throwable -> Lb5
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb5
            java.lang.String r0 = "AIGE_extra"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> Lb5
            if (r1 == 0) goto Lb0
            java.lang.String r0 = "chat_session_id"
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Throwable -> Lb5
            if (r1 == 0) goto Lb0
            int r0 = r1.length()     // Catch: java.lang.Throwable -> Lb5
            if (r0 > 0) goto Lad
            r4 = 0
        Lad:
            if (r4 == 0) goto Lb0
            goto Lb1
        Lb0:
            r1 = r3
        Lb1:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb5
            goto Lbe
        Lb5:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lbe:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lc5
            return r1
        Lc5:
            return r3
        Lc6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder.D6(com.ss.android.ugc.effectmanager.effect.model.Effect, X.03z4):java.lang.Object");
    }

    public final void d2(Object obj) {
        String uniqueId;
        User author;
        Video video;
        TuxTag tuxTagFindViewById;
        NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) obj;
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725)).setText(newFaceStickerBean.name);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055);
        int i = newFaceStickerBean.moderationStatus;
        long j = newFaceStickerBean.userCount;
        textView.setText(i != 2 ? i != 4 ? w.LJJII(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755243, (int) j, Long.valueOf(j)), String.valueOf(j), 0KYp.LIZ(1, Long.valueOf(j), "0").toString(), false) : ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131821183) : ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131821184));
        int i2 = newFaceStickerBean.moderationStatus;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context != null && (tuxTagFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379768)) != null) {
            if (i2 == 2) {
                00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055), 8);
                00fM.LLZIL(tuxTagFindViewById, 0);
                tuxTagFindViewById.setText(2131821184);
                Integer numLIZJ = 04Ct.LIZJ(2131100645, context);
                if (numLIZJ != null) {
                    tuxTagFindViewById.setTagBackgroundColor(numLIZJ.intValue());
                }
            } else if (i2 != 4) {
                00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055), 0);
                00fM.LLZIL(tuxTagFindViewById, 8);
            } else {
                00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055), 8);
                00fM.LLZIL(tuxTagFindViewById, 0);
                tuxTagFindViewById.setText(2131821174);
                Integer numLIZJ2 = 04Ct.LIZJ(2131100594, context);
                if (numLIZJ2 != null) {
                    tuxTagFindViewById.setTagBackgroundColor(numLIZJ2.intValue());
                }
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059).setPlaceholderImage(this.LLJLLIL.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376128).setPlaceholderImage(this.LLJLLL.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        Iterator it2 = 0304.LJIIJJI(new View[]{((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376128), ((RecyclerView.ViewHolder) this).itemView}).iterator();
        while (it2.hasNext()) {
            00fM.L7(new ACListenerS85S0200000_26_I1(newFaceStickerBean, this, 9), (View) it2.next());
        }
        Aweme aweme = newFaceStickerBean.relatedAweme;
        if (aweme != null) {
            00fM.L7(new ACListenerS58S0300000_26_I1(this, aweme, newFaceStickerBean, 4), ((RecyclerView.ViewHolder) this).itemView);
            Aweme aweme2 = ((NewFaceStickerBean) ((1Lhj) this).LLJJIJI).relatedAweme;
            if (aweme2 != null && (video = aweme2.getVideo()) != null) {
                if (1Hru.LIZLLL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224), video, this.LLJLIL, false, false, 248)) {
                    ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224).setAttached(true);
                    ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224).LJII();
                } else {
                    0961 r11 = 09SS.LJII(09QC.LIZ(video.getCover()));
                    r11.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224));
                    00fM.c3(r11);
                }
            }
            00fM.LLF(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059));
            00fM.LLF(4, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376128));
            0961 r1 = 09SS.LJII(09QC.LIZ(newFaceStickerBean.iconUrl));
            r1.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059));
            00fM.c3(r1);
        } else {
            0961 r14 = 09SS.LJII(09QC.LIZ(newFaceStickerBean.iconUrl));
            r14.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224));
            r14.LJJ = 0DFR.CENTER_CROP;
            r14.LJJIJLIJ(new 1HUf(20, 0.4f, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            00fM.c3(r14);
            00fM.LLF(4, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376059));
            00fM.LLF(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376128));
            0961 r12 = 09SS.LJII(09QC.LIZ(newFaceStickerBean.iconUrl));
            r12.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376128));
            00fM.c3(r12);
        }
        if (newFaceStickerBean.getFeatureVideoSource() == 0AbM.TOP_LIKED) {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369429), 0);
            TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369429);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJLILLLLZIIL);
            if (aweme == null || (author = aweme.getAuthor()) == null || (uniqueId = author.getUniqueId()) == null) {
                uniqueId = "";
            }
            sbLIZ.append(uniqueId);
            textView2.setText(02y4.LIZIZ(sbLIZ));
        } else {
            00fM.LLLLLZIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131369429), 8);
        }
        0LOE r13 = 0LOE.LIZ;
        063X r0 = t6(newFaceStickerBean);
        r13.getClass();
        047M.LJIIZILJ("prop_card_show", r0.LIZ);
        if (!newFaceStickerBean.isTopEffect) {
            06i6.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131397146));
            return;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        int[] iArr = new int[4];
        Integer numLIZJ3 = 04Ct.LIZJ(2131100109, ((RecyclerView.ViewHolder) this).itemView.getContext());
        iArr[0] = numLIZJ3 != null ? numLIZJ3.intValue() : -1;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100361, ((RecyclerView.ViewHolder) this).itemView.getContext());
        iArr[1] = numLIZJ4 != null ? numLIZJ4.intValue() : -1;
        Integer numLIZJ5 = 04Ct.LIZJ(2131100109, ((RecyclerView.ViewHolder) this).itemView.getContext());
        iArr[2] = numLIZJ5 != null ? numLIZJ5.intValue() : -1;
        Integer numLIZJ6 = 04Ct.LIZJ(2131100361, ((RecyclerView.ViewHolder) this).itemView.getContext());
        iArr[3] = numLIZJ6 != null ? numLIZJ6.intValue() : -1;
        gradientDrawable.setColors(iArr);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(2));
        gradientDrawable.setOrientation(05Fu.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext()) ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397146).setBackground(gradientDrawable);
        06i6.LIZLLL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131397146));
        00fM.L7(new Aj0S475S0200000_26_I1(this, newFaceStickerBean, 3), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397146));
        0M25 r02 = this.LLJL;
        if (r02 == null || !r02.LIZ()) {
            return;
        }
        boolean z = this.LLJJL;
        String str = newFaceStickerBean.effectId;
        0LOE.LJIILLIIL(str != null ? str : "", z);
    }

    public final void g6() {
        String str;
        int i;
        super/*com.bytedance.jedi.ext.adapter.JediViewHolder*/.g6();
        Aweme aweme = ((NewFaceStickerBean) ((1Lhj) this).LLJJIJI).relatedAweme;
        if (aweme != null) {
            if (this.LLJJL) {
                str = "personal_homepage";
                i = 1000;
            } else {
                str = "others_homepage";
                i = 2000;
            }
            int i2 = i + 6;
            if (!0AIG.LIZ()) {
                1LeW r0 = new 1LeW();
                ((08Sg) r0).LIZLLL = str;
                r0.LJIILLIIL(i2, aweme);
                r0.LJJIIJZLJL = "effect";
                r0.LJIILJJIL();
            }
            C0y2C c0y2C = new C0y2C();
            ((08Sg) c0y2C).LIZLLL = str;
            c0y2C.LJIILLIIL = aweme.getAid();
            c0y2C.LJIIZILJ = 08Sg.LJIIJ(aweme);
            c0y2C.LJIJJ = 08Sg.LJIIL(i2, aweme);
            int awemeType = aweme.getAwemeType();
            c0y2C.LJIJI = awemeType != 2 ? awemeType != 101 ? awemeType != 260 ? "video" : "playable" : C243320xCu.LLJLLL : "photo";
            c0y2C.LJIJ = Long.valueOf(aweme.getMusic() == null ? 0L : aweme.getMusic().getId());
            0Fie.LIZIZ(aweme);
            c0y2C.LJIJJLI = "effect";
            NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) ((1Lhj) this).LLJJIJI;
            c0y2C.LJIL = newFaceStickerBean.id;
            c0y2C.LJJI = Integer.valueOf(newFaceStickerBean.moderationStatus);
            c0y2C.LJJ = Integer.valueOf(((NewFaceStickerBean) ((1Lhj) this).LLJJIJI).effectSource);
            c0y2C.LJIILJJIL();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final 063X t6(NewFaceStickerBean newFaceStickerBean) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("tab_name", "effect", r2);
        r3.LJI("author_id", newFaceStickerBean.ownerId, r2);
        r3.LJI("prop_id", newFaceStickerBean.id, r2);
        r3.LIZJ(newFaceStickerBean.effectSource, "effect_source");
        r3.LIZJ(newFaceStickerBean.moderationStatus, "effect_status");
        r3.LJI("has_top_effect_badge", newFaceStickerBean.isTopEffect ? "1" : "0", r2);
        r3.LJI("enter_from", this.LLJJL ? "personal_homepage" : "others_homepage", r2);
        return r3;
    }

    public final void w6(int i) {
        String str = "prop_personal_homepage_reviewing";
        if (i != 2) {
            if (i != 4) {
                return;
            } else {
                str = "prop_personal_homepage_reject";
            }
        }
        String str2 = ((NewFaceStickerBean) ((1Lhj) this).LLJJIJI).effectId;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        String str3 = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
        RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        recordConfig$Builder.enterFrom(str);
        recordConfig$Builder.shootWay(str);
        recordConfig$Builder.recordParam("customizedSticker");
        recordConfig$Builder.showStickerPanel(true);
        recordConfig$Builder.creationId(str3);
        recordConfig$Builder.unpublishedEffect(str2);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(str, new C281610yUf(recordConfig$Builder, this, 9));
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("shoot_enter_from", str, r1);
        r2.LJI("prop_id", str2, r1);
        q6(r2, null);
        if (0tey.LIZ()) {
            ((IRecordMobService) ServiceManager.get().getService(IRecordMobService.class)).LIZLLL(new C0y6W(str3, str, str, null, null, null, null, null, false, 504), r2.LIZ);
            return;
        }
        r2.LJI("shoot_way", str, r1);
        r2.LJFF(C0yCR.LLLFFI, str3);
        047M.LJIIZILJ("shoot", r2.LIZ);
    }

    public final void z6(NewFaceStickerBean newFaceStickerBean, Function1<? super C0y2D, Unit> function1) {
        C0y2D c0y2D = new C0y2D();
        c0y2D.LIZ = ((RecyclerView.ViewHolder) this).itemView.getContext();
        c0y2D.LIZIZ = "personal_homepage";
        c0y2D.LJFF = "profile_draft";
        c0y2D.LIZJ = "personal_homepage";
        c0y2D.LIZLLL = "ame_editor";
        c0y2D.LJ = 0EAw.LIZ();
        String str = newFaceStickerBean.effectId;
        if (str == null) {
            str = "";
        }
        c0y2D.LJIJ = str;
        c0y2D.LIZLLL(newFaceStickerBean.moderationStatus);
        c0y2D.LJII = "ame_aige_draft";
        function1.invoke(c0y2D);
        AMEOpenProjectService.LIZ.getClass();
        AMEOpenProjectService aMEOpenProjectServiceLIZ = 0uyG.LIZ();
        if (aMEOpenProjectServiceLIZ != null) {
            aMEOpenProjectServiceLIZ.LIZIZ(c0y2D, AFwS206S0000000_26_I1.get$arr$(250));
        }
    }
}
