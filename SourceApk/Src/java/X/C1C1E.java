package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1c1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c1E extends Message<C1c1E, C1c1J> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 11)
    public final Long active_before;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 14)
    public final Long active_start;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 101)
    public final String conversation_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 100)
    public final Integer conversation_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REPEATED, tag = 13)
    public final List<Long> day_begin_list;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 12)
    public final Long end_at;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 6)
    public final Integer remain_restore_cnt;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 15)
    public final Long remind_at;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 5)
    public final Long restorable_before;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 201)
    public final Long restore_refresh_day_cnt;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 200)
    public final Long restore_refresh_window_start_ts;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 3)
    public final Integer streak_counter;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Integer streak_level;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long streak_start;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 8)
    public final Long streak_start_original;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String streak_timezone;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final Integer streak_timezone_offset;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 10)
    public final Integer total_restore_cnt_this_window;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streak.impl.api.idl.StreakUser#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<1Z3Y> users;
    public static final ProtoAdapter<C1c1E> ADAPTER = new ProtoAdapter<C1c1E>() { // from class: X.1c1F
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1c1J c1c1J = new C1c1J();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c1J.build();
                }
                if (iNextTag == 100) {
                    c1c1J.LJIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 101) {
                    c1c1J.LJIJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 200) {
                    c1c1J.LJIJJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 201) {
                    switch (iNextTag) {
                        case 1:
                            c1c1J.LIZLLL.add(1Z3Y.ADAPTER.decode(protoReader));
                            break;
                        case 2:
                            c1c1J.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 3:
                            c1c1J.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            c1c1J.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 5:
                            c1c1J.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 6:
                            c1c1J.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c1c1J.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c1c1J.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                            c1c1J.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            c1c1J.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 11:
                            c1c1J.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 12:
                            c1c1J.LJIILJJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 13:
                            c1c1J.LJIILL.add(ProtoAdapter.INT64.decode(protoReader));
                            break;
                        case 14:
                            c1c1J.LJIILLIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 15:
                            c1c1J.LJIIZILJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c1c1J.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c1c1J.LJIJJLI = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1c1E c1c1E = (C1c1E) obj;
            1Z3Y.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c1c1E.users);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, c1c1E.streak_start);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, c1c1E.streak_counter);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 4, c1c1E.streak_timezone);
            protoAdapter.encodeWithTag(protoWriter, 5, c1c1E.restorable_before);
            protoAdapter2.encodeWithTag(protoWriter, 6, c1c1E.remain_restore_cnt);
            protoAdapter2.encodeWithTag(protoWriter, 7, c1c1E.streak_level);
            protoAdapter.encodeWithTag(protoWriter, 8, c1c1E.streak_start_original);
            protoAdapter2.encodeWithTag(protoWriter, 9, c1c1E.streak_timezone_offset);
            protoAdapter2.encodeWithTag(protoWriter, 10, c1c1E.total_restore_cnt_this_window);
            protoAdapter.encodeWithTag(protoWriter, 11, c1c1E.active_before);
            protoAdapter.encodeWithTag(protoWriter, 12, c1c1E.end_at);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 13, c1c1E.day_begin_list);
            protoAdapter.encodeWithTag(protoWriter, 14, c1c1E.active_start);
            protoAdapter.encodeWithTag(protoWriter, 15, c1c1E.remind_at);
            protoAdapter2.encodeWithTag(protoWriter, 100, c1c1E.conversation_type);
            protoAdapter3.encodeWithTag(protoWriter, 101, c1c1E.conversation_id);
            protoAdapter.encodeWithTag(protoWriter, 200, c1c1E.restore_refresh_window_start_ts);
            protoAdapter.encodeWithTag(protoWriter, 201, c1c1E.restore_refresh_day_cnt);
            protoWriter.writeBytes(c1c1E.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1c1E c1c1E = (C1c1E) obj;
            int iEncodedSizeWithTag = 1Z3Y.ADAPTER.asRepeated().encodedSizeWithTag(1, c1c1E.users);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1c1E.streak_start);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(3, c1c1E.streak_counter);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(4, c1c1E.streak_timezone) + protoAdapter.encodedSizeWithTag(5, c1c1E.restorable_before) + protoAdapter2.encodedSizeWithTag(6, c1c1E.remain_restore_cnt) + protoAdapter2.encodedSizeWithTag(7, c1c1E.streak_level) + protoAdapter.encodedSizeWithTag(8, c1c1E.streak_start_original) + protoAdapter2.encodedSizeWithTag(9, c1c1E.streak_timezone_offset) + protoAdapter2.encodedSizeWithTag(10, c1c1E.total_restore_cnt_this_window) + protoAdapter.encodedSizeWithTag(11, c1c1E.active_before) + protoAdapter.encodedSizeWithTag(12, c1c1E.end_at) + protoAdapter.asRepeated().encodedSizeWithTag(13, c1c1E.day_begin_list) + protoAdapter.encodedSizeWithTag(14, c1c1E.active_start) + protoAdapter.encodedSizeWithTag(15, c1c1E.remind_at) + protoAdapter2.encodedSizeWithTag(100, c1c1E.conversation_type) + protoAdapter3.encodedSizeWithTag(101, c1c1E.conversation_id) + protoAdapter.encodedSizeWithTag(200, c1c1E.restore_refresh_window_start_ts) + protoAdapter.encodedSizeWithTag(201, c1c1E.restore_refresh_day_cnt) + c1c1E.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1c1J c1c1JM486newBuilder = ((C1c1E) obj).m486newBuilder();
            05JU.LJIIJ(c1c1JM486newBuilder.LIZLLL, 1Z3Y.ADAPTER);
            c1c1JM486newBuilder.clearUnknownFields();
            return c1c1JM486newBuilder.build();
        }
    };
    public static final Long DEFAULT_STREAK_START = 0L;
    public static final Integer DEFAULT_STREAK_COUNTER = 0;
    public static final Long DEFAULT_RESTORABLE_BEFORE = 0L;
    public static final Integer DEFAULT_REMAIN_RESTORE_CNT = 0;
    public static final Integer DEFAULT_STREAK_LEVEL = 0;
    public static final Long DEFAULT_STREAK_START_ORIGINAL = 0L;
    public static final Integer DEFAULT_STREAK_TIMEZONE_OFFSET = 0;
    public static final Integer DEFAULT_TOTAL_RESTORE_CNT_THIS_WINDOW = 0;
    public static final Long DEFAULT_ACTIVE_BEFORE = 0L;
    public static final Long DEFAULT_END_AT = 0L;
    public static final Long DEFAULT_ACTIVE_START = 0L;
    public static final Long DEFAULT_REMIND_AT = 0L;
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_RESTORE_REFRESH_WINDOW_START_TS = 0L;
    public static final Long DEFAULT_RESTORE_REFRESH_DAY_CNT = 0L;

    public C1c1E(List<1Z3Y> list, Long l, Integer num, String str, Long l2, Integer num2, Integer num3, Long l3, Integer num4, Integer num5, Long l4, Long l5, List<Long> list2, Long l6, Long l7, Integer num6, String str2, Long l8, Long l9) {
        this(list, l, num, str, l2, num2, num3, l3, num4, num5, l4, l5, list2, l6, l7, num6, str2, l8, l9, ByteString.EMPTY);
    }

    public C1c1E(List<1Z3Y> list, Long l, Integer num, String str, Long l2, Integer num2, Integer num3, Long l3, Integer num4, Integer num5, Long l4, Long l5, List<Long> list2, Long l6, Long l7, Integer num6, String str2, Long l8, Long l9, ByteString byteString) {
        super(ADAPTER, byteString);
        this.users = 05JU.LJI("users", list);
        this.streak_start = l;
        this.streak_counter = num;
        this.streak_timezone = str;
        this.restorable_before = l2;
        this.remain_restore_cnt = num2;
        this.streak_level = num3;
        this.streak_start_original = l3;
        this.streak_timezone_offset = num4;
        this.total_restore_cnt_this_window = num5;
        this.active_before = l4;
        this.end_at = l5;
        this.day_begin_list = 05JU.LJI("day_begin_list", list2);
        this.active_start = l6;
        this.remind_at = l7;
        this.conversation_type = num6;
        this.conversation_id = str2;
        this.restore_refresh_window_start_ts = l8;
        this.restore_refresh_day_cnt = l9;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1c1E)) {
            return false;
        }
        C1c1E c1c1E = (C1c1E) obj;
        return unknownFields().equals(c1c1E.unknownFields()) && this.users.equals(c1c1E.users) && this.streak_start.equals(c1c1E.streak_start) && this.streak_counter.equals(c1c1E.streak_counter) && 05JU.LJFF(this.streak_timezone, c1c1E.streak_timezone) && 05JU.LJFF(this.restorable_before, c1c1E.restorable_before) && 05JU.LJFF(this.remain_restore_cnt, c1c1E.remain_restore_cnt) && 05JU.LJFF(this.streak_level, c1c1E.streak_level) && 05JU.LJFF(this.streak_start_original, c1c1E.streak_start_original) && 05JU.LJFF(this.streak_timezone_offset, c1c1E.streak_timezone_offset) && 05JU.LJFF(this.total_restore_cnt_this_window, c1c1E.total_restore_cnt_this_window) && 05JU.LJFF(this.active_before, c1c1E.active_before) && 05JU.LJFF(this.end_at, c1c1E.end_at) && this.day_begin_list.equals(c1c1E.day_begin_list) && 05JU.LJFF(this.active_start, c1c1E.active_start) && 05JU.LJFF(this.remind_at, c1c1E.remind_at) && 05JU.LJFF(this.conversation_type, c1c1E.conversation_type) && 05JU.LJFF(this.conversation_id, c1c1E.conversation_id) && 05JU.LJFF(this.restore_refresh_window_start_ts, c1c1E.restore_refresh_window_start_ts) && 05JU.LJFF(this.restore_refresh_day_cnt, c1c1E.restore_refresh_day_cnt);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.users.hashCode()) * 37) + this.streak_start.hashCode()) * 37) + this.streak_counter.hashCode()) * 37;
        String str = this.streak_timezone;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Long l = this.restorable_before;
        int iHashCode3 = (iHashCode2 + (l != null ? l.hashCode() : 0)) * 37;
        Integer num = this.remain_restore_cnt;
        int iHashCode4 = (iHashCode3 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.streak_level;
        int iHashCode5 = (iHashCode4 + (num2 != null ? num2.hashCode() : 0)) * 37;
        Long l2 = this.streak_start_original;
        int iHashCode6 = (iHashCode5 + (l2 != null ? l2.hashCode() : 0)) * 37;
        Integer num3 = this.streak_timezone_offset;
        int iHashCode7 = (iHashCode6 + (num3 != null ? num3.hashCode() : 0)) * 37;
        Integer num4 = this.total_restore_cnt_this_window;
        int iHashCode8 = (iHashCode7 + (num4 != null ? num4.hashCode() : 0)) * 37;
        Long l3 = this.active_before;
        int iHashCode9 = (iHashCode8 + (l3 != null ? l3.hashCode() : 0)) * 37;
        Long l4 = this.end_at;
        int iHashCode10 = (((iHashCode9 + (l4 != null ? l4.hashCode() : 0)) * 37) + this.day_begin_list.hashCode()) * 37;
        Long l5 = this.active_start;
        int iHashCode11 = (iHashCode10 + (l5 != null ? l5.hashCode() : 0)) * 37;
        Long l6 = this.remind_at;
        int iHashCode12 = (iHashCode11 + (l6 != null ? l6.hashCode() : 0)) * 37;
        Integer num5 = this.conversation_type;
        int iHashCode13 = (iHashCode12 + (num5 != null ? num5.hashCode() : 0)) * 37;
        String str2 = this.conversation_id;
        int iHashCode14 = (iHashCode13 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Long l7 = this.restore_refresh_window_start_ts;
        int iHashCode15 = (iHashCode14 + (l7 != null ? l7.hashCode() : 0)) * 37;
        Long l8 = this.restore_refresh_day_cnt;
        int iHashCode16 = iHashCode15 + (l8 != null ? l8.hashCode() : 0);
        ((Message) this).hashCode = iHashCode16;
        return iHashCode16;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c1J m486newBuilder() {
        C1c1J c1c1J = new C1c1J();
        c1c1J.LIZLLL = 05JU.LIZJ("users", this.users);
        c1c1J.LJ = this.streak_start;
        c1c1J.LJFF = this.streak_counter;
        c1c1J.LJI = this.streak_timezone;
        c1c1J.LJII = this.restorable_before;
        c1c1J.LJIIIIZZ = this.remain_restore_cnt;
        c1c1J.LJIIIZ = this.streak_level;
        c1c1J.LJIIJ = this.streak_start_original;
        c1c1J.LJIIJJI = this.streak_timezone_offset;
        c1c1J.LJIIL = this.total_restore_cnt_this_window;
        c1c1J.LJIILIIL = this.active_before;
        c1c1J.LJIILJJIL = this.end_at;
        c1c1J.LJIILL = 05JU.LIZJ("day_begin_list", this.day_begin_list);
        c1c1J.LJIILLIIL = this.active_start;
        c1c1J.LJIIZILJ = this.remind_at;
        c1c1J.LJIJ = this.conversation_type;
        c1c1J.LJIJI = this.conversation_id;
        c1c1J.LJIJJ = this.restore_refresh_window_start_ts;
        c1c1J.LJIJJLI = this.restore_refresh_day_cnt;
        c1c1J.addUnknownFields(unknownFields());
        return c1c1J;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.users.isEmpty()) {
            sb.append(", users=");
            sb.append(this.users);
        }
        sb.append(", streak_start=");
        sb.append(this.streak_start);
        sb.append(", streak_counter=");
        sb.append(this.streak_counter);
        if (this.streak_timezone != null) {
            sb.append(", streak_timezone=");
            sb.append(this.streak_timezone);
        }
        if (this.restorable_before != null) {
            sb.append(", restorable_before=");
            sb.append(this.restorable_before);
        }
        if (this.remain_restore_cnt != null) {
            sb.append(", remain_restore_cnt=");
            sb.append(this.remain_restore_cnt);
        }
        if (this.streak_level != null) {
            sb.append(", streak_level=");
            sb.append(this.streak_level);
        }
        if (this.streak_start_original != null) {
            sb.append(", streak_start_original=");
            sb.append(this.streak_start_original);
        }
        if (this.streak_timezone_offset != null) {
            sb.append(", streak_timezone_offset=");
            sb.append(this.streak_timezone_offset);
        }
        if (this.total_restore_cnt_this_window != null) {
            sb.append(", total_restore_cnt_this_window=");
            sb.append(this.total_restore_cnt_this_window);
        }
        if (this.active_before != null) {
            sb.append(", active_before=");
            sb.append(this.active_before);
        }
        if (this.end_at != null) {
            sb.append(", end_at=");
            sb.append(this.end_at);
        }
        if (!this.day_begin_list.isEmpty()) {
            sb.append(", day_begin_list=");
            sb.append(this.day_begin_list);
        }
        if (this.active_start != null) {
            sb.append(", active_start=");
            sb.append(this.active_start);
        }
        if (this.remind_at != null) {
            sb.append(", remind_at=");
            sb.append(this.remind_at);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.restore_refresh_window_start_ts != null) {
            sb.append(", restore_refresh_window_start_ts=");
            sb.append(this.restore_refresh_window_start_ts);
        }
        if (this.restore_refresh_day_cnt != null) {
            sb.append(", restore_refresh_day_cnt=");
            sb.append(this.restore_refresh_day_cnt);
        }
        sb.replace(0, 2, "StreakValue{");
        sb.append('}');
        return sb.toString();
    }
}
