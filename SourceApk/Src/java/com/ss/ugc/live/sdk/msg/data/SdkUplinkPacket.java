package com.ss.ugc.live.sdk.msg.data;

import X.05JU;
import X.C1Z6X;
import android.os.Parcelable;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.AndroidMessage;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.live.sdk.msg.data.SdkUplinkPacket;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SdkUplinkPacket extends AndroidMessage<SdkUplinkPacket, C1Z6X> {
    public static final ProtoAdapter<SdkUplinkPacket> ADAPTER;
    public static final Parcelable.Creator<SdkUplinkPacket> CREATOR;
    public static final ByteString DEFAULT_PAYLOAD;
    public static final Long DEFAULT_SERVICEID;
    public static final Integer DEFAULT_STATUSCODE;
    public static final Long DEFAULT_UNIQUEID;
    public static final Integer DEFAULT_UPLINKSTRATEGY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final Map<String, String> headers;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 6)
    public final ByteString payload;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final Map<String, String> queryParams;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long serviceID;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final Integer statusCode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String statusMessage;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long uniqueID;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 9)
    public final Integer uplinkStrategy;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String uri;

    static {
        ProtoAdapter<SdkUplinkPacket> protoAdapter = new ProtoAdapter<SdkUplinkPacket>() { // from class: X.0N3v
            public final ProtoAdapter<Map<String, String>> LIZ;
            public final ProtoAdapter<Map<String, String>> LIZIZ;

            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
                ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
                this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter2, protoAdapter2);
                this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter2, protoAdapter2);
            }

            public final Object decode(ProtoReader protoReader) {
                C1Z6X c1z6x = new C1Z6X();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c1z6x.build();
                    }
                    switch (iNextTag) {
                        case 1:
                            c1z6x.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 2:
                            c1z6x.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 3:
                            c1z6x.LJFF.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 4:
                            c1z6x.LJI.putAll((Map) this.LIZIZ.decode(protoReader));
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c1z6x.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c1z6x.LJIIIIZZ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c1z6x.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 8:
                            c1z6x.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 9:
                            c1z6x.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c1z6x.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                SdkUplinkPacket sdkUplinkPacket = (SdkUplinkPacket) obj;
                ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
                protoAdapter2.encodeWithTag(protoWriter, 1, sdkUplinkPacket.uniqueID);
                protoAdapter2.encodeWithTag(protoWriter, 2, sdkUplinkPacket.serviceID);
                this.LIZ.encodeWithTag(protoWriter, 3, sdkUplinkPacket.queryParams);
                this.LIZIZ.encodeWithTag(protoWriter, 4, sdkUplinkPacket.headers);
                ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
                protoAdapter3.encodeWithTag(protoWriter, 5, sdkUplinkPacket.uri);
                ProtoAdapter.BYTES.encodeWithTag(protoWriter, 6, sdkUplinkPacket.payload);
                ProtoAdapter protoAdapter4 = ProtoAdapter.INT32;
                protoAdapter4.encodeWithTag(protoWriter, 7, sdkUplinkPacket.statusCode);
                protoAdapter3.encodeWithTag(protoWriter, 8, sdkUplinkPacket.statusMessage);
                protoAdapter4.encodeWithTag(protoWriter, 9, sdkUplinkPacket.uplinkStrategy);
                protoWriter.writeBytes(sdkUplinkPacket.unknownFields());
            }

            public final int encodedSize(Object obj) {
                SdkUplinkPacket sdkUplinkPacket = (SdkUplinkPacket) obj;
                ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
                int iEncodedSizeWithTag = protoAdapter2.encodedSizeWithTag(1, sdkUplinkPacket.uniqueID) + protoAdapter2.encodedSizeWithTag(2, sdkUplinkPacket.serviceID) + this.LIZ.encodedSizeWithTag(3, sdkUplinkPacket.queryParams) + this.LIZIZ.encodedSizeWithTag(4, sdkUplinkPacket.headers);
                ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
                int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter3.encodedSizeWithTag(5, sdkUplinkPacket.uri) + ProtoAdapter.BYTES.encodedSizeWithTag(6, sdkUplinkPacket.payload);
                ProtoAdapter protoAdapter4 = ProtoAdapter.INT32;
                return iEncodedSizeWithTag2 + protoAdapter4.encodedSizeWithTag(7, sdkUplinkPacket.statusCode) + protoAdapter3.encodedSizeWithTag(8, sdkUplinkPacket.statusMessage) + protoAdapter4.encodedSizeWithTag(9, sdkUplinkPacket.uplinkStrategy) + sdkUplinkPacket.unknownFields().size();
            }

            public final Object redact(Object obj) {
                C1Z6X c1z6xM1474newBuilder = ((SdkUplinkPacket) obj).m1474newBuilder();
                c1z6xM1474newBuilder.clearUnknownFields();
                return c1z6xM1474newBuilder.build();
            }
        };
        ADAPTER = protoAdapter;
        CREATOR = AndroidMessage.newCreator(protoAdapter);
        DEFAULT_UNIQUEID = 0L;
        DEFAULT_SERVICEID = 0L;
        DEFAULT_PAYLOAD = ByteString.EMPTY;
        DEFAULT_STATUSCODE = 0;
        DEFAULT_UPLINKSTRATEGY = 0;
    }

    public SdkUplinkPacket(Long l, Long l2, Map<String, String> map, Map<String, String> map2, String str, ByteString byteString, Integer num, String str2, Integer num2) {
        this(l, l2, map, map2, str, byteString, num, str2, num2, ByteString.EMPTY);
    }

    public SdkUplinkPacket(Long l, Long l2, Map<String, String> map, Map<String, String> map2, String str, ByteString byteString, Integer num, String str2, Integer num2, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.uniqueID = l;
        this.serviceID = l2;
        this.queryParams = 05JU.LJII("queryParams", map);
        this.headers = 05JU.LJII("headers", map2);
        this.uri = str;
        this.payload = byteString;
        this.statusCode = num;
        this.statusMessage = str2;
        this.uplinkStrategy = num2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof SdkUplinkPacket)) {
            return false;
        }
        SdkUplinkPacket sdkUplinkPacket = (SdkUplinkPacket) obj;
        return unknownFields().equals(sdkUplinkPacket.unknownFields()) && 05JU.LJFF(this.uniqueID, sdkUplinkPacket.uniqueID) && 05JU.LJFF(this.serviceID, sdkUplinkPacket.serviceID) && this.queryParams.equals(sdkUplinkPacket.queryParams) && this.headers.equals(sdkUplinkPacket.headers) && 05JU.LJFF(this.uri, sdkUplinkPacket.uri) && 05JU.LJFF(this.payload, sdkUplinkPacket.payload) && 05JU.LJFF(this.statusCode, sdkUplinkPacket.statusCode) && 05JU.LJFF(this.statusMessage, sdkUplinkPacket.statusMessage) && 05JU.LJFF(this.uplinkStrategy, sdkUplinkPacket.uplinkStrategy);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.uniqueID;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.serviceID;
        int iHashCode3 = (((((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37) + this.queryParams.hashCode()) * 37) + this.headers.hashCode()) * 37;
        String str = this.uri;
        int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 37;
        ByteString byteString = this.payload;
        int iHashCode5 = (iHashCode4 + (byteString != null ? byteString.hashCode() : 0)) * 37;
        Integer num = this.statusCode;
        int iHashCode6 = (iHashCode5 + (num != null ? num.hashCode() : 0)) * 37;
        String str2 = this.statusMessage;
        int iHashCode7 = (iHashCode6 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Integer num2 = this.uplinkStrategy;
        int iHashCode8 = iHashCode7 + (num2 != null ? num2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z6X m1474newBuilder() {
        C1Z6X c1z6x = new C1Z6X();
        c1z6x.LIZLLL = this.uniqueID;
        c1z6x.LJ = this.serviceID;
        c1z6x.LJFF = 05JU.LIZLLL("queryParams", this.queryParams);
        c1z6x.LJI = 05JU.LIZLLL("headers", this.headers);
        c1z6x.LJII = this.uri;
        c1z6x.LJIIIIZZ = this.payload;
        c1z6x.LJIIIZ = this.statusCode;
        c1z6x.LJIIJ = this.statusMessage;
        c1z6x.LJIIJJI = this.uplinkStrategy;
        c1z6x.addUnknownFields(unknownFields());
        return c1z6x;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.uniqueID != null) {
            sb.append(", uniqueID=");
            sb.append(this.uniqueID);
        }
        if (this.serviceID != null) {
            sb.append(", serviceID=");
            sb.append(this.serviceID);
        }
        Map<String, String> map = this.queryParams;
        if (map != null && !map.isEmpty()) {
            sb.append(", queryParams=");
            sb.append(this.queryParams);
        }
        Map<String, String> map2 = this.headers;
        if (map2 != null && !map2.isEmpty()) {
            sb.append(", headers=");
            sb.append(this.headers);
        }
        if (this.uri != null) {
            sb.append(", uri=");
            sb.append(this.uri);
        }
        if (this.statusCode != null) {
            sb.append(", statusCode=");
            sb.append(this.statusCode);
        }
        if (this.statusMessage != null) {
            sb.append(", statusMessage=");
            sb.append(this.statusMessage);
        }
        if (this.uplinkStrategy != null) {
            sb.append(", uplinkStrategy=");
            sb.append(this.uplinkStrategy);
        }
        sb.replace(0, 2, "SdkUplinkPacket{");
        sb.append('}');
        return sb.toString();
    }
}
