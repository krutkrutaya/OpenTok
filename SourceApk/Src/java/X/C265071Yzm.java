package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265071Yzm extends Message<C265071Yzm, C265091Yzo> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 4)
    public final Boolean should_update_client_streak;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 1)
    public final Integer status_code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String status_msg;

    @WireField(adapter = "StreakValue#ADAPTER", tag = 3)
    public final 1c1E streak_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Long timestamp_millis;
    public static final ProtoAdapter<C265071Yzm> ADAPTER = new ProtoAdapter<C265071Yzm>() { // from class: X.1Yzn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265091Yzo c265091Yzo = new C265091Yzo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265091Yzo.build();
                }
                if (iNextTag == 1) {
                    c265091Yzo.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c265091Yzo.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c265091Yzo.LJFF = (1c1E) 1c1E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c265091Yzo.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265091Yzo.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265091Yzo.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265071Yzm c265071Yzm = (C265071Yzm) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c265071Yzm.status_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c265071Yzm.status_msg);
            1c1E.ADAPTER.encodeWithTag(protoWriter, 3, c265071Yzm.streak_value);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c265071Yzm.should_update_client_streak);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, c265071Yzm.timestamp_millis);
            protoWriter.writeBytes(c265071Yzm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265071Yzm c265071Yzm = (C265071Yzm) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c265071Yzm.status_code) + ProtoAdapter.STRING.encodedSizeWithTag(2, c265071Yzm.status_msg) + 1c1E.ADAPTER.encodedSizeWithTag(3, c265071Yzm.streak_value) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c265071Yzm.should_update_client_streak) + ProtoAdapter.INT64.encodedSizeWithTag(5, c265071Yzm.timestamp_millis) + c265071Yzm.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C265091Yzo c265091YzoM1032newBuilder = ((C265071Yzm) obj).m1032newBuilder();
            1c1E r1 = c265091YzoM1032newBuilder.LJFF;
            if (r1 != null) {
                c265091YzoM1032newBuilder.LJFF = (1c1E) 1c1E.ADAPTER.redact(r1);
            }
            c265091YzoM1032newBuilder.clearUnknownFields();
            return c265091YzoM1032newBuilder.build();
        }
    };
    public static final Integer DEFAULT_STATUS_CODE = 0;
    public static final Boolean DEFAULT_SHOULD_UPDATE_CLIENT_STREAK = Boolean.FALSE;
    public static final Long DEFAULT_TIMESTAMP_MILLIS = 0L;

    public C265071Yzm(Integer num, String str, 1c1E r10, Boolean bool, Long l) {
        this(num, str, r10, bool, l, ByteString.EMPTY);
    }

    public C265071Yzm(Integer num, String str, 1c1E r4, Boolean bool, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status_code = num;
        this.status_msg = str;
        this.streak_value = r4;
        this.should_update_client_streak = bool;
        this.timestamp_millis = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C265071Yzm)) {
            return false;
        }
        C265071Yzm c265071Yzm = (C265071Yzm) obj;
        return unknownFields().equals(c265071Yzm.unknownFields()) && this.status_code.equals(c265071Yzm.status_code) && 05JU.LJFF(this.status_msg, c265071Yzm.status_msg) && 05JU.LJFF(this.streak_value, c265071Yzm.streak_value) && 05JU.LJFF(this.should_update_client_streak, c265071Yzm.should_update_client_streak) && 05JU.LJFF(this.timestamp_millis, c265071Yzm.timestamp_millis);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.status_code.hashCode()) * 37;
        String str = this.status_msg;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        1c1E r0 = this.streak_value;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37;
        Boolean bool = this.should_update_client_streak;
        int iHashCode4 = (iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 37;
        Long l = this.timestamp_millis;
        int iHashCode5 = iHashCode4 + (l != null ? l.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265091Yzo m1032newBuilder() {
        C265091Yzo c265091Yzo = new C265091Yzo();
        c265091Yzo.LIZLLL = this.status_code;
        c265091Yzo.LJ = this.status_msg;
        c265091Yzo.LJFF = this.streak_value;
        c265091Yzo.LJI = this.should_update_client_streak;
        c265091Yzo.LJII = this.timestamp_millis;
        c265091Yzo.addUnknownFields(unknownFields());
        return c265091Yzo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", status_code=");
        sb.append(this.status_code);
        if (this.status_msg != null) {
            sb.append(", status_msg=");
            sb.append(this.status_msg);
        }
        if (this.streak_value != null) {
            sb.append(", streak_value=");
            sb.append(this.streak_value);
        }
        if (this.should_update_client_streak != null) {
            sb.append(", should_update_client_streak=");
            sb.append(this.should_update_client_streak);
        }
        if (this.timestamp_millis != null) {
            sb.append(", timestamp_millis=");
            sb.append(this.timestamp_millis);
        }
        sb.replace(0, 2, "tiktok_v1_im_streaks_compare_response{");
        sb.append('}');
        return sb.toString();
    }
}
