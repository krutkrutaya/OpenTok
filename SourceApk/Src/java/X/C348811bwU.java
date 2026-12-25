package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348811bwU extends Message<C348811bwU, C348831bwW> {
    public static final ProtoAdapter<C348811bwU> ADAPTER = new ProtoAdapter<C348811bwU>() { // from class: X.1bwV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348831bwW c348831bwW = new C348831bwW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348831bwW.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348831bwW.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348831bwW.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c348831bwW.LJ = (0TpF) 0TpF.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        c348831bwW.LJFF = (0TbE) 0TbE.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        c348831bwW.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348831bwW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c348831bwW.LJI = (0TbE) 0TbE.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                        c348831bwW.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348811bwU c348811bwU = (C348811bwU) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c348811bwU.arch_type);
            0TpF.ADAPTER.encodeWithTag(protoWriter, 2, c348811bwU.identity);
            ProtoAdapter protoAdapter = 0TbE.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 3, c348811bwU.old_state);
            protoAdapter.encodeWithTag(protoWriter, 4, c348811bwU.new_state);
            protoWriter.writeBytes(c348811bwU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348811bwU c348811bwU = (C348811bwU) obj;
            int iEncodedSizeWithTag = 0TbS.ADAPTER.encodedSizeWithTag(1, c348811bwU.arch_type) + 0TpF.ADAPTER.encodedSizeWithTag(2, c348811bwU.identity);
            ProtoAdapter protoAdapter = 0TbE.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c348811bwU.old_state) + protoAdapter.encodedSizeWithTag(4, c348811bwU.new_state) + c348811bwU.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348831bwW c348831bwWM404newBuilder = ((C348811bwU) obj).m404newBuilder();
            c348831bwWM404newBuilder.LJ = (0TpF) 0TpF.ADAPTER.redact(c348831bwWM404newBuilder.LJ);
            c348831bwWM404newBuilder.clearUnknownFields();
            return c348831bwWM404newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final 0TbE DEFAULT_NEW_STATE;
    public static final 0TbE DEFAULT_OLD_STATE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TpF identity;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcNetworkQuality#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0TbE new_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcNetworkQuality#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0TbE old_state;

    static {
        0TbE r0 = 0TbE.VAR_LINK_MIC_RTC_NETWORK_QUALITY_UNDEFINED;
        DEFAULT_OLD_STATE = r0;
        DEFAULT_NEW_STATE = r0;
    }

    public C348811bwU(0TbS r7, 0TpF r8, 0TbE r9, 0TbE r10) {
        this(r7, r8, r9, r10, ByteString.EMPTY);
    }

    public C348811bwU(0TbS r2, 0TpF r3, 0TbE r4, 0TbE r5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.identity = r3;
        this.old_state = r4;
        this.new_state = r5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348811bwU)) {
            return false;
        }
        C348811bwU c348811bwU = (C348811bwU) obj;
        return unknownFields().equals(c348811bwU.unknownFields()) && this.arch_type.equals(c348811bwU.arch_type) && this.identity.equals(c348811bwU.identity) && this.old_state.equals(c348811bwU.old_state) && this.new_state.equals(c348811bwU.new_state);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.identity.hashCode()) * 37) + this.old_state.hashCode()) * 37) + this.new_state.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348831bwW m404newBuilder() {
        C348831bwW c348831bwW = new C348831bwW();
        c348831bwW.LIZLLL = this.arch_type;
        c348831bwW.LJ = this.identity;
        c348831bwW.LJFF = this.old_state;
        c348831bwW.LJI = this.new_state;
        c348831bwW.addUnknownFields(unknownFields());
        return c348831bwW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", identity=");
        sb.append(this.identity);
        sb.append(", old_state=");
        sb.append(this.old_state);
        sb.append(", new_state=");
        sb.append(this.new_state);
        sb.replace(0, 2, "FuncParamsX81ad3333680a19c2{");
        sb.append('}');
        return sb.toString();
    }
}
