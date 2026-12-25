package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementServiceRegistry;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Bhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80370Bhf {
    public static final C80370Bhf LIZ = new C80370Bhf();
    public static final ConcurrentHashMap<Integer, ICommentTopBarImplementService> LIZIZ = new ConcurrentHashMap<>();
    public static volatile long LIZJ = Long.MIN_VALUE;

    public final HashMap<String, String> LIZ(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        HashMap<String, String> mapAppendClickEventParams;
        Integer num = commentTopBarComponent.bizType;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        HashMap<String, String> map = new HashMap<>();
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ = LJ(iIntValue);
        if (iCommentTopBarImplementServiceLJ != null && (mapAppendClickEventParams = iCommentTopBarImplementServiceLJ.appendClickEventParams(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource)) != null) {
            for (Map.Entry<String, String> entry : mapAppendClickEventParams.entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        return map;
    }

    public final HashMap<String, String> LIZIZ(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        HashMap<String, String> mapAppendSchemaParams;
        Integer num = commentTopBarComponent.bizType;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        HashMap<String, String> map = new HashMap<>();
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ = LJ(iIntValue);
        if (iCommentTopBarImplementServiceLJ != null && (mapAppendSchemaParams = iCommentTopBarImplementServiceLJ.appendSchemaParams(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource)) != null) {
            for (Map.Entry<String, String> entry : mapAppendSchemaParams.entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
        }
        return map;
    }

    public final void LIZJ(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource, Function1<? super ICommentTopBarImplementService, Unit> function1) {
        for (ICommentTopBarImplementService iCommentTopBarImplementService : LIZLLL()) {
            if (iCommentTopBarImplementService.addGlobalEventListener(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource)) {
                function1.invoke(iCommentTopBarImplementService);
            }
        }
    }

    public final List<ICommentTopBarImplementService> LIZLLL() {
        ICommentTopBarImplementServiceRegistry iCommentTopBarImplementServiceRegistry = (ICommentTopBarImplementServiceRegistry) PluggableExtentionKt.pluggableSpiForReal(ICommentTopBarImplementServiceRegistry.class);
        long version = iCommentTopBarImplementServiceRegistry != null ? iCommentTopBarImplementServiceRegistry.getVersion() : -1L;
        if (LIZJ != version) {
            synchronized (this) {
                if (LIZJ != version) {
                    LIZIZ.clear();
                    LIZJ = version;
                }
            }
        }
        List<ICommentTopBarImplementService> listLIZ = iCommentTopBarImplementServiceRegistry != null ? iCommentTopBarImplementServiceRegistry.LIZ() : null;
        return listLIZ == null ? 03FD.INSTANCE : listLIZ;
    }

    public final ICommentTopBarImplementService LJ(int i) {
        Object next;
        ICommentTopBarImplementService iCommentTopBarImplementService = LIZIZ.get(Integer.valueOf(i));
        if (iCommentTopBarImplementService != null) {
            return iCommentTopBarImplementService;
        }
        Iterator<T> it = LIZLLL().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((ICommentTopBarImplementService) next).getBizTypes().contains(Integer.valueOf(i))) {
                break;
            }
        }
        ICommentTopBarImplementService iCommentTopBarImplementService2 = (ICommentTopBarImplementService) next;
        if (iCommentTopBarImplementService2 != null) {
            LIZIZ.put(Integer.valueOf(i), iCommentTopBarImplementService2);
        }
        return iCommentTopBarImplementService2;
    }

    public final boolean LJFF(CommentTopBarComponent commentTopBarComponent, Aweme aweme) {
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ;
        Integer num = commentTopBarComponent.bizType;
        if (num != null && (iCommentTopBarImplementServiceLJ = LJ(num.intValue())) != null) {
            return iCommentTopBarImplementServiceLJ.isDoubleLineAnchor(commentTopBarComponent, aweme);
        }
        return 1NAQ.LIZ(commentTopBarComponent);
    }

    public final Drawable LJI(Context context, Integer num, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ;
        Integer num2 = commentTopBarComponent.bizType;
        if (num2 == null || (iCommentTopBarImplementServiceLJ = LJ(num2.intValue())) == null) {
            return null;
        }
        return iCommentTopBarImplementServiceLJ.mapLocalIconDrawable(context, num, commentTopBarComponent, aweme, commentContextSource);
    }

    public final void LJII(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ;
        Integer num = commentTopBarComponent.bizType;
        if (num == null || (iCommentTopBarImplementServiceLJ = LJ(num.intValue())) == null) {
            return;
        }
        iCommentTopBarImplementServiceLJ.onBindComponentView(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource);
    }

    public final boolean LJIIIIZZ(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        Integer num = commentTopBarComponent.bizType;
        if (num != null) {
            ICommentTopBarImplementService iCommentTopBarImplementServiceLJ = LJ(num.intValue());
            if (iCommentTopBarImplementServiceLJ != null && iCommentTopBarImplementServiceLJ.onComponentClick(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource)) {
                return true;
            }
            LIZJ(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource, new 1NAR(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource));
        }
        return false;
    }

    public final boolean LJIIIZ(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ;
        Integer num = commentTopBarComponent.bizType;
        return (num == null || (iCommentTopBarImplementServiceLJ = LJ(num.intValue())) == null || !iCommentTopBarImplementServiceLJ.onComponentLongClick(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource)) ? false : true;
    }

    public final void LJIIJ(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        Integer num = commentTopBarComponent.bizType;
        if (num != null) {
            ICommentTopBarImplementService iCommentTopBarImplementServiceLJ = LJ(num.intValue());
            if (iCommentTopBarImplementServiceLJ != null) {
                iCommentTopBarImplementServiceLJ.onComponentShow(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource);
            }
            LIZJ(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource, new C138480Qli(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource));
        }
    }

    public final void LJIIJJI(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource, MotionEvent motionEvent) {
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ;
        Integer num = commentTopBarComponent.bizType;
        if (num == null || (iCommentTopBarImplementServiceLJ = LJ(num.intValue())) == null) {
            return;
        }
        iCommentTopBarImplementServiceLJ.onComponentTouchEvent(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource, motionEvent);
    }

    public final void LJIIL(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ;
        Integer num = commentTopBarComponent.bizType;
        if (num == null || (iCommentTopBarImplementServiceLJ = LJ(num.intValue())) == null) {
            return;
        }
        iCommentTopBarImplementServiceLJ.onUnBindComponentView(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource);
    }

    public final Boolean LJIILIIL(C02LM c02lm, Fragment fragment, CommentTopBarComponent commentTopBarComponent, Aweme aweme, CommentContextSource commentContextSource) {
        Integer num = commentTopBarComponent.bizType;
        if (num == null) {
            return Boolean.FALSE;
        }
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ = LJ(num.intValue());
        if (iCommentTopBarImplementServiceLJ != null) {
            return Boolean.valueOf(iCommentTopBarImplementServiceLJ.needSetTextOnClickPressState(c02lm, fragment, commentTopBarComponent, aweme, commentContextSource));
        }
        return null;
    }
}
