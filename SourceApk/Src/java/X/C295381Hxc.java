package X;

import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

@06mP
/* renamed from: X.1Hxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295381Hxc extends 0GAe {
    public List<? extends MusicModel> LIZJ;
    public boolean LIZLLL;

    public C295381Hxc() {
        super(0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pzv */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pzx */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object LIZLLL(String str) throws 0pzv, 0pzx {
        ArrayList arrayList;
        switch (str.hashCode()) {
            case -1695837426:
                if (str.equals("banner_id")) {
                    if (!LJIIJ()) {
                        return null;
                    }
                    0BL0.LL.getClass();
                    return 0BL0.LLJJJIL.LIZ;
                }
                break;
            case -1087240833:
                if (str.equals("is_commercial")) {
                    return Integer.valueOf(LJIIJ() ? 1 : 0);
                }
                break;
            case -995502843:
                if (str.equals("is_promote_pa")) {
                    0BL0.LL.getClass();
                    return Integer.valueOf(((Boolean) 0BL0.LLJLILLLLZIIL.LIZ).booleanValue() ? 1 : 0);
                }
                break;
            case -626204936:
                if (str.equals("commercial_banner_type")) {
                    if (!LJIIJ()) {
                        return null;
                    }
                    0BL0.LL.getClass();
                    return 0BL0.LLJJJJ.LIZ;
                }
                break;
            case -138948533:
                if (str.equals("meta_song_id")) {
                    Object obj = LJ().get(MusicModel.class);
                    if (obj == null) {
                        throw new 0pzv(MusicModel.class);
                    }
                    MatchedSoundInfo matchedSongInfo = ((MusicModel) obj).getMatchedSongInfo();
                    if (matchedSongInfo != null) {
                        return matchedSongInfo.getId();
                    }
                    return null;
                }
                break;
            case 3433103:
                if (str.equals("page")) {
                    0BL0 r2 = 0BL0.LL;
                    r2.getClass();
                    if (0BL0.LIZIZ() instanceof C295431Hxh) {
                        return "search";
                    }
                    if (0BL0.LIZJ()) {
                        return "UID recommendation playlist";
                    }
                    if (0BL0.LIZIZ() instanceof C295421Hxg) {
                        return "music aggregation page";
                    }
                    AbstractC295391Hxd abstractC295391HxdLIZIZ = 0BL0.LIZIZ();
                    Boolean boolValueOf = abstractC295391HxdLIZIZ instanceof C295411Hxf ? Boolean.valueOf(((C295411Hxf) abstractC295391HxdLIZIZ).LIZ) : null;
                    if (boolValueOf != null && boolValueOf.booleanValue()) {
                        return "vertical playlist";
                    }
                    AbstractC295391Hxd abstractC295391HxdLIZIZ2 = 0BL0.LIZIZ();
                    return (abstractC295391HxdLIZIZ2 != null && (abstractC295391HxdLIZIZ2 instanceof C295401Hxe) && r2.getInCommercialSoundPage()) ? "CSP" : "others";
                }
                break;
            case 280942408:
                if (str.equals("action_originated_from")) {
                    return 0BL0.LIZ();
                }
                break;
            case 324669229:
                if (str.equals("commercial_music_category_id")) {
                    if (!LJIIJ()) {
                        return null;
                    }
                    0BL0.LL.getClass();
                    return 0BL0.LLJJJJLIIL.LIZ;
                }
                break;
            case 718205887:
                if (str.equals("rec_candidate_clip_id")) {
                    List<? extends MusicModel> list = this.LIZJ;
                    if (list != null) {
                        arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Long.valueOf(((MusicModel) it.next()).getId()));
                        }
                    } else {
                        Object obj2 = LJ().get(MusicDetail.class);
                        if (obj2 == null) {
                            throw new 0pzv(MusicDetail.class);
                        }
                        List list2 = ((MusicDetail) obj2).recommendMusicList;
                        if (list2 == null) {
                            return null;
                        }
                        arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Long.valueOf(((Music) it2.next()).getId()));
                        }
                    }
                    return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                }
                break;
            case 860900458:
                if (str.equals("clip_id")) {
                    Object obj3 = LJ().get(MusicModel.class);
                    if (obj3 != null) {
                        return Long.valueOf(((MusicModel) obj3).getId());
                    }
                    throw new 0pzv(MusicModel.class);
                }
                break;
            case 1182307367:
                if (str.equals("commercial_music_suggestion_id")) {
                    if (!LJIIJ()) {
                        return null;
                    }
                    0BL0.LL.getClass();
                    return 0BL0.LLJJJJJIL.LIZ;
                }
                break;
            case 1886538192:
                if (str.equals("commercial_music_playlist_order")) {
                    if (!LJIIJ()) {
                        return null;
                    }
                    0BL0.LL.getClass();
                    return 0BL0.LLJJLIIIJLLLLLLLZ.LIZ;
                }
                break;
        }
        throw new 0pzx(str);
    }

    public final boolean LJIIJ() {
        return this.LIZLLL || ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ();
    }

    public final void LJIIJJI(long j) {
        0BL0 r1 = 0BL0.LL;
        r1.getClass();
        if ((0BL0.LIZIZ() instanceof C295421Hxg) || r1.getInCommercialSoundPage()) {
            LJI("commercial_music_play_load_time", new Pair[]{new Pair("page", C286961Hk2.LIZ), new Pair("commercial_music_load_time", Long.valueOf(j))});
        }
    }
}
