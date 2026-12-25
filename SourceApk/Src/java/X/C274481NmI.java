package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPreviewInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.container.ISeaHeadContainerHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.image.ISeaHeadImageHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.internal.AwS103S0210000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274481NmI extends AbstractC275131NnL<SeaImageItemVO> {
    public final String LLJZ;
    public final 02zH LLJZIJLIL;

    public C274481NmI(ViewGroup viewGroup, 03cw r4) {
        super(new 1Dmj(viewGroup.getContext(), r4), r4);
        this.LLJZ = "pdp_head";
        this.LLJZIJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(r4, 1360));
    }

    public static String v6(int i, String str) {
        if (Intrinsics.LJI(str, "spu_image")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("c54417.d11256_i");
            sbLIZ.append(i);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!Intrinsics.LJI(str, "size_guide")) {
            return "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("c54417.d8413_i");
        sbLIZ2.append(i);
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC275131NnL
    public final String i6() {
        String str;
        int bindingAdapterPosition = getBindingAdapterPosition();
        SeaImageItemVO seaImageItemVO = (SeaImageItemVO) this.LLJJIJIL;
        if (seaImageItemVO == null || (str = seaImageItemVO.type) == null) {
            str = "";
        }
        return v6(bindingAdapterPosition, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v1, types: [X.1NmJ] */
    @Override // X.AbstractC275131NnL
    public final void n6(SeaImageItemVO seaImageItemVO) {
        boolean z;
        ISeaHeadContainerHelper iSeaHeadContainerHelperJ6;
        PdpPreviewInfo pdpPreviewInfoPK0;
        Set<String> set;
        Set<String> set2;
        ISeaListHelper iSeaListHelperL6;
        final SeaImageItemVO seaImageItemVO2 = seaImageItemVO;
        final SmartImageView smartImageView = (SmartImageView) this.LL.getContentView();
        if (smartImageView != null) {
            final 03KJ r4 = new 03KJ();
            r4.element = seaImageItemVO2.image;
            Integer numLIZJ = 04Ct.LIZJ(2131100605, smartImageView.getContext());
            if (numLIZJ != null) {
                smartImageView.setBackgroundColor(numLIZJ.intValue());
            }
            if (r4.element != null) {
                final int bindingAdapterPosition = getBindingAdapterPosition();
                ISeaHeadImageHelper iSeaHeadImageHelperU6 = u6();
                String str = null;
                C274451NmF c274451NmFMH2 = iSeaHeadImageHelperU6 != null ? iSeaHeadImageHelperU6.mH2() : null;
                Image image = (Image) r4.element;
                r4.element = image.copy(image.width, image.height, image.mimetype, image.uri, image.urls, image.thumbUri, image.thumbUrls, image.removeGap, image.localImageScene, image.localThumbImageScene, image.sourceType, image.viewHeight, image.viewWidth);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (!((c274451NmFMH2 == null || c274451NmFMH2.LIZIZ) ? false : true) && (iSeaListHelperL6 = l6()) != null && bindingAdapterPosition == iSeaListHelperL6.AA()) {
                    if (c274451NmFMH2 != null) {
                        c274451NmFMH2.LIZIZ = false;
                    }
                    linkedHashMap.put("biz_is_first", "1");
                }
                linkedHashMap.put("biz_is_repeat_load", Intrinsics.LJI((c274451NmFMH2 == null || (set2 = c274451NmFMH2.LIZ) == null) ? null : Boolean.valueOf(03SI.LJJJJJL(((Image) r4.element).getUri(), set2)), Boolean.TRUE) ? "1" : "0");
                0DV5.LJ((Image) r4.element, linkedHashMap);
                String uri = ((Image) r4.element).getUri();
                if (uri != null && c274451NmFMH2 != null && (set = c274451NmFMH2.LIZ) != null) {
                    set.add(uri);
                }
                final C221570zSo c221570zSo = new C221570zSo();
                c221570zSo.LIZJ = this.LLJZ;
                c221570zSo.LIZ(bindingAdapterPosition);
                c221570zSo.LIZIZ((Image) r4.element);
                0CRi r0 = 0CxL.LIZ;
                0961 r10 = 0CxL.LJ(r4.element);
                r10.LIZLLL("CommerceHeadVH");
                05yq r17 = 05xM.LIZJ;
                r10.LJJ = 0CxL.LJI(r17);
                r10.LJJIFFI(smartImageView);
                C271151Ngp.LIZIZ(r10, (Image) r4.element);
                ISeaListHelper iSeaListHelperL62 = l6();
                if (iSeaListHelperL62 == null || bindingAdapterPosition != iSeaListHelperL62.AA()) {
                    z = false;
                } else {
                    z = true;
                    ISeaHeadImageHelper iSeaHeadImageHelperU62 = u6();
                    if (iSeaHeadImageHelperU62 != null) {
                        iSeaHeadImageHelperU62.Gz1((Image) r4.element);
                    }
                }
                ISeaHeadImageHelper iSeaHeadImageHelperU63 = u6();
                if (iSeaHeadImageHelperU63 != null) {
                    iSeaHeadImageHelperU63.Up(((Image) r4.element).getUri());
                }
                ISeaListHelper iSeaListHelperL63 = l6();
                if (bindingAdapterPosition == (iSeaListHelperL63 != null ? iSeaListHelperL63.cR2() : 0) && (iSeaHeadContainerHelperJ6 = j6()) != null && (pdpPreviewInfoPK0 = iSeaHeadContainerHelperJ6.PK0()) != null) {
                    str = pdpPreviewInfoPK0.cover;
                }
                03Tx.LIZ(str);
                ISeaHeadImageHelper iSeaHeadImageHelperU64 = u6();
                if (iSeaHeadImageHelperU64 != 0) {
                    final boolean z2 = z;
                    iSeaHeadImageHelperU64.k81(smartImageView, (Image) r4.element, bindingAdapterPosition, str, r17, new AwS103S0210000_38_I1(this, (C274481NmI) r4, (03KJ<Image>) z, true), r10, new 068z() { // from class: X.1NmJ
                        /* JADX WARN: Multi-variable type inference failed */
                        public final void Db(Uri uri2, View view, 0BUC r8, Animatable animatable) {
                            ISeaListHelper iSeaListHelperL64;
                            ISeaListHelper iSeaListHelperL65;
                            Image image2;
                            0kjf r02;
                            0kjf r03;
                            ISeaHeadImageHelper iSeaHeadImageHelperU65;
                            Integer numLIZ;
                            ISeaHeadImageHelper iSeaHeadImageHelperU66 = this.LL.u6();
                            if (iSeaHeadImageHelperU66 != null) {
                                iSeaHeadImageHelperU66.yv(((Image) r4.element).getUri());
                            }
                            c221570zSo.LIZLLL(r8);
                            C274481NmI c274481NmI = this.LL;
                            SmartImageView smartImageView2 = smartImageView;
                            CustomColor customColor = seaImageItemVO2.loadSuccessBgColor;
                            c274481NmI.getClass();
                            if (smartImageView2 != null && customColor != null && (numLIZ = 0k6r.LIZ(customColor, smartImageView2.getContext(), (Boolean) null)) != null) {
                                smartImageView2.setBackgroundColor(numLIZ.intValue());
                            }
                            if (z2 && (iSeaHeadImageHelperU65 = this.LL.u6()) != null) {
                                iSeaHeadImageHelperU65.L82((Image) r4.element, true, false);
                            }
                            C274481NmI c274481NmI2 = this.LL;
                            C275191NnR c275191NnR = c274481NmI2.LLJJIJIIJIL;
                            if ((c275191NnR == null || (r03 = c275191NnR.LJIJI) == null || !r03.LIZIZ) && (iSeaListHelperL64 = c274481NmI2.l6()) != null && bindingAdapterPosition == iSeaListHelperL64.cR2() && (iSeaListHelperL65 = this.LL.l6()) != null) {
                                iSeaListHelperL65.yg1(bindingAdapterPosition);
                            }
                            ISeaTrackHelper iSeaTrackHelperM6 = this.LL.m6();
                            if (iSeaTrackHelperM6 != null) {
                                C274481NmI c274481NmI3 = this.LL;
                                C275191NnR c275191NnR2 = c274481NmI3.LLJJIJIIJIL;
                                String str2 = (c275191NnR2 == null || (r02 = c275191NnR2.LJIJI) == null || !r02.LIZIZ) ? "image" : "preview";
                                int bindingAdapterPosition2 = c274481NmI3.getBindingAdapterPosition();
                                SeaImageItemVO seaImageItemVO3 = (SeaImageItemVO) this.LL.LLJJIJIL;
                                iSeaTrackHelperM6.NZ0(bindingAdapterPosition2, str2, null, (seaImageItemVO3 == null || (image2 = seaImageItemVO3.image) == null) ? null : image2.getUri());
                            }
                        }

                        public final void Id(Uri uri2, View view, Throwable th) {
                            ISeaHeadImageHelper iSeaHeadImageHelperU65;
                            c221570zSo.LJ(th);
                            if (z2 && (iSeaHeadImageHelperU65 = this.LL.u6()) != null) {
                                iSeaHeadImageHelperU65.L82((Image) r4.element, false, false);
                            }
                            SmartImageView smartImageView2 = smartImageView;
                            05Dm r2 = new 05Dm();
                            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(36));
                            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(36));
                            r2.LIZ = 2130774203;
                            r2.LJ = 2131100604;
                            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(smartImageView.getContext());
                            SmartImageView smartImageView3 = smartImageView;
                            08hw r1 = new 08hw();
                            r1.LJII = smartImageView3.getWidth();
                            r1.LJI = smartImageView3.getHeight();
                            r1.LIZ = 0;
                            smartImageView2.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(smartImageView.getContext())));
                        }

                        public final void cb(Uri uri2, View view) {
                        }

                        public final void ra(Uri uri2, Throwable th) {
                        }

                        public final void sg(Uri uri2, 0BUC r2) {
                        }

                        public final void wf(Uri uri2) {
                        }
                    });
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4  */
    @Override // X.AbstractC275131NnL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6() {
        /*
            r7 = this;
            X.1NnR r6 = r7.LLJJIJIIJIL
            if (r6 == 0) goto La9
            int r1 = r7.getBindingAdapterPosition()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.ISeaTrackHelper r5 = r7.m6()
            if (r5 == 0) goto La9
            VO r0 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO) r0
            java.lang.String r2 = ""
            if (r0 == 0) goto L1a
            java.lang.String r0 = r0.type
            if (r0 != 0) goto L1b
        L1a:
            r0 = r2
        L1b:
            java.lang.String r4 = v6(r1, r0)
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            VO r0 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO) r0
            if (r0 == 0) goto L2e
            java.lang.String r1 = r0.type
            if (r1 != 0) goto L2f
        L2e:
            r1 = r2
        L2f:
            java.lang.String r0 = "photo_type"
            r3.put(r0, r1)
            VO r0 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO) r0
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.image
            if (r0 == 0) goto L45
            java.lang.String r0 = r0.getUri()
            if (r0 == 0) goto L45
            r2 = r0
        L45:
            java.lang.String r0 = "photo_id"
            r3.put(r0, r2)
            java.lang.String r1 = "photo_show_type"
            java.lang.String r0 = "main"
            r3.put(r1, r0)
            java.lang.String r1 = "photo_click_type"
            java.lang.String r0 = "enter_viewer"
            r3.put(r1, r0)
            VO r0 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO) r0
            if (r0 == 0) goto La4
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.image
            if (r0 == 0) goto La4
            java.lang.Integer r0 = r0.getSourceType()
            if (r0 == 0) goto La4
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto La4
        L6f:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            java.lang.String r0 = "is_algo_cut"
            r3.put(r0, r1)
            VO r0 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.image.SeaImageItemVO) r0
            if (r0 == 0) goto La6
            java.util.Map<java.lang.String, java.lang.Object> r0 = r0.daInfo
            if (r0 == 0) goto La6
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L8a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L8a
            r3.put(r1, r0)
            goto L8a
        La4:
            r1 = 0
            goto L6f
        La6:
            r5.ca2(r6, r4, r3)
        La9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274481NmI.o6():void");
    }

    @Override // X.AbstractC275131NnL
    public final void p6() {
        Integer numLIZJ;
        View view = (View) this.LL.getContentView();
        if (view == null || (numLIZJ = 04Ct.LIZJ(2131100605, view.getContext())) == null) {
            return;
        }
        view.setBackgroundColor(numLIZJ.intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f0  */
    @Override // X.AbstractC275131NnL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t6(int r10, X.1Elc r11) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274481NmI.t6(int, X.1Elc):void");
    }

    public final ISeaHeadImageHelper u6() {
        return (ISeaHeadImageHelper) this.LLJZIJLIL.getValue();
    }
}
