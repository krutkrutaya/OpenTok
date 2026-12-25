package com.ss.android.ugc.aweme.slash.cell.card;

import X.04BV;
import X.04Ct;
import X.05Dm;
import X.0690;
import X.08hw;
import X.0961;
import X.0CRi;
import X.0Chx;
import X.0Chz;
import X.0DFR;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0Qjv;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.C11912118c;
import X.C11JY;
import X.C11KI;
import X.C11MG;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.card.SlashImgCardCell;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashImgCardCell extends SlashCell<SlashImgCardCellModel> {
    public SmartImageView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public Pair<String, 05Dm> LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxIconView LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public TextView LLJLL;
    public SmartImageView LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public int LLL;
    public String LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;

    public final void Nt(final String str, String str2) {
        String str3 = str2;
        if (str3.length() == 0) {
            str3 = null;
        }
        this.LLJLLL = str3;
        this.LLJZ = false;
        this.LLJZIJLIL = null;
        final int i = this.LLL + 1;
        this.LLL = i;
        0Qjp r6 = new 0Qjp("poi_detail", "slash_img_card", new 0S3Q(getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null));
        String strTs = Ts();
        if (strTs == null) {
            strTs = "";
        }
        r6.LIZLLL = new 0Qjq((String) null, (String) null, strTs, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2043);
        0Qju r4 = r6.LIZIZ(str);
        0DFR r62 = 0DFR.CENTER_CROP;
        0961 r0 = r4.LIZ;
        r0.LJJ = r62;
        r0.LJIILJJIL = 0;
        if (!0Qjv.LIZ()) {
            08hw r63 = new 08hw();
            r63.LIZIZ = 2131100604;
            r63.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            SmartImageView smartImageView = this.LLJJJJ;
            r63.LJII = smartImageView != null ? smartImageView.getWidth() : 0;
            SmartImageView smartImageView2 = this.LLJJJJ;
            r63.LJI = smartImageView2 != null ? smartImageView2.getHeight() : 0;
            r4.LJII(r63.LIZ(getContentView().getContext()));
        }
        0Chx r64 = new 0Chx();
        r64.LJ = 04BV.LIZIZ(12);
        r64.LJII = 0Chz.BITMAP_ONLY;
        Integer numLIZJ = 04Ct.LIZJ(2131100604, getContentView().getContext());
        r64.LIZJ = numLIZJ != null ? numLIZJ.intValue() : 0;
        r64.LIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
        r4.LIZ.LJJI = new 0CRi(r64);
        r4.LJ(this.LLJJJJ);
        r4.LIZLLL(new 0690() { // from class: X.11TG
            public final void Db(Uri uri, View view, 0BUC r65, Animatable animatable) {
                SlashImgCardCell slashImgCardCell = this.LL;
                if (slashImgCardCell.LLL != i) {
                    return;
                }
                slashImgCardCell.LLJZ = true;
                slashImgCardCell.LLJZIJLIL = null;
            }

            public final void Id(Uri uri, View view, Throwable th) {
                SlashImgCardCell slashImgCardCell = this.LL;
                if (slashImgCardCell.LLL != i) {
                    return;
                }
                String str4 = slashImgCardCell.LLJZIJLIL;
                slashImgCardCell.LLJZIJLIL = null;
                if (str4 != null && str4.length() != 0 && !Intrinsics.LJI(str4, str)) {
                    this.LL.Nt(str4, 0qIs.LIZIZ(str4));
                    return;
                }
                SlashImgCardCell slashImgCardCell2 = this.LL;
                slashImgCardCell2.LLJLLL = null;
                slashImgCardCell2.LLJZ = false;
            }
        });
    }

    public final int contentLayoutId() {
        return 2131566220;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final Map<String, String> ft() {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap(super.ft());
        SlashImgCardCellModel slashImgCardCellModel = (SlashImgCardCellModel) this.LLJJIJI;
        if (slashImgCardCellModel == null || (str = slashImgCardCellModel.contentId) == null) {
            str = "";
        }
        linkedHashMap.put("content_id", str);
        linkedHashMap.put("order", String.valueOf(lt()));
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJ = view.findViewById(2131366880);
        this.LLJJJJJIL = view.findViewById(2131366862);
        this.LLJJJJLIIL = view.findViewById(2131366878);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131365477);
        this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setMinTextSize(10.0f);
        }
        this.LLJL = view.findViewById(2131365478);
        this.LLJLIL = view.findViewById(2131365479);
        this.LLJLILLLLZIIL = (FrameLayout) view.findViewById(2131388886);
        this.LLJLL = (TextView) view.findViewById(2131388888);
        this.LLJLLIL = view.findViewById(2131388887);
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void ot(View view) {
        C11MG c11mgAD0;
        super.ot(view);
        if (kt()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("img_card_view", view);
        linkedHashMap.put("index", Integer.valueOf(lt()));
        SlashImgCardCellModel slashImgCardCellModel = (SlashImgCardCellModel) this.LLJJIJI;
        String str = slashImgCardCellModel != null ? slashImgCardCellModel.contentId : null;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("content_id", str);
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(this);
        if (c11kiLIZIZ == null || (c11mgAD0 = c11kiLIZIZ.AD0()) == null) {
            return;
        }
        String strUs = Us();
        c11mgAD0.LIZ(new C11JY(strUs != null ? strUs : "", linkedHashMap));
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x0289  */
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r10) {
        /*
            Method dump skipped, instructions count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.cell.card.SlashImgCardCell.pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel):void");
    }
}
