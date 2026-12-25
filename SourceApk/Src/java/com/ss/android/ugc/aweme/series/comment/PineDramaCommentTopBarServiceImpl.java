package com.ss.android.ugc.aweme.series.comment;

import X.03SI;
import X.047M;
import X.063X;
import X.0d5E;
import X.0d5F;
import X.0d5G;
import X.0lT0;
import X.1NAQ;
import X.C02LM;
import X.C0BiI;
import X.C752902xx;
import X.C753602y4;
import X.EnumC78390BZp;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.services.ICommentTopBarAbilityService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PineDramaCommentTopBarServiceImpl implements ICommentTopBarImplementService {
    public final C0BiI LIZ = new C0BiI();

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean addGlobalEventListener(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendClickEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        0lT0.LIZ.getClass();
        return 0lT0.LIZ(c02lm, commentTopBarComponent, aweme, commentContextSource);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendSchemaParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        0lT0.LIZ.getClass();
        HashMap<String, String> mapLIZLLL = 0lT0.LIZLLL(commentTopBarComponent, aweme, commentContextSource);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PineDrama appendSchemaParams aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", params=");
        sbLIZ.append(mapLIZLLL);
        C753602y4.LIZIZ(sbLIZ);
        return mapLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final HashMap<String, String> appendShowEventParams(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        0lT0.LIZ.getClass();
        return 0lT0.LJ(c02lm, commentTopBarComponent, aweme, commentContextSource);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00bc  */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean canShow(X.C02LM r17, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r18, com.ss.android.ugc.aweme.feed.model.Aweme r19, java.lang.String r20, X.05AF r21) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.comment.PineDramaCommentTopBarServiceImpl.canShow(X.02LM, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.05AF):boolean");
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final View createCustomizeTopBarView(Context context, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final List<Integer> getBizTypes() {
        return Collections.singletonList(Integer.valueOf(EnumC78390BZp.DRAMA.getValue()));
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final Integer getCustomizeTopBarViewLayout(Aweme aweme) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean isDoubleLineAnchor(CommentTopBarComponent commentTopBarComponent, Aweme aweme) {
        return 1NAQ.LIZ(commentTopBarComponent);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final Drawable mapLocalIconDrawable(Context context, Integer num, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean needSetTextOnClickPressState(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onBindComponentView(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PineDrama onBindComponentView aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizType=");
        sbLIZ.append(commentTopBarComponent.bizType);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", title=");
        CommentTopBarText commentTopBarText = commentTopBarComponent.title;
        sbLIZ.append(commentTopBarText != null ? commentTopBarText.content : null);
        C753602y4.LIZIZ(sbLIZ);
        if (fragment == null) {
            return;
        }
        Integer num = commentTopBarComponent.bizType;
        String str = commentTopBarComponent.bizId;
        if (num == null || str == null || str.length() == 0) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("PineDrama onBindComponentView tryUpdateVisibility, aid=");
        sbLIZ2.append(aweme != null ? aweme.getAid() : null);
        sbLIZ2.append(", bizType=");
        sbLIZ2.append(num);
        sbLIZ2.append(", bizId=");
        sbLIZ2.append(str);
        C753602y4.LIZIZ(sbLIZ2);
        ICommentTopBarAbilityService iCommentTopBarAbilityService = (ICommentTopBarAbilityService) PluggableExtentionKt.pluggableSpi$default(ICommentTopBarAbilityService.class, false, false, false, 14, null);
        if (iCommentTopBarAbilityService != null) {
            iCommentTopBarAbilityService.LIZIZ(num.intValue(), fragment, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01e0  */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onComponentClick(X.C02LM r17, androidx.fragment.app.Fragment r18, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r19, com.ss.android.ugc.aweme.feed.model.Aweme r20, com.ss.android.ugc.aweme.comment.model.CommentContextSource r21) {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.comment.PineDramaCommentTopBarServiceImpl.onComponentClick(X.02LM, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.comment.model.CommentContextSource):boolean");
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PineDrama onComponentHide aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", name=");
        sbLIZ.append(commentTopBarComponent.name);
        C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final boolean onComponentLongClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        String aid;
        Long lLJIILIIL;
        ArrayList arrayList;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PineDrama onComponentShow aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", name=");
        sbLIZ.append(commentTopBarComponent.name);
        C753602y4.LIZIZ(sbLIZ);
        0lT0.LIZ.getClass();
        HashMap mapLJ = 0lT0.LJ(c02lm, commentTopBarComponent, aweme, commentContextSource);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("PineDrama reportGuideUserM2Show aid=");
        sbLIZ2.append(aweme != null ? aweme.getAid() : null);
        sbLIZ2.append(", bizId=");
        sbLIZ2.append(commentTopBarComponent.bizId);
        sbLIZ2.append(", name=");
        sbLIZ2.append(commentTopBarComponent.name);
        sbLIZ2.append(", params=");
        sbLIZ2.append(mapLJ);
        C753602y4.LIZIZ(sbLIZ2);
        063X r3 = new 063X();
        for (Map.Entry entry : mapLJ.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ("guide_user_m2_show", r3.LIZ);
        if (aweme == null || (aid = aweme.getAid()) == null || (lLJIILIIL = C752902xx.LJIILIIL(aid)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string = ((Keva) 0d5E.LIZ.getValue()).getString("exposed_aids", "");
        if (c0.LJJJJJ(string)) {
            arrayList = new ArrayList();
        } else {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                0d5F r0 = 0d5E.LIZIZ((String) it.next());
                if (r0 != null) {
                    arrayList2.add(r0);
                }
            }
            arrayList = new ArrayList(arrayList2);
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((0d5F) it2.next()).LIZ == jLongValue) {
                    return;
                }
            }
        }
        arrayList.add(new 0d5F(jLongValue, jCurrentTimeMillis));
        long jCurrentTimeMillis2 = System.currentTimeMillis() - TimeUnit.HOURS.toMillis(24L);
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((0d5F) next).LIZIZ >= jCurrentTimeMillis2) {
                arrayList3.add(next);
            }
        }
        ((Keva) 0d5E.LIZ.getValue()).storeString("exposed_aids", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0d5G(), 30));
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onComponentTouchEvent(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource, MotionEvent motionEvent) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentClick(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentHide(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onGlobalComponentShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onPause(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PineDrama onPause aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", name=");
        sbLIZ.append(commentTopBarComponent.name);
        C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onResumeShow(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PineDrama onResumeShow aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", name=");
        sbLIZ.append(commentTopBarComponent.name);
        C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService
    public final void onUnBindComponentView(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PineDrama onUnBindComponentView aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", bizId=");
        sbLIZ.append(commentTopBarComponent.bizId);
        sbLIZ.append(", name=");
        sbLIZ.append(commentTopBarComponent.name);
        C753602y4.LIZIZ(sbLIZ);
    }
}
