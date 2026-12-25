package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.1UpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310791UpR {
    public static C310861UpY LIZ(MusicModel musicModel, InterfaceC310801UpS interfaceC310801UpS, String str, String str2) {
        String str3;
        List listLJJLIIIJLLLLLLLZ;
        String musicId = musicModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        String uri = musicModel.getUri();
        if (uri == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(uri, new String[]{ni.x}, 0, 6)) == null || (str3 = (String) 03SI.LJJLIIIJ(2, listLJJLIIIJLLLLLLLZ)) == null) {
            str3 = "";
        }
        return new C310861UpY(musicId, str3, interfaceC310801UpS, str, str2);
    }
}
