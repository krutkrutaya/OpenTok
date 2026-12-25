package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import X.C05V8;
import com.ss.android.ugc.aweme.ogc.podcast.model.PodcastAnchorInfo;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MusicDiscoveryInfo implements Serializable {

    @03EW("event_tracking_info")
    public MusicDiscoveryEventTrackingInfo eventTrackingInfo;

    @03EW("tt_to_dsp_album_info")
    public TT2DspAlbumInfo tt2DspAlbumInfo;

    @03EW("tt_to_dsp_podcast_info")
    public PodcastAnchorInfo tt2DspPodcastInfo;

    public MusicDiscoveryInfo() {
        this(null, null, null);
    }

    public MusicDiscoveryInfo(TT2DspAlbumInfo tT2DspAlbumInfo, PodcastAnchorInfo podcastAnchorInfo, MusicDiscoveryEventTrackingInfo musicDiscoveryEventTrackingInfo) {
        this.tt2DspAlbumInfo = tT2DspAlbumInfo;
        this.tt2DspPodcastInfo = podcastAnchorInfo;
        this.eventTrackingInfo = musicDiscoveryEventTrackingInfo;
    }

    public final Map<String, String> getTTToDspLogExtraMap() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        String string;
        if (this.eventTrackingInfo == null) {
            return null;
        }
        Field[] declaredFields = MusicDiscoveryEventTrackingInfo.class.getDeclaredFields();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C05V8 c05v8 = new C05V8(declaredFields);
        while (c05v8.hasNext()) {
            Field field = (Field) c05v8.next();
            03EW annotation = field.getAnnotation(03EW.class);
            if (annotation != null) {
                try {
                    field.setAccessible(true);
                    Object obj = field.get(this.eventTrackingInfo);
                    if (obj instanceof Boolean) {
                        linkedHashMap.put(annotation.value(), ((Boolean) obj).booleanValue() ? "1" : "0");
                    } else {
                        String strValue = annotation.value();
                        if (obj == null || (string = obj.toString()) == null) {
                            string = "";
                        }
                        linkedHashMap.put(strValue, string);
                    }
                } catch (IllegalAccessException unused) {
                }
            }
        }
        return linkedHashMap;
    }
}
