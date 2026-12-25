package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notification.aggregate.data.BulletinAggregateNotice;
import com.ss.android.ugc.aweme.notification.aggregate.data.TemplateAggregateLeftUiInfo;
import com.ss.android.ugc.aweme.notification.aggregate.data.TemplateAggregateMiddleUiInfo;
import com.ss.android.ugc.aweme.notification.aggregate.data.TemplateAggregateUiInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.UserVerify;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201611MKw extends AbstractViewOnClickListenerC201621MKx {
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TemplateAggregateMiddleUiInfo LLJJJIL;
    public String LLJJJJ;
    public int LLJJJJJIL;
    public TextPaint LLJJJJLIIL;
    public int LLJJL;

    public C201611MKw(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C201611MKw(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559417, 00fM.gf(context), this, true);
        this.LLJJJJ = "";
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = new TextPaint();
        this.LLJJL = 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractViewOnClickListenerC201621MKx
    public final void M(BulletinAggregateNotice bulletinAggregateNotice, C201631MKy c201631MKy) {
        TemplateAggregateLeftUiInfo templateAggregateLeftUiInfo;
        List<User> list;
        super.M(bulletinAggregateNotice, c201631MKy);
        TemplateAggregateUiInfo uiInfo = getUiInfo();
        TemplateAggregateMiddleUiInfo templateAggregateMiddleUiInfo = uiInfo != null ? uiInfo.middleUiInfo : null;
        this.LLJJJIL = templateAggregateMiddleUiInfo;
        if (templateAggregateMiddleUiInfo != null) {
            String str = templateAggregateMiddleUiInfo.title;
            if (str != null) {
                C060E.LJIILL(0, getNotificationNameFromXml());
                getNotificationNameFromXml().setText(str);
                TemplateAggregateUiInfo uiInfo2 = getUiInfo();
                if (uiInfo2 != null && (templateAggregateLeftUiInfo = uiInfo2.leftUiInfo) != null && (list = templateAggregateLeftUiInfo.fromUsers) != null && list.size() == 1 && 0B1L.LJIIJ(getContext(), new UserVerify((UrlModel) null, ((User) ListProtector.get(list, 0)).getCustomVerify(), ((User) ListProtector.get(list, 0)).getEnterpriseVerifyReason(), -1), getNotificationNameFromXml())) {
                    getNotificationNameFromXml().setTag(" T");
                }
                getNotificationNameFromXml().setMaxLines(1);
            } else {
                0K7Q.LIZIZ(getNotificationNameFromXml());
            }
            String str2 = templateAggregateMiddleUiInfo.content;
            if (str2 == null) {
                0K7Q.LIZIZ(getNotificationContentFromXml());
                return;
            }
            C060E.LJIILL(0, getNotificationContentFromXml());
            getNotificationContentFromXml().setText(str2);
            getNotificationContentFromXml().setMaxLines(5);
        }
    }

    @Override // X.AbstractViewOnClickListenerC201621MKx
    public final String O(View view) {
        TemplateAggregateMiddleUiInfo templateAggregateMiddleUiInfo = this.LLJJJIL;
        if (templateAggregateMiddleUiInfo != null) {
            return templateAggregateMiddleUiInfo.schemeUrl;
        }
        return null;
    }

    @Override // X.AbstractViewOnClickListenerC201621MKx
    public final boolean P(View view) {
        return false;
    }

    public final int getLastMaxLines() {
        return this.LLJJL;
    }

    public final int getLastMeasuredWidth() {
        return this.LLJJJJJIL;
    }

    public final TextPaint getLastPaint() {
        return this.LLJJJJLIIL;
    }

    public final String getLastText() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getNotificationContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383811);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getNotificationNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383839);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void onMeasure(int i, int i2) {
        String str;
        super.onMeasure(i, i2);
        if (getNotificationNameFromXml().getVisibility() != 0) {
            return;
        }
        TextPaint paint = getNotificationNameFromXml().getPaint();
        int measuredWidth = getNotificationNameFromXml().getMeasuredWidth();
        int maxLines = getNotificationNameFromXml().getMaxLines();
        String str2 = this.LLJJJJ;
        CharSequence text = getNotificationNameFromXml().getText();
        if (Intrinsics.LJI(str2, text != null ? text.toString() : null) && Intrinsics.LJI(this.LLJJJJLIIL, paint) && this.LLJJJJJIL == measuredWidth && this.LLJJL == maxLines) {
            return;
        }
        Object tag = getNotificationNameFromXml().getTag();
        if (!(tag instanceof String) || (str = (String) tag) == null) {
            str = "";
        }
        getNotificationNameFromXml().setText(C201291MJq.LIZJ(new SpannableStringBuilder(getNotificationNameFromXml().getText()), paint, measuredWidth, maxLines, str.length(), (int) paint.measureText(str)));
        this.LLJJJJ = getNotificationNameFromXml().getText().toString();
        this.LLJJJJJIL = measuredWidth;
        this.LLJJJJLIIL = paint;
        this.LLJJL = maxLines;
    }

    public final void setLastMaxLines(int i) {
        this.LLJJL = i;
    }

    public final void setLastMeasuredWidth(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setLastPaint(TextPaint textPaint) {
        this.LLJJJJLIIL = textPaint;
    }

    public final void setLastText(String str) {
        this.LLJJJJ = str;
    }

    public final void setNotificationContentFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setNotificationNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }
}
