package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348061bvH extends Message<C348061bvH, C348081bvJ> {
    public static final ProtoAdapter<C348061bvH> ADAPTER = new ProtoAdapter<C348061bvH>() { // from class: X.1bvI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348081bvJ c348081bvJ = new C348081bvJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348081bvJ.build();
                }
                if (iNextTag == 1) {
                    c348081bvJ.LIZLLL = (C348091bvK) C348091bvK.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c348081bvJ.LJ = (0Tbq) 0Tbq.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348081bvJ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    try {
                        c348081bvJ.LJFF = (0Tbq) 0Tbq.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        c348081bvJ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                } else if (iNextTag == 4) {
                    try {
                        c348081bvJ.LJI = (0Tbu) 0Tbu.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                        c348081bvJ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                    }
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348081bvJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348081bvJ.LJII = (C347881buz) C347881buz.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348061bvH c348061bvH = (C348061bvH) obj;
            C348091bvK.ADAPTER.encodeWithTag(protoWriter, 1, c348061bvH.link_state);
            ProtoAdapter protoAdapter = 0Tbq.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c348061bvH.new_state);
            protoAdapter.encodeWithTag(protoWriter, 3, c348061bvH.old_state);
            0Tbu.ADAPTER.encodeWithTag(protoWriter, 4, c348061bvH.trigger_event);
            C347881buz.ADAPTER.encodeWithTag(protoWriter, 5, c348061bvH.trigger_user_link_state_context);
            protoWriter.writeBytes(c348061bvH.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348061bvH c348061bvH = (C348061bvH) obj;
            int iEncodedSizeWithTag = C348091bvK.ADAPTER.encodedSizeWithTag(1, c348061bvH.link_state);
            ProtoAdapter protoAdapter = 0Tbq.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c348061bvH.new_state) + protoAdapter.encodedSizeWithTag(3, c348061bvH.old_state) + 0Tbu.ADAPTER.encodedSizeWithTag(4, c348061bvH.trigger_event) + C347881buz.ADAPTER.encodedSizeWithTag(5, c348061bvH.trigger_user_link_state_context) + c348061bvH.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348081bvJ c348081bvJM379newBuilder = ((C348061bvH) obj).m379newBuilder();
            c348081bvJM379newBuilder.LIZLLL = (C348091bvK) C348091bvK.ADAPTER.redact(c348081bvJM379newBuilder.LIZLLL);
            C347881buz c347881buz = c348081bvJM379newBuilder.LJII;
            if (c347881buz != null) {
                c348081bvJM379newBuilder.LJII = (C347881buz) C347881buz.ADAPTER.redact(c347881buz);
            }
            c348081bvJM379newBuilder.clearUnknownFields();
            return c348081bvJM379newBuilder.build();
        }
    };
    public static final 0Tbq DEFAULT_NEW_STATE;
    public static final 0Tbq DEFAULT_OLD_STATE;
    public static final 0Tbu DEFAULT_TRIGGER_EVENT;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkStateModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348091bvK link_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkState#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Tbq new_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkState#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0Tbq old_state;

    @WireField(adapter = "link_mic_sdk.proto.SdkLinkEvent#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0Tbu trigger_event;

    @WireField(adapter = "link_mic_sdk.proto.UserLinkStateChangeContext#ADAPTER", tag = 5)
    public final C347881buz trigger_user_link_state_context;

    static {
        0Tbq r0 = 0Tbq.VAR_LINK_STATE_CLOSE;
        DEFAULT_NEW_STATE = r0;
        DEFAULT_OLD_STATE = r0;
        DEFAULT_TRIGGER_EVENT = 0Tbu.VAR_SDK_LINK_EVENT_REQUEST_CREATE_CHANNEL_SUCCESS;
    }

    public C348061bvH(C348091bvK c348091bvK, 0Tbq r9, 0Tbq r10, 0Tbu r11, C347881buz c347881buz) {
        this(c348091bvK, r9, r10, r11, c347881buz, ByteString.EMPTY);
    }

    public C348061bvH(C348091bvK c348091bvK, 0Tbq r3, 0Tbq r4, 0Tbu r5, C347881buz c347881buz, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_state = c348091bvK;
        this.new_state = r3;
        this.old_state = r4;
        this.trigger_event = r5;
        this.trigger_user_link_state_context = c347881buz;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348061bvH)) {
            return false;
        }
        C348061bvH c348061bvH = (C348061bvH) obj;
        return unknownFields().equals(c348061bvH.unknownFields()) && this.link_state.equals(c348061bvH.link_state) && this.new_state.equals(c348061bvH.new_state) && this.old_state.equals(c348061bvH.old_state) && this.trigger_event.equals(c348061bvH.trigger_event) && 05JU.LJFF(this.trigger_user_link_state_context, c348061bvH.trigger_user_link_state_context);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((unknownFields().hashCode() * 37) + this.link_state.hashCode()) * 37) + this.new_state.hashCode()) * 37) + this.old_state.hashCode()) * 37) + this.trigger_event.hashCode()) * 37;
        C347881buz c347881buz = this.trigger_user_link_state_context;
        int iHashCode2 = iHashCode + (c347881buz != null ? c347881buz.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348081bvJ m379newBuilder() {
        C348081bvJ c348081bvJ = new C348081bvJ();
        c348081bvJ.LIZLLL = this.link_state;
        c348081bvJ.LJ = this.new_state;
        c348081bvJ.LJFF = this.old_state;
        c348081bvJ.LJI = this.trigger_event;
        c348081bvJ.LJII = this.trigger_user_link_state_context;
        c348081bvJ.addUnknownFields(unknownFields());
        return c348081bvJ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_state=");
        sb.append(this.link_state);
        sb.append(", new_state=");
        sb.append(this.new_state);
        sb.append(", old_state=");
        sb.append(this.old_state);
        sb.append(", trigger_event=");
        sb.append(this.trigger_event);
        if (this.trigger_user_link_state_context != null) {
            sb.append(", trigger_user_link_state_context=");
            sb.append(this.trigger_user_link_state_context);
        }
        sb.replace(0, 2, "LinkStateChangeContext{");
        sb.append('}');
        return sb.toString();
    }
}
