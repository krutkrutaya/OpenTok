package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import okio.ByteString;

/* renamed from: X.0lZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87960lZv extends Message<C87960lZv, C88340laX> {
    public static final ProtoAdapter<C87960lZv> ADAPTER = new ProtoAdapter<C87960lZv>() { // from class: X.0lZm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C87960lZv c87960lZv = new C87960lZv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c87960lZv;
                }
                switch (iNextTag) {
                    case 1:
                        c87960lZv.paid_video_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c87960lZv.max_timestamp = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c87960lZv.is_completed = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c87960lZv.aweme = (05Cv) 05Cv.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c87960lZv.is_intro = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c87960lZv.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c87960lZv.moderation_info = (1YCr) 1YCr.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c87960lZv.is_completed_bool = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c87960lZv.last_watch_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c87960lZv.is_reported = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        c87960lZv.video_duration = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        c87960lZv.seq_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                    case 14:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        c87960lZv.full_paid_videos_for_partial_preview = (05Cv) 05Cv.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c87960lZv.is_last_watched = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 17:
                        c87960lZv.video_views = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 18:
                        c87960lZv.is_safety_selected = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C87960lZv c87960lZv = (C87960lZv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c87960lZv.paid_video_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c87960lZv.max_timestamp);
            protoAdapter.encodeWithTag(protoWriter, 3, c87960lZv.is_completed);
            ProtoAdapter protoAdapter2 = 05Cv.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 4, c87960lZv.aweme);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 5, c87960lZv.is_intro);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 6, c87960lZv.status);
            1YCr.ADAPTER.encodeWithTag(protoWriter, 7, c87960lZv.moderation_info);
            protoAdapter3.encodeWithTag(protoWriter, 8, c87960lZv.is_completed_bool);
            protoAdapter.encodeWithTag(protoWriter, 9, c87960lZv.last_watch_time);
            protoAdapter3.encodeWithTag(protoWriter, 10, c87960lZv.is_reported);
            protoAdapter.encodeWithTag(protoWriter, 11, c87960lZv.video_duration);
            protoAdapter.encodeWithTag(protoWriter, 12, c87960lZv.seq_id);
            protoAdapter2.encodeWithTag(protoWriter, 15, c87960lZv.full_paid_videos_for_partial_preview);
            protoAdapter3.encodeWithTag(protoWriter, 16, c87960lZv.is_last_watched);
            protoAdapter.encodeWithTag(protoWriter, 17, c87960lZv.video_views);
            protoAdapter3.encodeWithTag(protoWriter, 18, c87960lZv.is_safety_selected);
            protoWriter.writeBytes(c87960lZv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C87960lZv c87960lZv = (C87960lZv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c87960lZv.paid_video_id) + protoAdapter.encodedSizeWithTag(2, c87960lZv.max_timestamp) + protoAdapter.encodedSizeWithTag(3, c87960lZv.is_completed);
            ProtoAdapter protoAdapter2 = 05Cv.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c87960lZv.aweme);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c87960lZv.is_intro) + ProtoAdapter.INT32.encodedSizeWithTag(6, c87960lZv.status) + 1YCr.ADAPTER.encodedSizeWithTag(7, c87960lZv.moderation_info) + protoAdapter3.encodedSizeWithTag(8, c87960lZv.is_completed_bool) + protoAdapter.encodedSizeWithTag(9, c87960lZv.last_watch_time) + protoAdapter3.encodedSizeWithTag(10, c87960lZv.is_reported) + protoAdapter.encodedSizeWithTag(11, c87960lZv.video_duration) + protoAdapter.encodedSizeWithTag(12, c87960lZv.seq_id) + protoAdapter2.encodedSizeWithTag(15, c87960lZv.full_paid_videos_for_partial_preview) + protoAdapter3.encodedSizeWithTag(16, c87960lZv.is_last_watched) + protoAdapter.encodedSizeWithTag(17, c87960lZv.video_views) + protoAdapter3.encodedSizeWithTag(18, c87960lZv.is_safety_selected) + c87960lZv.unknownFields().size();
        }
    };
    public 05Cv aweme;
    public 05Cv full_paid_videos_for_partial_preview;
    public Long is_completed;
    public Boolean is_completed_bool;
    public Boolean is_intro;
    public Boolean is_last_watched;
    public Boolean is_reported;
    public Boolean is_safety_selected;
    public Long last_watch_time;
    public Long max_timestamp;
    public 1YCr moderation_info;
    public Long paid_video_id;
    public Long seq_id;
    public Integer status;
    public Long video_duration;
    public Long video_views;

    public C87960lZv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C88340laX newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m69newBuilder() {
        newBuilder();
        return null;
    }
}
