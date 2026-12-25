package X;

import androidx.viewpager.widget.ViewPager;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.image.sticker.newengine.ImageGlobalEditStickerNewEngineComponent;
import com.ss.android.ugc.aweme.infinisticker.b;
import com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene;
import com.ss.android.ugc.aweme.textemplate.video.VideoTextTemplateScene;
import com.ss.android.ugc.gamora.editor.sticker.info.c;
import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import l9o.k8;

/* renamed from: X.1TPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C348721TPy implements 06NN {
    public final int $t;
    public Object l0;

    public C348721TPy(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final boolean onBackPressed$0(C348721TPy c348721TPy) {
        ((C333431SmD) c348721TPy.l0).LLJLIL.invoke();
        return true;
    }

    public static final boolean onBackPressed$1(C348721TPy c348721TPy) {
        if (!((C330161Sgw) ((C330311ShB) c348721TPy.l0).LLJL().LIZ).LIZ.LIZIZ()) {
            return false;
        }
        ((0nYW) ((C330311ShB) c348721TPy.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean onBackPressed$10(C348721TPy c348721TPy) {
        Boolean boolValueOf;
        k8 k8Var = (k8) c348721TPy.l0;
        k8Var.getClass();
        new 0owc(k8Var).LJIIIZ();
        List listLIZLLL = ((k8) c348721TPy.l0).LIZLLL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
        Iterator it = listLIZLLL.iterator();
        while (true) {
            boolValueOf = null;
            if (!it.hasNext()) {
                break;
            }
            194T r0 = (194T) it.next();
            if (r0 != null) {
                boolValueOf = Boolean.valueOf(r0.onBackPressed());
            }
            arrayList.add(boolValueOf);
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(next, Boolean.TRUE)) {
                boolValueOf = next;
                break;
            }
        }
        Boolean bool = boolValueOf;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean onBackPressed$11(C348721TPy c348721TPy) {
        ((C1SJP) c348721TPy.l0).LLJJJJLIIL();
        return true;
    }

    public static final boolean onBackPressed$12(C348721TPy c348721TPy) {
        return ((c) c348721TPy.l0).LLJJL().LJI();
    }

    public static final boolean onBackPressed$13(C348721TPy c348721TPy) {
        return ((LongPressAwemeFragment) c348721TPy.l0).LJLJI();
    }

    public static final boolean onBackPressed$14(C348721TPy c348721TPy) {
        return ((LongPressAwemeFragment) c348721TPy.l0).LJLJI();
    }

    public static final boolean onBackPressed$15(C348721TPy c348721TPy) {
        CreativeBottomSheetBehavior<?> behavior;
        C333201Slq c333201Slq = ((C333121Sli) c348721TPy.l0).LLLIIIL;
        if (c333201Slq != null && (behavior = c333201Slq.getBehavior()) != null) {
            C333121Sli c333121Sli = (C333121Sli) c348721TPy.l0;
            if (c333121Sli.LLLI && behavior.LJJI != 5) {
                if (!c333121Sli.LLJZ) {
                    06Ji.LIZIZ(c333121Sli).LLLLLJLJLL(c348721TPy);
                }
                C333121Sli c333121Sli2 = (C333121Sli) c348721TPy.l0;
                c333121Sli2.LLLLLJIL = 0ljA.LIZ;
                c333121Sli2.LLJL(false);
                return true;
            }
        }
        return false;
    }

    public static final boolean onBackPressed$16(C348721TPy c348721TPy) {
        C337361SsY c337361SsY = (C337361SsY) c348721TPy.l0;
        C337381Ssa c337381Ssa = c337361SsY.LLJLLL;
        if (c337381Ssa == null) {
            return true;
        }
        ViewPager viewPager = c337361SsY.LLJLLIL;
        Object obj = ((LinkedHashMap) c337381Ssa.LLJJJ).get(Integer.valueOf(viewPager != null ? viewPager.getCurrentItem() : 0));
        if (obj == null) {
            obj = null;
        }
        InterfaceC337411Ssd interfaceC337411Ssd = (InterfaceC337411Ssd) obj;
        if (interfaceC337411Ssd == null) {
            return true;
        }
        interfaceC337411Ssd.onBackPress();
        return true;
    }

    public static final boolean onBackPressed$2(C348721TPy c348721TPy) {
        ((C1RuR) ((C1SAN) c348721TPy.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
        return true;
    }

    public static final boolean onBackPressed$3(C348721TPy c348721TPy) {
        k8 k8Var = ((ImageGlobalEditStickerNewEngineComponent) c348721TPy.l0).LLJJL;
        if (k8Var == null) {
            k8Var = null;
        }
        k8Var.getClass();
        return new 0owc(k8Var).LJIIIZ();
    }

    public static final boolean onBackPressed$4(C348721TPy c348721TPy) {
        ((b) c348721TPy.l0).getStickerApiComponent().LJLJI();
        19NQ r0 = ((b) c348721TPy.l0).LLLIIIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.Fn().LJIIIZ();
    }

    public static final boolean onBackPressed$5(C348721TPy c348721TPy) {
        return false;
    }

    public static final boolean onBackPressed$6(C348721TPy c348721TPy) {
        ((SocialMediaPickerPageScene) c348721TPy.l0).onBackPressed();
        return true;
    }

    public static final boolean onBackPressed$7(C348721TPy c348721TPy) {
        boolean zOnBackPressed = ((SAFFragmentRootScene) c348721TPy.l0).onBackPressed();
        if (!zOnBackPressed) {
            061P.LIZ(((SAFFragmentRootScene) c348721TPy.l0).LLJLL);
        }
        return zOnBackPressed;
    }

    public static final boolean onBackPressed$8(C348721TPy c348721TPy) {
        if (!((C341321Syw) c348721TPy.l0).isVisible()) {
            return false;
        }
        ((C340911SyH) ((C341321Syw) c348721TPy.l0).LLJJLIIIJLLLLLLLZ()).LJ.invoke();
        return true;
    }

    public static final boolean onBackPressed$9(C348721TPy c348721TPy) {
        if (!((VideoTextTemplateScene) c348721TPy.l0).isVisible()) {
            return false;
        }
        ((C341091SyZ) ((VideoTextTemplateScene) c348721TPy.l0).LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke();
        return true;
    }

    public final boolean onBackPressed() {
        switch (this.$t) {
            case 0:
                return onBackPressed$0(this);
            case 1:
                return onBackPressed$1(this);
            case 2:
                return onBackPressed$2(this);
            case 3:
                return onBackPressed$3(this);
            case 4:
                return onBackPressed$4(this);
            case 5:
                return onBackPressed$5(this);
            case 6:
                return onBackPressed$6(this);
            case 7:
                return onBackPressed$7(this);
            case 8:
                return onBackPressed$8(this);
            case 9:
                return onBackPressed$9(this);
            case 10:
                return onBackPressed$10(this);
            case 11:
                return onBackPressed$11(this);
            case 12:
                return onBackPressed$12(this);
            case 13:
                return onBackPressed$13(this);
            case 14:
                return onBackPressed$14(this);
            case 15:
                return onBackPressed$15(this);
            case 16:
                return onBackPressed$16(this);
            default:
                return false;
        }
    }
}
