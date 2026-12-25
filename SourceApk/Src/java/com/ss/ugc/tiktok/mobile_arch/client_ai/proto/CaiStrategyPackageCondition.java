package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.C254571Yiq;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageCondition;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiStrategyPackageCondition extends Message<CaiStrategyPackageCondition, C254571Yiq> {
    public static final ProtoAdapter<CaiStrategyPackageCondition> ADAPTER = new ProtoAdapter<CaiStrategyPackageCondition>() { // from class: X.1Yip
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254571Yiq c254571Yiq = new C254571Yiq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254571Yiq.build();
                }
                if (iNextTag == 1) {
                    c254571Yiq.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c254571Yiq.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c254571Yiq.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254571Yiq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254571Yiq.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategyPackageCondition caiStrategyPackageCondition = (CaiStrategyPackageCondition) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, caiStrategyPackageCondition.ty);
            protoAdapter.encodeWithTag(protoWriter, 2, caiStrategyPackageCondition.lhs);
            protoAdapter.encodeWithTag(protoWriter, 3, caiStrategyPackageCondition.op);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, caiStrategyPackageCondition.rhs);
            protoWriter.writeBytes(caiStrategyPackageCondition.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategyPackageCondition caiStrategyPackageCondition = (CaiStrategyPackageCondition) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, caiStrategyPackageCondition.ty) + protoAdapter.encodedSizeWithTag(2, caiStrategyPackageCondition.lhs) + protoAdapter.encodedSizeWithTag(3, caiStrategyPackageCondition.op) + ProtoAdapter.STRING.encodedSizeWithTag(4, caiStrategyPackageCondition.rhs) + caiStrategyPackageCondition.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
    public Integer lhs;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 3)
    public Integer op;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public String rhs;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 1)
    public Integer ty;

    public CaiStrategyPackageCondition(Integer num, Integer num2, Integer num3, String str) {
        this(num, num2, num3, str, ByteString.EMPTY);
    }

    public CaiStrategyPackageCondition(Integer num, Integer num2, Integer num3, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ty = num;
        this.lhs = num2;
        this.op = num3;
        this.rhs = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategyPackageCondition)) {
            return false;
        }
        CaiStrategyPackageCondition caiStrategyPackageCondition = (CaiStrategyPackageCondition) obj;
        return unknownFields().equals(caiStrategyPackageCondition.unknownFields()) && this.ty.equals(caiStrategyPackageCondition.ty) && this.lhs.equals(caiStrategyPackageCondition.lhs) && this.op.equals(caiStrategyPackageCondition.op) && this.rhs.equals(caiStrategyPackageCondition.rhs);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.ty.hashCode()) * 37) + this.lhs.hashCode()) * 37) + this.op.hashCode()) * 37) + this.rhs.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254571Yiq m1491newBuilder() {
        C254571Yiq c254571Yiq = new C254571Yiq();
        c254571Yiq.LIZLLL = this.ty;
        c254571Yiq.LJ = this.lhs;
        c254571Yiq.LJFF = this.op;
        c254571Yiq.LJI = this.rhs;
        c254571Yiq.addUnknownFields(unknownFields());
        return c254571Yiq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ty=");
        sb.append(this.ty);
        sb.append(", lhs=");
        sb.append(this.lhs);
        sb.append(", op=");
        sb.append(this.op);
        sb.append(", rhs=");
        sb.append(this.rhs);
        sb.replace(0, 2, "CaiStrategyPackageCondition{");
        sb.append('}');
        return sb.toString();
    }
}
