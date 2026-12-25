package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.multi.ui.AnchorPanelExtraInfo;
import java.net.URL;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1Ohu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297241Ohu extends LinearLayout {
    public View LL;

    public C297241Ohu(Context context) {
        super(context, null, 0);
    }

    public final void LIZ(AnchorCommonStruct anchorCommonStruct, AnchorPanelExtraInfo anchorPanelExtraInfo, final Function0<Unit> function0, Function0<Unit> function02) {
        ViewGroup viewGroup;
        String description;
        String keyword;
        UrlModel urlModel;
        if (this.LL == null) {
            this.LL = 00fM.we(2131558664, 00fM.gf(getContext()), this);
        }
        View view = this.LL;
        if (view == null || (viewGroup = (ViewGroup) view.findViewById(2131363338)) == null) {
            return;
        }
        0346 r2 = C297231Oht.LIZ(getContext());
        UrlModel thumbnail = anchorCommonStruct.getThumbnail();
        if (thumbnail == null) {
            String str = anchorPanelExtraInfo != null ? anchorPanelExtraInfo.downgradeIcon : null;
            if (str != null) {
                try {
                    String path = new URL(str).getPath();
                    urlModel = new UrlModel();
                    urlModel.setUri(path);
                    urlModel.setUrlList(Collections.singletonList(str));
                    030D.constructor-impl(urlModel);
                } catch (Throwable th) {
                    urlModel = new 030F(th);
                    030D.constructor-impl(urlModel);
                }
                thumbnail = 030D.isFailure-impl(urlModel) ? null : urlModel;
            }
        }
        r2.setIcon(thumbnail);
        if (anchorPanelExtraInfo == null || (description = anchorPanelExtraInfo.subTitle) == null) {
            description = anchorCommonStruct.getDescription();
        }
        r2.setSubTitle(description);
        if ((anchorPanelExtraInfo == null || (keyword = anchorPanelExtraInfo.title) == null) && (keyword = anchorCommonStruct.getKeyword()) == null) {
            keyword = "";
        }
        r2.setTitle(keyword);
        r2.LIZIZ(anchorPanelExtraInfo != null ? anchorPanelExtraInfo.useTextStyleButton : false);
        00fM.L7(new 0FbK() { // from class: X.1Ohw
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    function0.invoke();
                }
            }
        }, r2);
        r2.setButtonIcon(0yFG.LIZ(anchorCommonStruct));
        r2.setButtonOnClickListener(new AwS559S0100000_38_I1(function02, (Function0<Unit>) 501));
        viewGroup.addView(r2);
    }
}
