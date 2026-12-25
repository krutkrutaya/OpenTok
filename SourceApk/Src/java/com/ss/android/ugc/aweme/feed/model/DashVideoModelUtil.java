package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.03FD;
import X.03SI;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DashVideoModelUtil {
    public static final Companion Companion = new Companion();

    public static final class Companion {
        public final String getDashJsonStrFromVideo(Video video) {
            BitrateUrlStruct urlList;
            BitrateUrlStruct urlList2;
            BitrateUrlStruct urlList3;
            String str;
            String str2;
            String str3;
            String str4;
            String str5 = null;
            if (video != null && video.hasDashBitrate()) {
                03FD<BitRate> rawBitRate = video.getRawBitRate();
                if (rawBitRate == null) {
                    rawBitRate = 03FD.INSTANCE;
                }
                03FD<BitrateAudioStruct> r2 = video.bitRateAudio;
                if (r2 == null) {
                    r2 = 03FD.INSTANCE;
                }
                String meta = video.getMeta();
                VideoUrlModel rawPlayAddr$common_model_release = video.getRawPlayAddr$common_model_release();
                Object originUri = rawPlayAddr$common_model_release != null ? rawPlayAddr$common_model_release.getOriginUri() : null;
                int duration = video.getDuration();
                Object didProfileLabels = video.getDidProfileLabels();
                Object vidProfileLabels = video.getVidProfileLabels();
                if ((!rawBitRate.isEmpty()) || (!r2.isEmpty())) {
                    try {
                        JSONObject jSONObject = new JSONObject(meta);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("enable_video_dash_reconstruct", 1);
                        jSONObject2.put("video_meta", jSONObject.optString("video_meta"));
                        jSONObject2.put("video_id", originUri);
                        jSONObject2.put("video_duration", Float.valueOf(duration / 1000.0f));
                        jSONObject2.put("media_type", "video");
                        jSONObject2.put("did_profile_labels", didProfileLabels);
                        jSONObject2.put("vid_profile_labels", vidProfileLabels);
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("dynamic_type", "segment_base");
                        JSONArray jSONArray = new JSONArray();
                        for (BitRate bitRate : rawBitRate) {
                            try {
                                JSONObject jSONObject4 = !TextUtils.isEmpty(bitRate.videoExtra) ? new JSONObject(bitRate.videoExtra) : null;
                                int iOptInt = jSONObject4 != null ? jSONObject4.optInt("real_bitrate", bitRate.getBitRate()) : bitRate.getBitRate();
                                JSONObject jSONObject5 = new JSONObject();
                                jSONObject5.put("real_bitrate", iOptInt);
                                jSONObject5.put("fps", bitRate.fps);
                                jSONObject5.put("definition", jSONObject4 != null ? jSONObject4.optString("definition") : null);
                                jSONObject5.put("quality", jSONObject4 != null ? jSONObject4.optString("quality") : null);
                                jSONObject5.put("audio_file_id", jSONObject4 != null ? jSONObject4.optString("audio_file_id") : null);
                                jSONObject5.put("mvmaf", jSONObject4 != null ? jSONObject4.optString("mvmaf") : null);
                                jSONObject5.put("gearvqm", jSONObject4 != null ? jSONObject4.optString("gearvqm") : null);
                                jSONObject5.put("vtype", "dash");
                                UrlModel playAddr = bitRate.getPlayAddr();
                                jSONObject5.put("vwidth", playAddr != null ? Integer.valueOf(playAddr.getWidth()) : null);
                                UrlModel playAddr2 = bitRate.getPlayAddr();
                                jSONObject5.put("vheight", playAddr2 != null ? Integer.valueOf(playAddr2.getHeight()) : null);
                                jSONObject5.put("bitrate", bitRate.getBitRate());
                                jSONObject5.put("size", bitRate.getSize());
                                int iIsBytevc1 = bitRate.isBytevc1();
                                String str6 = "h264";
                                if (iIsBytevc1 != 0) {
                                    if (iIsBytevc1 == 1) {
                                        str6 = "bytevc1";
                                    } else if (iIsBytevc1 == 2) {
                                        str6 = "bytevc2";
                                    }
                                }
                                jSONObject5.put("codec_type", str6);
                                UrlModel playAddr3 = bitRate.getPlayAddr();
                                jSONObject5.put("file_hash", playAddr3 != null ? playAddr3.getFileHash() : null);
                                jSONObject5.put("file_id", jSONObject4 != null ? jSONObject4.optString("file_id") : null);
                                List listUrlList = bitRate.urlList();
                                if (listUrlList != null && (str4 = (String) 03SI.LJJLIIIJ(0, listUrlList)) != null) {
                                    jSONObject5.put("main_url", str4);
                                }
                                List listUrlList2 = bitRate.urlList();
                                if (listUrlList2 != null && (str3 = (String) 03SI.LJJLIIIJ(1, listUrlList2)) != null) {
                                    jSONObject5.put("backup_url_1", str3);
                                }
                                List listUrlList3 = bitRate.urlList();
                                if (listUrlList3 != null && (str2 = (String) 03SI.LJJLIIIJ(2, listUrlList3)) != null) {
                                    jSONObject5.put("backup_url_2", str2);
                                }
                                List listUrlList4 = bitRate.urlList();
                                if (listUrlList4 != null && (str = (String) 03SI.LJJLIIIJ(3, listUrlList4)) != null) {
                                    jSONObject5.put("backup_url_3", str);
                                }
                                jSONObject5.put("sub_info", jSONObject4 != null ? jSONObject4.optString("sub_info") : null);
                                jSONObject5.put("fid_profile_labels", bitRate.getFidProfileLabels());
                                jSONObject5.put("hdr_type", bitRate.getHdrType());
                                jSONObject5.put("gear_name", bitRate.getGearName());
                                jSONArray.put(jSONObject5);
                                str5 = null;
                            } catch (Throwable unused) {
                                return null;
                            }
                        }
                        jSONObject3.put("dynamic_video_list", jSONArray);
                        JSONArray jSONArray2 = new JSONArray();
                        for (BitrateAudioStruct bitrateAudioStruct : r2) {
                            JSONObject jSONObject6 = new JSONObject();
                            BitrateMetaStruct audioMeta = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("real_bitrate", audioMeta != null ? Long.valueOf(audioMeta.getBitrate()) : null);
                            BitrateMetaStruct audioMeta2 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("quality", audioMeta2 != null ? audioMeta2.getQuality() : null);
                            jSONObject6.put("vtype", "dash");
                            BitrateMetaStruct audioMeta3 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("bitrate", audioMeta3 != null ? Long.valueOf(audioMeta3.getBitrate()) : null);
                            BitrateMetaStruct audioMeta4 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("size", audioMeta4 != null ? Long.valueOf(audioMeta4.getSize()) : null);
                            BitrateMetaStruct audioMeta5 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("codec_type", audioMeta5 != null ? audioMeta5.getCodecType() : null);
                            BitrateMetaStruct audioMeta6 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("file_hash", audioMeta6 != null ? audioMeta6.getFileHash() : null);
                            BitrateMetaStruct audioMeta7 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("main_url", (audioMeta7 == null || (urlList3 = audioMeta7.getUrlList()) == null) ? null : urlList3.getMainUrl());
                            BitrateMetaStruct audioMeta8 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("backup_url_1", (audioMeta8 == null || (urlList2 = audioMeta8.getUrlList()) == null) ? null : urlList2.getBackupUrl());
                            BitrateMetaStruct audioMeta9 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("backup_url_2", (audioMeta9 == null || (urlList = audioMeta9.getUrlList()) == null) ? null : urlList.getFallbackUrl());
                            BitrateMetaStruct audioMeta10 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("sub_info", audioMeta10 != null ? audioMeta10.getSubInfo() : null);
                            BitrateMetaStruct audioMeta11 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("file_id", audioMeta11 != null ? audioMeta11.getFileId() : null);
                            BitrateMetaStruct audioMeta12 = bitrateAudioStruct.getAudioMeta();
                            jSONObject6.put("fid_profile_labels", audioMeta12 != null ? audioMeta12.getFidProfileLabels() : null);
                            jSONArray2.put(jSONObject6);
                        }
                        jSONObject3.put("dynamic_audio_list", jSONArray2);
                        jSONObject2.put("dynamic_video", jSONObject3);
                        return 00fM.I3(jSONObject2);
                    } catch (Throwable unused2) {
                        return str5;
                    }
                }
            }
            return null;
        }

        public final Map<String, Object> getDashMapFromVideo(Video video) {
            BitrateUrlStruct urlList;
            BitrateUrlStruct urlList2;
            BitrateUrlStruct urlList3;
            String str;
            String str2;
            String str3;
            String str4;
            Map<String, Object> map = null;
            if (video != null && video.hasDashBitrate()) {
                03FD<BitRate> rawBitRate = video.getRawBitRate();
                if (rawBitRate == null) {
                    rawBitRate = 03FD.INSTANCE;
                }
                03FD<BitrateAudioStruct> r2 = video.bitRateAudio;
                if (r2 == null) {
                    r2 = 03FD.INSTANCE;
                }
                String meta = video.getMeta();
                VideoUrlModel rawPlayAddr$common_model_release = video.getRawPlayAddr$common_model_release();
                String originUri = rawPlayAddr$common_model_release != null ? rawPlayAddr$common_model_release.getOriginUri() : null;
                int duration = video.getDuration();
                String didProfileLabels = video.getDidProfileLabels();
                String vidProfileLabels = video.getVidProfileLabels();
                if ((!rawBitRate.isEmpty()) || (!r2.isEmpty())) {
                    try {
                        JSONObject jSONObject = new JSONObject(meta);
                        HashMap map2 = new HashMap();
                        map2.put("enable_video_dash_reconstruct", 1);
                        map2.put("video_meta", jSONObject.optString("video_meta"));
                        map2.put("video_id", originUri);
                        map2.put("video_duration", Float.valueOf(duration / 1000.0f));
                        map2.put("media_type", "video");
                        map2.put("did_profile_labels", didProfileLabels);
                        map2.put("vid_profile_labels", vidProfileLabels);
                        HashMap map3 = new HashMap();
                        map3.put("dynamic_type", "segment_base");
                        ArrayList arrayList = new ArrayList();
                        for (BitRate bitRate : rawBitRate) {
                            try {
                                JSONObject jSONObject2 = !TextUtils.isEmpty(bitRate.videoExtra) ? new JSONObject(bitRate.videoExtra) : null;
                                int iOptInt = jSONObject2 != null ? jSONObject2.optInt("real_bitrate", bitRate.getBitRate()) : bitRate.getBitRate();
                                HashMap map4 = new HashMap();
                                map4.put("real_bitrate", Integer.valueOf(iOptInt));
                                map4.put("fps", bitRate.fps);
                                map4.put("definition", jSONObject2 != null ? jSONObject2.optString("definition") : null);
                                map4.put("quality", jSONObject2 != null ? jSONObject2.optString("quality") : null);
                                map4.put("mvmaf", jSONObject2 != null ? jSONObject2.optString("mvmaf") : null);
                                map4.put("gearvqm", jSONObject2 != null ? jSONObject2.optString("gearvqm") : null);
                                map4.put("audio_file_id", jSONObject2 != null ? jSONObject2.optString("audio_file_id") : null);
                                map4.put("vtype", "dash");
                                UrlModel playAddr = bitRate.getPlayAddr();
                                map4.put("vwidth", playAddr != null ? Integer.valueOf(playAddr.getWidth()) : null);
                                UrlModel playAddr2 = bitRate.getPlayAddr();
                                map4.put("vheight", playAddr2 != null ? Integer.valueOf(playAddr2.getHeight()) : null);
                                map4.put("bitrate", Integer.valueOf(bitRate.getBitRate()));
                                map4.put("size", Integer.valueOf(bitRate.getSize()));
                                int iIsBytevc1 = bitRate.isBytevc1();
                                String str5 = "h264";
                                if (iIsBytevc1 != 0) {
                                    if (iIsBytevc1 == 1) {
                                        str5 = "bytevc1";
                                    } else if (iIsBytevc1 == 2) {
                                        str5 = "bytevc2";
                                    }
                                }
                                map4.put("codec_type", str5);
                                UrlModel playAddr3 = bitRate.getPlayAddr();
                                map4.put("file_hash", playAddr3 != null ? playAddr3.getFileHash() : null);
                                map4.put("file_id", jSONObject2 != null ? jSONObject2.optString("file_id") : null);
                                List listUrlList = bitRate.urlList();
                                if (listUrlList != null && (str4 = (String) 03SI.LJJLIIIJ(0, listUrlList)) != null) {
                                    map4.put("main_url", str4);
                                }
                                List listUrlList2 = bitRate.urlList();
                                if (listUrlList2 != null && (str3 = (String) 03SI.LJJLIIIJ(1, listUrlList2)) != null) {
                                    map4.put("backup_url_1", str3);
                                }
                                List listUrlList3 = bitRate.urlList();
                                if (listUrlList3 != null && (str2 = (String) 03SI.LJJLIIIJ(2, listUrlList3)) != null) {
                                    map4.put("backup_url_2", str2);
                                }
                                List listUrlList4 = bitRate.urlList();
                                if (listUrlList4 != null && (str = (String) 03SI.LJJLIIIJ(3, listUrlList4)) != null) {
                                    map4.put("backup_url_3", str);
                                }
                                map4.put("sub_info", jSONObject2 != null ? jSONObject2.optString("sub_info") : null);
                                map4.put("fid_profile_labels", bitRate.getFidProfileLabels());
                                map4.put("hdr_type", Integer.valueOf(bitRate.getHdrType()));
                                map4.put("gear_name", bitRate.getGearName());
                                arrayList.add(map4);
                                map = null;
                            } catch (Throwable unused) {
                                return null;
                            }
                        }
                        map3.put("dynamic_video_list", arrayList);
                        ArrayList arrayList2 = new ArrayList();
                        for (BitrateAudioStruct bitrateAudioStruct : r2) {
                            HashMap map5 = new HashMap();
                            BitrateMetaStruct audioMeta = bitrateAudioStruct.getAudioMeta();
                            map5.put("real_bitrate", audioMeta != null ? Long.valueOf(audioMeta.getBitrate()) : null);
                            BitrateMetaStruct audioMeta2 = bitrateAudioStruct.getAudioMeta();
                            map5.put("quality", audioMeta2 != null ? audioMeta2.getQuality() : null);
                            map5.put("vtype", "dash");
                            BitrateMetaStruct audioMeta3 = bitrateAudioStruct.getAudioMeta();
                            map5.put("bitrate", audioMeta3 != null ? Long.valueOf(audioMeta3.getBitrate()) : null);
                            BitrateMetaStruct audioMeta4 = bitrateAudioStruct.getAudioMeta();
                            map5.put("size", audioMeta4 != null ? Long.valueOf(audioMeta4.getSize()) : null);
                            BitrateMetaStruct audioMeta5 = bitrateAudioStruct.getAudioMeta();
                            map5.put("codec_type", audioMeta5 != null ? audioMeta5.getCodecType() : null);
                            BitrateMetaStruct audioMeta6 = bitrateAudioStruct.getAudioMeta();
                            map5.put("file_hash", audioMeta6 != null ? audioMeta6.getFileHash() : null);
                            BitrateMetaStruct audioMeta7 = bitrateAudioStruct.getAudioMeta();
                            map5.put("main_url", (audioMeta7 == null || (urlList3 = audioMeta7.getUrlList()) == null) ? null : urlList3.getMainUrl());
                            BitrateMetaStruct audioMeta8 = bitrateAudioStruct.getAudioMeta();
                            map5.put("backup_url_1", (audioMeta8 == null || (urlList2 = audioMeta8.getUrlList()) == null) ? null : urlList2.getBackupUrl());
                            BitrateMetaStruct audioMeta9 = bitrateAudioStruct.getAudioMeta();
                            map5.put("backup_url_2", (audioMeta9 == null || (urlList = audioMeta9.getUrlList()) == null) ? null : urlList.getFallbackUrl());
                            BitrateMetaStruct audioMeta10 = bitrateAudioStruct.getAudioMeta();
                            map5.put("sub_info", audioMeta10 != null ? audioMeta10.getSubInfo() : null);
                            BitrateMetaStruct audioMeta11 = bitrateAudioStruct.getAudioMeta();
                            map5.put("file_id", audioMeta11 != null ? audioMeta11.getFileId() : null);
                            BitrateMetaStruct audioMeta12 = bitrateAudioStruct.getAudioMeta();
                            map5.put("fid_profile_labels", audioMeta12 != null ? audioMeta12.getFidProfileLabels() : null);
                            arrayList2.add(map5);
                        }
                        map3.put("dynamic_audio_list", arrayList2);
                        map2.put("dynamic_video", map3);
                        return map2;
                    } catch (Throwable unused2) {
                        return map;
                    }
                }
            }
            return null;
        }
    }
}
