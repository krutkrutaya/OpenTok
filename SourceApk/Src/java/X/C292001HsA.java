package X;

import Y.ACListenerS114S0100000_35_I1;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.View;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import java.util.List;

/* renamed from: X.1HsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292001HsA extends 0KB6 {
    public final View LLJJJJ;
    public final int LLJJJJJIL;
    public final Activity LLJJJJLIIL;
    public 0bxM LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;

    public C292001HsA(View view, int i, C02LM c02lm, 0Kqi r9) {
        super(view);
        this.LLJJJJ = view;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = c02lm;
        ((0KB4) this).LLJJIJI = view.findViewById(2131369224);
        this.LLJJL = view.findViewById(2131390451);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131388248);
        this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        (tuxTextViewFindViewById == null ? null : tuxTextViewFindViewById).setTextColorRes(2131099781);
        0bxM r2 = this.LLJJL;
        r2 = r2 == null ? null : r2;
        Integer numLIZ = 04Ct.LIZ(2131099784, c02lm);
        if (numLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r2.setBgColor(numLIZ.intValue());
        0bxM r0 = this.LLJJL;
        0bxM r4 = r0 != null ? r0 : null;
        Integer numLIZ2 = 04Ct.LIZ(2131099781, c02lm);
        if (numLIZ2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r4.setProgressColor(numLIZ2.intValue());
        C128000fM.Y8(((0KB4) this).LLJJIJI, new ACListenerS114S0100000_35_I1(this, 71));
    }

    public final void u3() {
        Bitmap bitmapDecodeFile;
        int[] iArrL6;
        Video video;
        UrlModel cover;
        List urlList;
        PublishPreviewInfo previewData;
        Aweme aweme = ((0KB4) this).LL;
        int i = (aweme == null || (previewData = AwemeBizExtKt.getPreviewData(aweme)) == null) ? 0 : previewData.progress;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PublishPreviewViewHolder -> updateCover -> progress = ");
        sbLIZ.append(i);
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
        0bxM r2 = this.LLJJL;
        String str = null;
        if (r2 == null) {
            r2 = null;
        }
        r2.setProgress(i / 100.0f);
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView == null) {
            textView = null;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(i);
        sbLIZ2.append('%');
        textView.setText(C753602y4.LIZIZ(sbLIZ2));
        Aweme aweme2 = ((0KB4) this).LL;
        if (aweme2 != null && (video = aweme2.getVideo()) != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null) {
            str = urlList.size() > 0 ? (String) ListProtector.get(urlList, 0) : "";
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("PublishPreviewViewHolder -> updateCover -> coverPath = ");
        sbLIZ3.append(str);
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ3));
        if (((Boolean) C292011HsB.LIZ.getValue()).booleanValue() && str != null && str.length() != 0) {
            if (!((0KB4) this).LLJJIJI.isLaidOut() || ((0KB4) this).LLJJIJI.isLayoutRequested() || ((0KB4) this).LLJJIJI.getWidth() <= 0 || ((0KB4) this).LLJJIJI.getHeight() <= 0) {
                iArrL6 = l6();
                if (iArrL6 != null) {
                }
            } else {
                iArrL6 = new int[]{((0KB4) this).LLJJIJI.getWidth(), ((0KB4) this).LLJJIJI.getHeight()};
            }
            if (iArrL6.length == 2 && iArrL6[0] > 0 && iArrL6[1] > 0) {
                C751302xh c751302xh = new C751302xh(str);
                int i2 = iArrL6[0];
                int i3 = iArrL6[1];
                C128000fM.LLF(0, ((0KB4) this).LLJJIJI);
                0961 r1 = 09SS.LJI(c751302xh);
                r1.LJIIIIZZ = i2;
                r1.LJIIIZ = i3;
                r1.LJIL = Bitmap.Config.RGB_565;
                r1.LJJ = C0DFR.CENTER_CROP;
                r1.LIZLLL("PublishPreviewViewHolder");
                r1.LJJIFFI(((0KB4) this).LLJJIJI);
                C128000fM.c3(r1);
                return;
            }
        }
        if (!03Tx.LIZ(str) || (bitmapDecodeFile = BitmapFactory.decodeFile(str)) == null) {
            return;
        }
        C128000fM.LLF(0, ((0KB4) this).LLJJIJI);
        ((0KB4) this).LLJJIJI.setImageBitmap(bitmapDecodeFile);
    }
}
