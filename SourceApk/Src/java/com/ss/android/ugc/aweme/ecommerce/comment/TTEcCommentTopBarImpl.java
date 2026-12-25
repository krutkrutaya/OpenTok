package com.ss.android.ugc.aweme.ecommerce.comment;

import X.0304;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03z4;
import X.05AF;
import X.05Dm;
import X.07UQ;
import X.0fl8;
import X.1NxC;
import X.1NxG;
import X.C02LM;
import X.EnumC78390BZp;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.ecommerce.service.IEcSvCommentTopBarService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIcon;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIconStyle;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarMargin;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarPadding;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TTEcCommentTopBarImpl implements ICommentTopBarImplementService {
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public boolean addGlobalEventListener(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public HashMap<String, String> appendClickEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public HashMap<String, String> appendSchemaParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public HashMap<String, String> appendShowEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public boolean canShow(C02LM c02lm, CommentTopBarComponent commentTopBarComponent, Aweme aweme, String str, 05AF r8) {
        IEcSvCommentTopBarService iEcSvCommentTopBarService = (IEcSvCommentTopBarService) 03SI.LJJLI(ServiceManager.get().getServices(IEcSvCommentTopBarService.class));
        return iEcSvCommentTopBarService != null && iEcSvCommentTopBarService.LIZJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public View createCustomizeTopBarView(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public List<Integer> getBizTypes() {
        return 0304.LJIIJJI(new Integer[]{Integer.valueOf(EnumC78390BZp.TT_SHOP.getValue()), Integer.valueOf(EnumC78390BZp.TT_SHOWCASE.getValue())});
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public Integer getCustomizeTopBarViewLayout(Aweme aweme) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public boolean isDoubleLineAnchor(CommentTopBarComponent commentTopBarComponent, Aweme aweme) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public Drawable mapLocalIconDrawable(Context context, Integer num, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public boolean needSetTextOnClickPressState(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public void onBindComponentView(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        1NxG r2;
        Integer num = commentTopBarComponent.bizType;
        String str = commentTopBarComponent.bizId;
        if (c02lm == null || num == null || str == null || fragment == null) {
            return;
        }
        IEcSvCommentTopBarService iEcSvCommentTopBarService = (IEcSvCommentTopBarService) 03SI.LJJLI(ServiceManager.get().getServices(IEcSvCommentTopBarService.class));
        1NxC r9 = iEcSvCommentTopBarService != null ? iEcSvCommentTopBarService.LIZ(fragment, aweme, num, CommentContextSourceKt.enterFrom(commentContextSource)) : null;
        03MN r1 = 03M1.LIZ;
        07UQ.LJ(07UQ.LIZIZ(fragment), 03Nw.LIZ, new 0fl8(r9, fragment, num, str, aweme, (03z4) null));
        CommentTopBarIcon commentTopBarIcon = commentTopBarComponent.icon;
        if ((commentTopBarIcon != null && commentTopBarIcon.iconUrl != null) || r9 == null || (r2 = r9.LIZ()) == null) {
            return;
        }
        if (r2.LIZ != null) {
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(Collections.singletonList(r2.LIZ));
            commentTopBarComponent.setIcon(new CommentTopBarIcon(urlModel, new CommentTopBarIconStyle(40, 4), new CommentTopBarMargin(null, null, 8, null), (CommentTopBarPadding) null, Boolean.FALSE, (Integer) null, (Drawable) null));
            return;
        }
        Integer num2 = r2.LIZIZ;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            05Dm r12 = new 05Dm();
            r12.LIZ = iIntValue;
            commentTopBarComponent.setIcon(new CommentTopBarIcon((UrlModel) null, new CommentTopBarIconStyle(24, null), new CommentTopBarMargin(null, null, 8, null), (CommentTopBarPadding) null, Boolean.TRUE, 1, r12.LIZ(c02lm)));
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public boolean onComponentClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        1NxC r0;
        if (c02lm == null || fragment == null) {
            return false;
        }
        Integer num = commentTopBarComponent.bizType;
        IEcSvCommentTopBarService iEcSvCommentTopBarService = (IEcSvCommentTopBarService) 03SI.LJJLI(ServiceManager.get().getServices(IEcSvCommentTopBarService.class));
        if (iEcSvCommentTopBarService == null || (r0 = iEcSvCommentTopBarService.LIZ(fragment, aweme, num, CommentContextSourceKt.enterFrom(commentContextSource))) == null) {
            return false;
        }
        r0.LIZLLL(fragment, c02lm);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public void onComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        1NxC r0;
        Integer num = commentTopBarComponent.bizType;
        IEcSvCommentTopBarService iEcSvCommentTopBarService = (IEcSvCommentTopBarService) 03SI.LJJLI(ServiceManager.get().getServices(IEcSvCommentTopBarService.class));
        if (iEcSvCommentTopBarService == null || (r0 = iEcSvCommentTopBarService.LIZ(fragment, aweme, num, CommentContextSourceKt.enterFrom(commentContextSource))) == null) {
            return;
        }
        r0.LJ();
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public boolean onComponentLongClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public void onComponentShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        1NxC r0;
        if (fragment == null) {
            return;
        }
        Integer num = commentTopBarComponent.bizType;
        IEcSvCommentTopBarService iEcSvCommentTopBarService = (IEcSvCommentTopBarService) 03SI.LJJLI(ServiceManager.get().getServices(IEcSvCommentTopBarService.class));
        if (iEcSvCommentTopBarService == null || (r0 = iEcSvCommentTopBarService.LIZ(fragment, aweme, num, CommentContextSourceKt.enterFrom(commentContextSource))) == null) {
            return;
        }
        r0.LJFF(fragment);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public void onComponentTouchEvent(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource, MotionEvent motionEvent) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public void onGlobalComponentClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public void onGlobalComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public void onGlobalComponentShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public void onPause(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public void onResumeShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public void onUnBindComponentView(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        IEcSvCommentTopBarService iEcSvCommentTopBarService = (IEcSvCommentTopBarService) 03SI.LJJLI(ServiceManager.get().getServices(IEcSvCommentTopBarService.class));
        if (iEcSvCommentTopBarService != null) {
            iEcSvCommentTopBarService.LIZIZ(fragment);
        }
    }
}
