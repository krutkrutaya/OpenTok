package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftService;
import com.ss.android.ugc.gamora.editor.lyric.api.LyricMiniDraftItemData;
import com.ss.android.ugc.gamora.editor.lyric.api.LyricMiniDraftRespData;
import com.ss.ugc.android.editor.base.network.BaseResponse;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectDataLogicComponent$loadMiniDraft$2$job$1", f = "LyricStickerEffectDataLogicComponent.kt", l = {627, 1185}, m = "invokeSuspend")
/* renamed from: X.19J6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19J6 extends 03z8 implements Function2<033M, 03z4<? super C19JT>, Object> {
    public long LL;
    public C19JT LLJJIJI;
    public 03uy LLJJIJIIJIL;
    public C19J2 LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C19J2 LLJJJJ;
    public final /* synthetic */ List<AVMusic> LLJJJJJIL;
    public final /* synthetic */ ILyricMiniDraftService LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19J6(C19J2 c19j2, List<? extends AVMusic> list, ILyricMiniDraftService iLyricMiniDraftService, String str, String str2, 03z4<? super C19J6> r7) {
        super(2, r7);
        this.LLJJJJ = c19j2;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = iLyricMiniDraftService;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C19J6(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLIZIZ;
        C19JT c19jtO4;
        C19J2 c19j2;
        03uy r4;
        Object obj2;
        LyricMiniDraftRespData data;
        Object objLIZ = obj;
        02xm.LIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            ILyricMiniDraftService iLyricMiniDraftService = this.LLJJJJLIIL;
            String str = this.LLJJL;
            List<AVMusic> list = this.LLJJJJJIL;
            jLIZIZ = 0HDR.LIZIZ();
            List listLJJJLL = 03SI.LJJJLL(list);
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : listLJJJLL) {
                if (hashSet.add(((AVMusic) obj3).getMusicId())) {
                    arrayList.add(obj3);
                }
            }
            this.LL = jLIZIZ;
            this.LLJJJIL = 1;
            objLIZ = iLyricMiniDraftService.LIZ(arrayList, "lyrics_style", str, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJJ;
                c19j2 = this.LLJJIJIL;
                r4 = this.LLJJIJIIJIL;
                c19jtO4 = this.LLJJIJI;
                042g.LIZIZ(objLIZ);
                try {
                    c19j2.LLJJJIL.put(obj2, c19jtO4);
                    02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2$job$1");
                    return c19jtO4;
                } finally {
                    r4.LIZJ((Object) null);
                }
            }
            jLIZIZ = this.LL;
            042g.LIZIZ(objLIZ);
        }
        0Is7 r0 = new 0Is7(objLIZ, 0HDs.LJI(jLIZIZ), (DefaultConstructorMarker) null);
        long jLJIIL = 0GMU.LJIIL(r0.LIZIZ);
        BaseResponse baseResponse = (BaseResponse) r0.LIZ;
        if (baseResponse == null) {
            0gQJ.LIZJ(0gPN.EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST, false, jLJIIL, false, -999, "unknown_error");
        } else if (baseResponse.isSuccess()) {
            0gQJ.LIZJ(0gPN.EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST, true, jLJIIL, false, 0, "");
        } else {
            0gPN r15 = 0gPN.EVENT_TOOLS_LYRIC_MOTION_GEN_MINIDRAFT_REQUEST;
            String message = baseResponse.getMessage();
            if (message == null) {
                message = "";
            }
            0gQJ.LIZJ(r15, false, jLJIIL, false, -998, message);
        }
        c19jtO4 = this.LLJJJJ.o4(this.LLJJJJJIL, (C19JT) r0.LIZ);
        List<LyricMiniDraftItemData> list2 = (c19jtO4 == null || (data = c19jtO4.getData()) == null) ? null : data.miniDraftList;
        if (list2 != null && !list2.isEmpty()) {
            z = false;
        }
        if (!z) {
            c19j2 = this.LLJJJJ;
            r4 = c19j2.LLJJJ;
            obj2 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJJIJI = c19jtO4;
            this.LLJJIJIIJIL = r4;
            this.LLJJIJIL = c19j2;
            this.LLJJJ = obj2;
            this.LLJJJIL = 2;
            if (r4.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2$job$1");
                return objLJFF;
            }
            c19j2.LLJJJIL.put(obj2, c19jtO4);
        }
        02xm.LIZIZ("LyricStickerEffectDataLogicComponent@6232.loadMiniDraft$2$job$1");
        return c19jtO4;
    }
}
