package com.bytedance.im.core.proto;

import X.03EW;
import X.C343181bnP;
import com.bytedance.im.core.proto.PinInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PinInfo extends Message<PinInfo, C343181bnP> {
    public static final long serialVersionUID = 0;

    @03EW("is_pinned")
    public final Boolean is_pinned;

    @03EW("update_by")
    public final Long update_by;

    @03EW("update_time")
    public final Long update_time;
    public static final ProtoAdapter<PinInfo> ADAPTER = new ProtoAdapter<PinInfo>() { // from class: X.1bnQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343181bnP c343181bnP = new C343181bnP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343181bnP.build();
                }
                if (iNextTag == 1) {
                    c343181bnP.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c343181bnP.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343181bnP.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343181bnP.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PinInfo pinInfo = (PinInfo) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, pinInfo.is_pinned);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, pinInfo.update_time);
            protoAdapter.encodeWithTag(protoWriter, 3, pinInfo.update_by);
            protoWriter.writeBytes(pinInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PinInfo pinInfo = (PinInfo) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, pinInfo.is_pinned);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, pinInfo.update_time) + protoAdapter.encodedSizeWithTag(3, pinInfo.update_by) + pinInfo.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_IS_PINNED = Boolean.FALSE;
    public static final Long DEFAULT_UPDATE_TIME = 0L;
    public static final Long DEFAULT_UPDATE_BY = 0L;

    public PinInfo(Boolean bool, Long l, Long l2) {
        this(bool, l, l2, ByteString.EMPTY);
    }

    public PinInfo(Boolean bool, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.is_pinned = bool;
        this.update_time = l;
        this.update_by = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343181bnP m579newBuilder() {
        C343181bnP c343181bnP = new C343181bnP();
        c343181bnP.LIZLLL = this.is_pinned;
        c343181bnP.LJ = this.update_time;
        c343181bnP.LJFF = this.update_by;
        c343181bnP.addUnknownFields(unknownFields());
        return c343181bnP;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.is_pinned != null) {
            sb.append(", is_pinned=");
            sb.append(this.is_pinned);
        }
        if (this.update_time != null) {
            sb.append(", update_time=");
            sb.append(this.update_time);
        }
        if (this.update_by != null) {
            sb.append(", update_by=");
            sb.append(this.update_by);
        }
        sb.replace(0, 2, "PinInfo{");
        sb.append('}');
        return sb.toString();
    }
}
