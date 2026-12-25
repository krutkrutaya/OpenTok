package com.ss.android.ugc.aweme.ab;

import X.05JU;
import X.C250791Yck;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.ab.ABValueProto;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ABValueProto extends Message<ABValueProto, C250791Yck> {
    public static final ProtoAdapter<ABValueProto> ADAPTER = new ProtoAdapter<ABValueProto>() { // from class: X.1Ycj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250791Yck c250791Yck = new C250791Yck();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250791Yck.build();
                }
                switch (iNextTag) {
                    case 1:
                        c250791Yck.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c250791Yck.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c250791Yck.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        c250791Yck.LJI = null;
                        c250791Yck.LJII = null;
                        c250791Yck.LJIIIIZZ = null;
                        c250791Yck.LJIIIZ = null;
                        c250791Yck.LJIIJ = null;
                        break;
                    case 4:
                        c250791Yck.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        c250791Yck.LJFF = null;
                        c250791Yck.LJII = null;
                        c250791Yck.LJIIIIZZ = null;
                        c250791Yck.LJIIIZ = null;
                        c250791Yck.LJIIJ = null;
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c250791Yck.LJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        c250791Yck.LJFF = null;
                        c250791Yck.LJI = null;
                        c250791Yck.LJIIIIZZ = null;
                        c250791Yck.LJIIIZ = null;
                        c250791Yck.LJIIJ = null;
                        break;
                    case 6:
                        c250791Yck.LJIIIIZZ = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                        c250791Yck.LJFF = null;
                        c250791Yck.LJI = null;
                        c250791Yck.LJII = null;
                        c250791Yck.LJIIIZ = null;
                        c250791Yck.LJIIJ = null;
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c250791Yck.LJIIIZ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        c250791Yck.LJFF = null;
                        c250791Yck.LJI = null;
                        c250791Yck.LJII = null;
                        c250791Yck.LJIIIIZZ = null;
                        c250791Yck.LJIIJ = null;
                        break;
                    case 8:
                        c250791Yck.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        c250791Yck.LJFF = null;
                        c250791Yck.LJI = null;
                        c250791Yck.LJII = null;
                        c250791Yck.LJIIIIZZ = null;
                        c250791Yck.LJIIIZ = null;
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c250791Yck.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ABValueProto aBValueProto = (ABValueProto) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, aBValueProto.key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, aBValueProto.type);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, aBValueProto.boolean_value);
            protoAdapter2.encodeWithTag(protoWriter, 4, aBValueProto.int_value);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 5, aBValueProto.long_value);
            ProtoAdapter.FLOAT.encodeWithTag(protoWriter, 6, aBValueProto.float_number);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 7, aBValueProto.double_value);
            protoAdapter.encodeWithTag(protoWriter, 8, aBValueProto.string_value);
            protoWriter.writeBytes(aBValueProto.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ABValueProto aBValueProto = (ABValueProto) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, aBValueProto.key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, aBValueProto.type) + ProtoAdapter.BOOL.encodedSizeWithTag(3, aBValueProto.boolean_value) + protoAdapter2.encodedSizeWithTag(4, aBValueProto.int_value) + ProtoAdapter.INT64.encodedSizeWithTag(5, aBValueProto.long_value) + ProtoAdapter.FLOAT.encodedSizeWithTag(6, aBValueProto.float_number) + ProtoAdapter.DOUBLE.encodedSizeWithTag(7, aBValueProto.double_value) + protoAdapter.encodedSizeWithTag(8, aBValueProto.string_value) + aBValueProto.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 3)
    public Boolean boolean_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", tag = LiveNotifyFontWeightOptSetting.ALL)
    public Double double_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#FLOAT", tag = 6)
    public Float float_number;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 4)
    public Integer int_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public Long long_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public String string_value;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public Integer type;

    public ABValueProto(String str, Integer num, Boolean bool, Integer num2, Long l, Float f, Double d, String str2) {
        this(str, num, bool, num2, l, f, d, str2, ByteString.EMPTY);
    }

    public ABValueProto(String str, Integer num, Boolean bool, Integer num2, Long l, Float f, Double d, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        if (05JU.LJ(bool, num2, l, f, new Object[]{d, str2}) > 1) {
            throw new IllegalArgumentException("at most one of boolean_value, int_value, long_value, float_number, double_value, string_value may be non-null");
        }
        this.key = str;
        this.type = num;
        this.boolean_value = bool;
        this.int_value = num2;
        this.long_value = l;
        this.float_number = f;
        this.double_value = d;
        this.string_value = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ABValueProto)) {
            return false;
        }
        ABValueProto aBValueProto = (ABValueProto) obj;
        return unknownFields().equals(aBValueProto.unknownFields()) && 05JU.LJFF(this.key, aBValueProto.key) && 05JU.LJFF(this.type, aBValueProto.type) && 05JU.LJFF(this.boolean_value, aBValueProto.boolean_value) && 05JU.LJFF(this.int_value, aBValueProto.int_value) && 05JU.LJFF(this.long_value, aBValueProto.long_value) && 05JU.LJFF(this.float_number, aBValueProto.float_number) && 05JU.LJFF(this.double_value, aBValueProto.double_value) && 05JU.LJFF(this.string_value, aBValueProto.string_value);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.key;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Integer num = this.type;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        Boolean bool = this.boolean_value;
        int iHashCode4 = (iHashCode3 + (bool != null ? bool.hashCode() : 0)) * 37;
        Integer num2 = this.int_value;
        int iHashCode5 = (iHashCode4 + (num2 != null ? num2.hashCode() : 0)) * 37;
        Long l = this.long_value;
        int iHashCode6 = (iHashCode5 + (l != null ? l.hashCode() : 0)) * 37;
        Float f = this.float_number;
        int iHashCode7 = (iHashCode6 + (f != null ? f.hashCode() : 0)) * 37;
        Double d = this.double_value;
        int iHashCode8 = (iHashCode7 + (d != null ? d.hashCode() : 0)) * 37;
        String str2 = this.string_value;
        int iHashCode9 = iHashCode8 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode9;
        return iHashCode9;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C250791Yck m1435newBuilder() {
        C250791Yck c250791Yck = new C250791Yck();
        c250791Yck.LIZLLL = this.key;
        c250791Yck.LJ = this.type;
        c250791Yck.LJFF = this.boolean_value;
        c250791Yck.LJI = this.int_value;
        c250791Yck.LJII = this.long_value;
        c250791Yck.LJIIIIZZ = this.float_number;
        c250791Yck.LJIIIZ = this.double_value;
        c250791Yck.LJIIJ = this.string_value;
        c250791Yck.addUnknownFields(unknownFields());
        return c250791Yck;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.key != null) {
            sb.append(", key=");
            sb.append(this.key);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.boolean_value != null) {
            sb.append(", boolean_value=");
            sb.append(this.boolean_value);
        }
        if (this.int_value != null) {
            sb.append(", int_value=");
            sb.append(this.int_value);
        }
        if (this.long_value != null) {
            sb.append(", long_value=");
            sb.append(this.long_value);
        }
        if (this.float_number != null) {
            sb.append(", float_number=");
            sb.append(this.float_number);
        }
        if (this.double_value != null) {
            sb.append(", double_value=");
            sb.append(this.double_value);
        }
        if (this.string_value != null) {
            sb.append(", string_value=");
            sb.append(this.string_value);
        }
        sb.replace(0, 2, "ABValueProto{");
        sb.append('}');
        return sb.toString();
    }
}
