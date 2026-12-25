package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0yBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276820yBu extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ AwemeDraft LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276820yBu(AwemeDraft awemeDraft, Context context, boolean z) {
        super(2);
        this.LL = awemeDraft;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws JSONException {
        AVMusic aVMusicClone;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!zBooleanValue) {
            05xg.LJIILJJIL(0GBT.LIZIZ, "illegal draft music checked");
            AwemeDraft awemeDraft = this.LL;
            awemeDraft.LJ = null;
            awemeDraft.LJII = null;
            awemeDraft.LJIILJJIL = 0;
            awemeDraft.LJIIJ = 50;
            awemeDraft.LJJJJIZL.isDraftMusicIllegal = true;
            ((Keva) C19QI.LIZIZ.getValue()).storeBoolean(awemeDraft.LIZ(), false);
            C276610yAz.LJII(null, false, this.LL.LIZ.musicBuzModel);
            C276800yBs c276800yBs = new C276800yBs();
            c276800yBs.LIZ = "";
            c276800yBs.LIZIZ = "";
            c276800yBs.LIZJ = 0;
            c276800yBs.LJI = false;
            c276800yBs.LJII = null;
            C276790yBr c276790yBr = C276790yBr.LIZ;
            Context context = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            c276790yBr.getClass();
            C276790yBr.LIZIZ(context, c276800yBs, z);
        } else if (04SC.LIZ.LIZJ()) {
            05xg.LJIILJJIL(0GBT.LIZIZ, "app is running background");
        } else {
            AVMusic aVMusic = this.LL.LJ;
            if (aVMusic != null && (aVMusicClone = aVMusic.clone()) != null) {
                aVMusicClone.setExtendMusicList((List) null);
                if (!0tey.LIZ()) {
                    0tpA.LIZJ(new AVMusic(), "music");
                }
                aVMusicClone.setMusicPriority(99);
                aVMusicClone.getMusicBuzCompatModel().setMusicRootPageFrom("draft_again");
                C276610yAz.LJII(aVMusicClone, false, this.LL.LIZ.musicBuzModel);
                AwemeDraft awemeDraft2 = this.LL;
                String str = awemeDraft2.LJII;
                String str2 = str != null ? str : "";
                int i = awemeDraft2.LJIILJJIL;
                0GBT r2 = 0GBT.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("toVideoRecord() called with: path = [");
                sbLIZ.append(str2);
                sbLIZ.append("], context = [], musicModel = [");
                sbLIZ.append(aVMusicClone);
                sbLIZ.append("], start = [");
                sbLIZ.append(i);
                sbLIZ.append(']');
                05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
                try {
                    new JSONObject().put("route", "1");
                } catch (JSONException unused) {
                }
                09Oe.LIZ = "draft_page";
                C276800yBs c276800yBs2 = new C276800yBs();
                c276800yBs2.LIZ = aVMusicClone.getMusicId();
                c276800yBs2.LIZIZ = str2;
                c276800yBs2.LIZJ = i;
                c276800yBs2.LJI = zBooleanValue;
                c276800yBs2.LJII = aVMusicClone;
                MusicBuzModel musicBuzModel = this.LL.LIZ.musicBuzModel;
                c276800yBs2.LJIIIIZZ = musicBuzModel.musicOrigin;
                c276800yBs2.LJIIIZ = musicBuzModel.musicSelectedFromDraft;
                C276790yBr c276790yBr2 = C276790yBr.LIZ;
                Context context2 = this.LLJJIJI;
                boolean z2 = this.LLJJIJIIJIL;
                c276790yBr2.getClass();
                C276790yBr.LIZIZ(context2, c276800yBs2, z2);
            }
        }
        return Unit.LIZ;
    }
}
