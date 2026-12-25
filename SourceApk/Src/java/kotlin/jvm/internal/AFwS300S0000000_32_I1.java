package kotlin.jvm.internal;

import X.02zD;
import X.032S;
import X.038Y;
import X.0JLf;
import X.0JLg;
import X.C237131A0l;
import X.InterfaceC251211Ahn;
import Y.ARunnableS31S0101000_32_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyFrameBottomAssemAssem;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AFwS300S0000000_32_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(2);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS300S0000000_32_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS300S0000000_32_I1 get$arr$(int i) {
        AFwS300S0000000_32_I1 aFwS300S0000000_32_I1 = (AFwS300S0000000_32_I1) arr$.get(i);
        if (aFwS300S0000000_32_I1 != null) {
            return aFwS300S0000000_32_I1;
        }
        arr$.compareAndSet(i, null, new AFwS300S0000000_32_I1(i));
        return (AFwS300S0000000_32_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS300S0000000_32_I1 aFwS300S0000000_32_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC251211Ahn interfaceC251211Ahn;
        032S r2;
        SearchDetailKeyFrameBottomAssemAssem searchDetailKeyFrameBottomAssemAssem = (SearchDetailKeyFrameBottomAssemAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (iIntValue != -1 && (((interfaceC251211Ahn = (InterfaceC251211Ahn) searchDetailKeyFrameBottomAssemAssem.LLJLLIL.getValue()) == null || interfaceC251211Ahn.LLZLL(searchDetailKeyFrameBottomAssemAssem.LLLFZ)) && !zBooleanValue && (r2 = searchDetailKeyFrameBottomAssemAssem.LLJLILLLLZIIL) != null)) {
            HandlerHook.viewPost(r2, new ARunnableS31S0101000_32_I1(iIntValue, searchDetailKeyFrameBottomAssemAssem, 1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS300S0000000_32_I1 aFwS300S0000000_32_I1, Object obj, Object obj2, Object obj3) {
        return new C237131A0l(0JLf.NEW, 0JLg.NEW);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
