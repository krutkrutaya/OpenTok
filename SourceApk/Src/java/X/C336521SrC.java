package X;

import Y.ATListenerS406S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.workbench.ability.WorkbenchCardAbility;
import com.ss.android.ugc.aweme.inbox.workbench.view.WorkbenchMiddleBannerCell;
import com.ss.android.ugc.aweme.inbox.workbench.view.WorkbenchMiddleBannerMoreCell;
import com.ss.android.ugc.aweme.inbox.workbench.view.card.MiddleContentCell;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BannerImageStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ContentTitleExtra;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionLineTextStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionMiddleStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionTextStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionUIStruct;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1SrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336521SrC extends 1Gnp {
    public 032S LLJJJ;
    public 032S LLJJJIL;
    public TuxTextView LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public 0Ff6 LLJL;
    public String LLJLIL;
    public int LLJLILLLLZIIL;
    public TextPaint LLJLL;
    public int LLJLLIL;

    public C336521SrC(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C336521SrC(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559466, 00fM.gf(context), this, true);
        12Z6.LIZIZ(this, 0, 0, 0, 0);
        032S workbenchCardMiddleContentListFromXml = getWorkbenchCardMiddleContentListFromXml();
        if (workbenchCardMiddleContentListFromXml != null) {
            workbenchCardMiddleContentListFromXml.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 11));
        }
        032S workbenchCardMiddleContentListFromXml2 = getWorkbenchCardMiddleContentListFromXml();
        if (workbenchCardMiddleContentListFromXml2 != null) {
            ((ListState) workbenchCardMiddleContentListFromXml2.getState()).LIZLLL = 09Mn.BUFFER;
            workbenchCardMiddleContentListFromXml2.LJIL(new Class[]{MiddleContentCell.class});
            workbenchCardMiddleContentListFromXml2.setItemAnimator((00IB) null);
        }
        032S workbenchCardMiddleBannerListFromXml = getWorkbenchCardMiddleBannerListFromXml();
        if (workbenchCardMiddleBannerListFromXml != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
            linearLayoutManager.setOrientation(0);
            workbenchCardMiddleBannerListFromXml.setLayoutManager(linearLayoutManager);
            workbenchCardMiddleBannerListFromXml.addItemDecoration(new 0dNu(18));
            ((ListState) workbenchCardMiddleBannerListFromXml.getState()).LIZLLL = 09Mn.BUFFER;
            workbenchCardMiddleBannerListFromXml.LJIL(new Class[]{WorkbenchMiddleBannerCell.class, WorkbenchMiddleBannerMoreCell.class});
            workbenchCardMiddleBannerListFromXml.setItemAnimator((00IB) null);
        }
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = new TextPaint();
        this.LLJLLIL = 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(MissionStruct missionStruct, WorkBenchViewModel workBenchViewModel, WorkbenchCardAbility workbenchCardAbility) {
        MissionMiddleStruct missionMiddleStruct;
        09MF state;
        09MF state2;
        09MF state3;
        MissionTextStruct missionTextStruct;
        String str;
        MissionTextStruct missionTextStruct2;
        String str2;
        TuxImageModel tuxImageModel;
        0Ff6 r8;
        super.K(missionStruct, workBenchViewModel, workbenchCardAbility);
        MissionUIStruct missionUIStruct = missionStruct.uiStruct;
        if (missionUIStruct == null || (missionMiddleStruct = missionUIStruct.middle) == null) {
            return;
        }
        032S workbenchCardMiddleBannerListFromXml = getWorkbenchCardMiddleBannerListFromXml();
        if (workbenchCardMiddleBannerListFromXml != null) {
            workbenchCardMiddleBannerListFromXml.setTag(2131387408, workbenchCardAbility.LJJJJZ());
        }
        MissionTextStruct missionTextStruct3 = missionMiddleStruct.contentTitle;
        TuxImageModel tuxImageModel2 = missionMiddleStruct.contentTitleIcon;
        this.LLJL = null;
        getWorkbenchCardMiddleTitleFromXml().setTag(null);
        getWorkbenchCardMiddleTitleFromXml().LLJLL = true;
        1Gnu.LIZ(getWorkbenchCardMiddleTitleFromXml(), missionTextStruct3);
        if (tuxImageModel2 != null && (r8 = 12Z6.LJI(tuxImageModel2, getContext())) != null) {
            this.LLJL = r8;
            getWorkbenchCardMiddleTitleFromXml().setTag(" T");
            TuxTextView workbenchCardMiddleTitleFromXml = getWorkbenchCardMiddleTitleFromXml();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append(workbenchCardMiddleTitleFromXml.getText());
            try {
                spannableStringBuilder.append((CharSequence) " T");
                try {
                    spannableStringBuilder.setSpan(r8, (spannableStringBuilder.length() - 2) + 1, spannableStringBuilder.length(), 17);
                } catch (Throwable unused) {
                }
                workbenchCardMiddleTitleFromXml.setText(spannableStringBuilder);
            } catch (IndexOutOfBoundsException unused2) {
            }
        }
        ContentTitleExtra contentTitleExtra = missionMiddleStruct.contentTitleExtra;
        if (contentTitleExtra == null || (contentTitleExtra.text == null && ((tuxImageModel = contentTitleExtra.iconUrl) == null || 1Gv0.LIZIZ(getContext(), tuxImageModel) == null))) {
            LinearLayout workbenchCardMiddleSubtitleContainerFromXml = getWorkbenchCardMiddleSubtitleContainerFromXml();
            if (workbenchCardMiddleSubtitleContainerFromXml != null) {
                C0K7Q.LIZIZ(workbenchCardMiddleSubtitleContainerFromXml);
            }
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getWorkbenchCardMiddleIconFromXml().getLayoutParams();
            layoutParams.gravity = 16;
            layoutParams.topMargin = 0;
            00fM.P6(getWorkbenchCardMiddleIconFromXml(), layoutParams);
        } else {
            LinearLayout workbenchCardMiddleSubtitleContainerFromXml2 = getWorkbenchCardMiddleSubtitleContainerFromXml();
            if (workbenchCardMiddleSubtitleContainerFromXml2 != null) {
                060E.LJIILL(0, workbenchCardMiddleSubtitleContainerFromXml2);
            }
            1Gnu.LIZ(getWorkbenchCardMiddleSubtitleFromXml(), contentTitleExtra.text);
            TuxIconView workbenchCardMiddleSubtitleIconFromXml = getWorkbenchCardMiddleSubtitleIconFromXml();
            TuxImageModel tuxImageModel3 = contentTitleExtra.iconUrl;
            0961 r0 = 09SS.LJII(tuxImageModel3 != null ? 1Gv0.LIZIZ(getContext(), tuxImageModel3) : null);
            r0.LJJII(workbenchCardMiddleSubtitleIconFromXml);
            00fM.c3(r0);
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) getWorkbenchCardMiddleIconFromXml().getLayoutParams();
            layoutParams2.gravity = 48;
            layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
            00fM.P6(getWorkbenchCardMiddleIconFromXml(), layoutParams2);
        }
        0961 r5 = 09SS.LJII(09QC.LIZ(missionMiddleStruct.rightImageModel));
        r5.LJJII(getWorkbenchCardMiddleIconFromXml());
        0Chx r7 = new 0Chx();
        r7.LIZ = false;
        r7.LJ = 04BV.LIZIZ(Double.valueOf(4.0d));
        r7.LIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
        Integer numLIZJ = 04Ct.LIZJ(2131100604, getContext());
        r7.LIZJ = numLIZJ != null ? numLIZJ.intValue() : 0;
        r5.LJJI = new 0CRi(r7);
        r5.LJIIJ(new 0690() { // from class: X.1SrG
            public final void Db(Uri uri, View view, 0BUC r52, Animatable animatable) {
                TuxIconView workbenchCardMiddleIconFromXml = this.LL.getWorkbenchCardMiddleIconFromXml();
                if (workbenchCardMiddleIconFromXml != null) {
                    060E.LJIILL(0, workbenchCardMiddleIconFromXml);
                }
            }

            public final void Id(Uri uri, View view, Throwable th) {
                TuxIconView workbenchCardMiddleIconFromXml = this.LL.getWorkbenchCardMiddleIconFromXml();
                if (workbenchCardMiddleIconFromXml != null) {
                    060E.LJIILL(4, workbenchCardMiddleIconFromXml);
                }
            }
        });
        List<MissionLineTextStruct> list = missionMiddleStruct.contents;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (MissionLineTextStruct missionLineTextStruct : list) {
                if (missionLineTextStruct != null && (missionTextStruct = missionLineTextStruct.leftText) != null && (str = missionTextStruct.text) != null && (!c0.LJJJJJ(str)) && (missionTextStruct2 = missionLineTextStruct.rightText) != null && (str2 = missionTextStruct2.text) != null && (!c0.LJJJJJ(str2))) {
                    arrayList.add(new C336541SrE(missionLineTextStruct));
                }
            }
        }
        032S workbenchCardMiddleContentListFromXml = getWorkbenchCardMiddleContentListFromXml();
        if (workbenchCardMiddleContentListFromXml != null && (state3 = workbenchCardMiddleContentListFromXml.getState()) != null) {
            state3.LJIILL(arrayList, (Runnable) null);
        }
        032S workbenchCardMiddleContentListFromXml2 = getWorkbenchCardMiddleContentListFromXml();
        if (workbenchCardMiddleContentListFromXml2 != null) {
            00fM.LLD(arrayList.isEmpty() ? 8 : 0, workbenchCardMiddleContentListFromXml2);
        }
        List<BannerImageStruct> list2 = missionMiddleStruct.bannerImages;
        long j = missionMiddleStruct.totalBannerImage;
        ArrayList arrayList2 = new ArrayList();
        if (list2 != null) {
            for (BannerImageStruct bannerImageStruct : list2) {
                if (bannerImageStruct != null) {
                    arrayList2.add(new C336531SrD(bannerImageStruct));
                }
            }
        }
        if (!(!arrayList2.isEmpty()) || j <= 0) {
            032S workbenchCardMiddleBannerListFromXml2 = getWorkbenchCardMiddleBannerListFromXml();
            if (workbenchCardMiddleBannerListFromXml2 != null && (state = workbenchCardMiddleBannerListFromXml2.getState()) != null) {
                state.LJIILL(new ArrayList(), (Runnable) null);
            }
            032S workbenchCardMiddleBannerListFromXml3 = getWorkbenchCardMiddleBannerListFromXml();
            if (workbenchCardMiddleBannerListFromXml3 != null) {
                C0K7Q.LIZIZ(workbenchCardMiddleBannerListFromXml3);
                return;
            }
            return;
        }
        long size = j - arrayList2.size();
        if (size > 0) {
            String schemaUrl = getSchemaUrl();
            if (schemaUrl == null) {
                schemaUrl = "";
            }
            arrayList2.add(new 0nju(size, schemaUrl));
        }
        032S workbenchCardMiddleBannerListFromXml4 = getWorkbenchCardMiddleBannerListFromXml();
        if (workbenchCardMiddleBannerListFromXml4 != null && (state2 = workbenchCardMiddleBannerListFromXml4.getState()) != null) {
            state2.LJIILL(arrayList2, (Runnable) null);
        }
        032S workbenchCardMiddleBannerListFromXml5 = getWorkbenchCardMiddleBannerListFromXml();
        if (workbenchCardMiddleBannerListFromXml5 != null) {
            060E.LJIILL(0, workbenchCardMiddleBannerListFromXml5);
        }
    }

    public String getClickEnterMethod() {
        return "content";
    }

    public final int getLastMaxLines() {
        return this.LLJLLIL;
    }

    public final int getLastMeasuredWidth() {
        return this.LLJLILLLLZIIL;
    }

    public final TextPaint getLastPaint() {
        return this.LLJLL;
    }

    public final String getLastText() {
        return this.LLJLIL;
    }

    public String getSchemaUrl() {
        MissionUIStruct missionUIStruct;
        MissionMiddleStruct missionMiddleStruct;
        MissionStruct mission = getMission();
        if (mission == null || (missionUIStruct = mission.uiStruct) == null || (missionMiddleStruct = missionUIStruct.middle) == null) {
            return null;
        }
        return missionMiddleStruct.schemaUrl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 032S getWorkbenchCardMiddleBannerListFromXml() {
        032S r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131403018);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 032S getWorkbenchCardMiddleContentListFromXml() {
        032S r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131403025);
            this.LLJJJ = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getWorkbenchCardMiddleIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131403026);
            this.LLJJJJLIIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getWorkbenchCardMiddleSubtitleContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131403028);
            this.LLJJJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getWorkbenchCardMiddleSubtitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131403027);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getWorkbenchCardMiddleSubtitleIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131403029);
            this.LLJJLIIIJLLLLLLLZ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getWorkbenchCardMiddleTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131403030);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void onMeasure(int i, int i2) {
        String str;
        int iOffsetByCodePoints;
        super/*androidx.constraintlayout.widget.ConstraintLayout*/.onMeasure(i, i2);
        if (getWorkbenchCardMiddleTitleFromXml().getVisibility() != 0) {
            return;
        }
        TextPaint paint = getWorkbenchCardMiddleTitleFromXml().getPaint();
        int measuredWidth = getWorkbenchCardMiddleTitleFromXml().getMeasuredWidth();
        int maxLines = getWorkbenchCardMiddleTitleFromXml().getMaxLines();
        String str2 = this.LLJLIL;
        CharSequence text = getWorkbenchCardMiddleTitleFromXml().getText();
        if (Intrinsics.LJI(str2, text != null ? text.toString() : null) && Intrinsics.LJI(this.LLJLL, paint) && this.LLJLILLLLZIIL == measuredWidth && this.LLJLLIL == maxLines) {
            return;
        }
        Object tag = getWorkbenchCardMiddleTitleFromXml().getTag();
        if (!(tag instanceof String) || (str = (String) tag) == null) {
            str = "";
        }
        CharSequence text2 = getWorkbenchCardMiddleTitleFromXml().getText();
        TuxTextView workbenchCardMiddleTitleFromXml = getWorkbenchCardMiddleTitleFromXml();
        int length = str.length();
        int iMeasureText = (int) paint.measureText(str);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text2);
        if (measuredWidth >= 0) {
            DynamicLayout dynamicLayout = new DynamicLayout(spannableStringBuilder, paint, measuredWidth, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            if (dynamicLayout.getLineCount() > maxLines) {
                float fMeasureText = measuredWidth - (paint.measureText("...") + iMeasureText);
                int lineStart = dynamicLayout.getLineStart(maxLines - 1);
                String string = spannableStringBuilder.toString();
                while (lineStart < spannableStringBuilder.length() - length && '\n' != spannableStringBuilder.charAt(lineStart) && (iOffsetByCodePoints = string.offsetByCodePoints(lineStart, 1)) <= spannableStringBuilder.length()) {
                    fMeasureText -= paint.measureText(spannableStringBuilder, lineStart, iOffsetByCodePoints);
                    if (fMeasureText <= 0.0f) {
                        break;
                    } else {
                        lineStart = iOffsetByCodePoints;
                    }
                }
                CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(spannableStringBuilder.length() - length, spannableStringBuilder.length());
                if (lineStart - charSequenceSubSequence.length() > 0) {
                    lineStart -= charSequenceSubSequence.length();
                }
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder.subSequence(0, lineStart));
                spannableStringBuilder2.append((CharSequence) "...");
                spannableStringBuilder2.append(charSequenceSubSequence);
                0Ff6 r6 = this.LLJL;
                if (r6 != null) {
                    try {
                        spannableStringBuilder2.setSpan(r6, (spannableStringBuilder2.length() - length) + 1, spannableStringBuilder2.length(), 17);
                    } catch (Throwable unused) {
                    }
                }
                spannableStringBuilder = spannableStringBuilder2;
            }
        }
        workbenchCardMiddleTitleFromXml.setText(spannableStringBuilder);
        this.LLJLIL = getWorkbenchCardMiddleTitleFromXml().getText().toString();
        this.LLJLILLLLZIIL = measuredWidth;
        this.LLJLL = paint;
        this.LLJLLIL = maxLines;
    }

    public final void setLastMaxLines(int i) {
        this.LLJLLIL = i;
    }

    public final void setLastMeasuredWidth(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public final void setLastPaint(TextPaint textPaint) {
        this.LLJLL = textPaint;
    }

    public final void setLastText(String str) {
        this.LLJLIL = str;
    }

    public final void setWorkbenchCardMiddleBannerListFromXml(032S r1) {
        this.LLJJJIL = r1;
    }

    public final void setWorkbenchCardMiddleContentListFromXml(032S r1) {
        this.LLJJJ = r1;
    }

    public final void setWorkbenchCardMiddleIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJJLIIL = tuxIconView;
    }

    public final void setWorkbenchCardMiddleSubtitleContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJJJIL = linearLayout;
    }

    public final void setWorkbenchCardMiddleSubtitleFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setWorkbenchCardMiddleSubtitleIconFromXml(TuxIconView tuxIconView) {
        this.LLJJLIIIJLLLLLLLZ = tuxIconView;
    }

    public final void setWorkbenchCardMiddleTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }
}
