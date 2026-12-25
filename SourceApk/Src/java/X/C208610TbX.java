package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService;
import com.bytedance.android.livesdk.dataChannel.RustArchEnableEvent;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0TbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C208610TbX {
    public static final C208610TbX LIZ;
    public static final List<TextView> LIZIZ;

    static {
        C208610TbX c208610TbX = new C208610TbX();
        LIZ = c208610TbX;
        LIZIZ = new ArrayList();
        if (C0TYU.LIZ) {
            DataChannelGlobal.LLJJIJIL.Sa3(RustArchEnableEvent.class, c208610TbX, new 0Y9e());
        }
    }

    public static void LIZ(int i, View view, boolean z) {
        ViewGroup viewGroup;
        List listLJJLIIIJLLLLLLLZ;
        ViewGroup viewGroup2;
        if (C0TYU.LIZ) {
            ViewParent parent = view != null ? view.getParent() : null;
            if (!(parent instanceof FrameLayout) || (viewGroup = (ViewGroup) parent) == null) {
                06Q7.LJIIL("rust_TipBehavior", "bind rust arch tip failed");
                return;
            }
            0329 r2 = viewGroup.findViewWithTag(Integer.valueOf(i));
            if (r2 == null) {
                r2 = new 0329(view.getContext());
                r2.setTextAppearance(2131887310);
                r2.setText("®");
                r2.setTag(Integer.valueOf(i));
                C128000fM.LLJJJIL(r2, 4);
                ((ArrayList) LIZIZ).add(r2);
            }
            float f = -050n.LIZIZ((0H7a.LJIJJ(DataChannelGlobal.LLJJIJIL) && z) ? 8.0f : 3.0f);
            05CD.LIZJ(r2);
            r2.setTranslationY(f);
            if (i == 4) {
                float fLIZIZ = 050n.LIZIZ(3.0f);
                05CD.LIZJ(r2);
                r2.setTranslationX(fLIZIZ);
            }
            if (Intrinsics.LJI(r2.getParent(), viewGroup)) {
                return;
            }
            ViewParent parent2 = r2.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                C128000fM.LJJJJZ(r2, viewGroup2);
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getLayoutParams());
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.gravity = 51;
            viewGroup.addView((View) r2, (ViewGroup.LayoutParams) layoutParams);
            ILinkCoreService iLinkCoreServiceLIZJ = 04jJ.LIZJ(ILinkCoreService.class);
            view.getContext();
            String strVk1 = iLinkCoreServiceLIZJ.vk1();
            if (strVk1 == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strVk1, new String[]{"_@_"}, 0, 6)) == null) {
                listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
            }
            if (listLJJLIIIJLLLLLLLZ.size() < 2) {
                return;
            }
            C208610TbX c208610TbX = LIZ;
            boolean z2 = Boolean.parseBoolean((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
            c208610TbX.getClass();
            LIZJ(4, z2);
            LIZJ(2, Boolean.parseBoolean((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)));
        }
    }

    public static void LIZIZ(int i) {
        if (C0TYU.LIZ) {
            0H7a.LJJJZ(LIZIZ, new 0riC(i));
        }
    }

    public static void LIZJ(int i, boolean z) {
        List<TextView> list = LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((View) next).getTag(), Integer.valueOf(i))) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C128000fM.LJLZ(z ? 0 : 8, (TextView) it2.next());
        }
        06Q7.LIZIZ("rust_TipBehavior", "on rust arch tip changed: [" + i + "] -> " + z);
    }
}
