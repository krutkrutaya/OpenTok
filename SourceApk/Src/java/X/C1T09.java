package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ADListenerS432S0100000_40_I1;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaBuilder;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.social.sticker.model.SocialEmoji;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T09 implements 1J7d {
    public final ViewGroup LIZ;
    public final Context LIZIZ;
    public final Function1<SocialEmoji, Unit> LIZJ;
    public final 02zH LIZLLL;
    public TuxSheet LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;

    public C1T09(Context context, ViewGroup viewGroup, Function1 function1) {
        ArrayList arrayList;
        this.LIZ = viewGroup;
        this.LIZIZ = context;
        this.LIZJ = function1;
        02zH r4 = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1252));
        this.LIZLLL = r4;
        this.LJFF = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(459));
        02zH r7 = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1253));
        this.LJI = r7;
        this.LJII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1166));
        02zH r6 = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1254));
        this.LJIIIIZZ = r6;
        KevaBuilder.getInstance().setContext(context);
        viewGroup.addView((View) r7.getValue(), new FrameLayout.LayoutParams(-1, -2, 80));
        ((0ogn) r6.getValue()).LIZ(LIZIZ(), new C1T0C(this));
        00fM.j9(((View) r7.getValue()).findViewById(2131372049), new ACListenerS119S0100000_40_I1(this, 274));
        ((RecyclerView) r4.getValue()).setLayoutManager(new GridLayoutManager(context, 5));
        String str = "";
        try {
            SettingsManager.LIZLLL().getClass();
            String strLJI = SettingsManager.LJI("social_sticker_emoji_list", "");
            if (strLJI != null) {
                str = strLJI;
            }
        } catch (Exception unused) {
        }
        int i = 081Z.LIZ;
        if (str.length() == 0) {
            arrayList = new ArrayList();
        } else {
            List list = (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), str, new TypeToken<List<? extends SocialEmoji>>() { // from class: X.1T0E
            }.getType());
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                Integer numLJIIJJI = 02xx.LJIIJJI(((SocialEmoji) obj).and);
                if ((numLJIIJJI != null ? numLJIIJJI.intValue() : Integer.MAX_VALUE) <= Build.VERSION.SDK_INT) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!LIZIZ().contains(next)) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList3);
        arrayList4.addAll(0, LIZIZ());
        ((RecyclerView) this.LIZLLL.getValue()).setAdapter(new 0nsG(arrayList4, new C1T0D(this), new C1T0B(this)));
        0BWm r62 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = this.LIZIZ.getString(2131852674);
        r62.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 1255));
        r62.LIZIZ(new 0FJZ[]{c0k7n});
        r62.LIZLLL = true;
        0QwJ r2 = new 0QwJ(false);
        r2.LJII(r62, (0BWk) null);
        r2.LIZ.LLJLLL = (View) this.LIZLLL.getValue();
        r2.LJIIL(1);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(736));
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLII = iLIZJ;
        tuxSheet.LLLIIL = false;
        Integer numLIZJ = 04Ct.LIZJ(2131100572, this.LIZIZ);
        TuxSheet tuxSheet2 = r2.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS432S0100000_40_I1(this, 8);
        this.LJ = tuxSheet2;
    }

    public final void LIZ(SocialEmoji socialEmoji) {
        if (!Intrinsics.LJI(socialEmoji.emoji, "😍")) {
            List<SocialEmoji> listLIZIZ = LIZIZ();
            if (listLIZIZ.contains(socialEmoji)) {
                listLIZIZ.remove(socialEmoji);
            } else {
                03S5.LJJIJIIJIL(listLIZIZ);
            }
            ListProtector.add(listLIZIZ, 1, socialEmoji);
        }
        ((Keva) this.LJFF.getValue()).storeString("EmojiStickerKey", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), LIZIZ()));
        ((0ogn) this.LJIIIIZZ.getValue()).LIZ(LIZIZ(), new C1T0A(this));
    }

    public final List<SocialEmoji> LIZIZ() {
        return (List) this.LJII.getValue();
    }
}
