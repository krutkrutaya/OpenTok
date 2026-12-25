package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HBK {
    public final C1HBI LIZ;
    public C1HBF LIZIZ;

    public C1HBK(C1HBI c1hbi) {
        this.LIZ = c1hbi;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.180z r11) {
        /*
            r10 = this;
            if (r11 == 0) goto L5a
            X.1HBI r0 = r10.LIZ
            X.0oUs r0 = r0.h9()
            long r6 = com.ss.android.ugc.aweme.autocut.x.LJIJ(r0)
            boolean r0 = X.0ycq.LIZ()
            if (r0 == 0) goto L58
            long r0 = r11.LIZJ
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L58
            long r0 = r5.longValue()
            int r8 = (int) r0
        L27:
            X.1HBI r0 = r10.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.N9()
            r0.setMMusicStart(r8)
            X.1HBI r0 = r10.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r0.N9()
            int r0 = (int) r6
            r1.setMMusicEnd(r0)
            X.1HBI r3 = r10.LIZ
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r4 = r11.LIZ
            java.lang.String r5 = r11.LIZIZ
            r9 = -1
            r3.eA0(r4, r5, r6, r8, r9)
            java.lang.Float r0 = r11.LIZLLL
            if (r0 == 0) goto L57
            float r1 = r0.floatValue()
            X.1HBI r0 = r10.LIZ
            X.0opn r0 = r0.q9()
            if (r0 == 0) goto L57
            r0.BQ(r1)
        L57:
            return
        L58:
            r8 = 0
            goto L27
        L5a:
            X.1HBI r0 = r10.LIZ
            r0.T5()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HBK.LIZ(X.180z):void");
    }

    public final void LIZIZ(String str) {
        List musicList;
        0otI r1;
        if (18NX.LIZ()) {
            AutoCutThemeData autoCutThemeDataLIZJ = 19ec.LIZJ(this.LIZ.N9().creativeModel);
            String str2 = autoCutThemeDataLIZJ != null ? autoCutThemeDataLIZJ.musicId : null;
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LIZ.N9().creativeModel.musicBuzModel);
            String musicId = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null;
            0otI r0 = this.LIZ.Y8();
            if (r0 == null || (musicList = r0.getMusicList()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : musicList) {
                if (((MusicModel) obj).isCCTemplateLocalMusic()) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                MusicModel musicModel = (MusicModel) it.next();
                if (03Tx.LIZ(musicModel.getMusicId()) && !Intrinsics.LJI(musicModel.getMusicId(), str) && !Intrinsics.LJI(musicModel.getMusicId(), str2) && !Intrinsics.LJI(musicModel.getMusicId(), musicId) && (r1 = this.LIZ.Y8()) != null) {
                    r1.ss2(musicModel.getMusicId());
                }
            }
        }
    }

    public final void LIZJ(Function1<? super C1HBN, Unit> function1) {
        C1HBI c1hbi = this.LIZ;
        C1HBN c1hbn = c1hbi.LLJJIJIIJIL;
        if (c1hbn != null) {
            function1.invoke(c1hbn);
        } else {
            ((InterfaceC500301yJ) c1hbi.getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HFG.class, new AwS556S0100000_35_I1((Function1) function1, (Function1<? super q3, Unit>) 122));
        }
    }
}
