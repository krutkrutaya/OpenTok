package X;

import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.19JA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C19JI LL;
    public final /* synthetic */ 0gEp LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<LyricStickerModel> LLJJIJIL;
    public final /* synthetic */ C19JN LLJJJ;
    public final /* synthetic */ C19J2 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19JA(C19JI c19ji, 0gEp r3, boolean z, List<LyricStickerModel> list, C19JN c19jn, C19J2 c19j2) {
        super(0);
        this.LL = c19ji;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list;
        this.LLJJJ = c19jn;
        this.LLJJJIL = c19j2;
    }

    public final Object invoke() throws Exception {
        C19JI c19ji = this.LL;
        if (c19ji != null) {
            c19ji.LIZIZ(0.0f, C19JL.APPLY_EFFECT);
        }
        if (m.LJIIIZ().LIZJ(31744, "tiktok_creative_tools_lyric_style_switch_atomic_commit_fix_enable", true, true)) {
            0oyy r4 = (this.LLJJIJIIJIL && (this.LLJJIJIL.isEmpty() ^ true)) ? 0oyy.NONE : 0oyy.COMMIT;
            C19JN c19jn = this.LLJJJ;
            List<LyricStickerModel> list = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String musicId = ((LyricStickerModel) it2.next()).getMusicId();
                if (musicId != null) {
                    arrayList.add(musicId);
                }
            }
            c19jn.E4(arrayList, r4);
            this.LLJJJ.n1(this.LLJJIJIL, 0oyy.COMMIT);
        } else {
            C19JN c19jn2 = this.LLJJJ;
            List<LyricStickerModel> list2 = this.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                String musicId2 = ((LyricStickerModel) it3.next()).getMusicId();
                if (musicId2 != null) {
                    arrayList2.add(musicId2);
                }
            }
            0oyy r2 = 0oyy.COMMIT;
            c19jn2.E4(arrayList2, r2);
            this.LLJJJ.n1(this.LLJJIJIL, r2);
        }
        boolean zV3 = this.LLJJJIL.v3(this.LLJJIJIIJIL);
        C19JI c19ji2 = this.LL;
        if (c19ji2 != null) {
            c19ji2.LIZIZ(1.0f, C19JL.APPLY_EFFECT);
        }
        if (zV3) {
            return Unit.LIZ;
        }
        throw new Exception("apply music failed loop state change failed");
    }
}
