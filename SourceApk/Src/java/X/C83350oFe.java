package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.TTSCategory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83350oFe implements InterfaceC89440ob5 {
    public final /* synthetic */ 1ZTS LIZ;
    public final /* synthetic */ ShortVideoCommonParams LIZIZ;

    public C83350oFe(1ZTS r1, ShortVideoCommonParams shortVideoCommonParams) {
        this.LIZ = r1;
        this.LIZIZ = shortVideoCommonParams;
    }

    @Override // X.InterfaceC89440ob5
    public final void LIZ(int i, List<Integer> list) {
        Iterable iterable = (Iterable) ListProtector.get(this.LIZ.LLJJJJLIIL, i);
        1ZTS r1 = this.LIZ;
        ShortVideoCommonParams shortVideoCommonParams = this.LIZIZ;
        Iterator it = iterable.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (((ArrayList) list).contains(Integer.valueOf(i2))) {
                ReadTextEffectBean readTextEffectBean = (ReadTextEffectBean) ListProtector.get((List) ListProtector.get(r1.LLJJJJLIIL, i), i2);
                Effect effect = readTextEffectBean.effect;
                0wo8.LIZ.getClass();
                String strLJFF = 0wo8.LJFF(effect, "creator_user_id");
                if (strLJFF == null) {
                    strLJFF = "";
                }
                boolean zLJI = Intrinsics.LJI(strLJFF, 03j7.LJFF().getCurUserId());
                if (shortVideoCommonParams != null) {
                    String str = readTextEffectBean.mSpeaker.speakreID;
                    String strLIZIZ = C89400ob1.LIZIZ(readTextEffectBean.effect);
                    TTSCategory tTSCategory = readTextEffectBean.category;
                    String str2 = tTSCategory.name;
                    String str3 = tTSCategory.id;
                    C89600obL.LJIIIIZZ(str, shortVideoCommonParams, null, strLIZIZ, zLJI ? 1 : 0, readTextEffectBean.effect.getEffectId(), str2, str3, null, false, 3596);
                }
            }
            i2 = i3;
        }
    }
}
