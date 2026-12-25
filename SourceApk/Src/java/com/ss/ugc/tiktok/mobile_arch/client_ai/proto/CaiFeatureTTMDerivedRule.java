package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C254591Yis;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMDerivedRule;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiFeatureTTMDerivedRule extends Message<CaiFeatureTTMDerivedRule, C254591Yis> {
    public static final ProtoAdapter<CaiFeatureTTMDerivedRule> ADAPTER = new ProtoAdapter<CaiFeatureTTMDerivedRule>() { // from class: X.1Yir
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254591Yis c254591Yis = new C254591Yis();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254591Yis.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254591Yis.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254591Yis.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiFeatureTTMDerivedRule caiFeatureTTMDerivedRule = (CaiFeatureTTMDerivedRule) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, caiFeatureTTMDerivedRule.op);
            protoWriter.writeBytes(caiFeatureTTMDerivedRule.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiFeatureTTMDerivedRule caiFeatureTTMDerivedRule = (CaiFeatureTTMDerivedRule) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, caiFeatureTTMDerivedRule.op) + caiFeatureTTMDerivedRule.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String op;

    public CaiFeatureTTMDerivedRule(String str) {
        this(str, ByteString.EMPTY);
    }

    public CaiFeatureTTMDerivedRule(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.op = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureTTMDerivedRule)) {
            return false;
        }
        CaiFeatureTTMDerivedRule caiFeatureTTMDerivedRule = (CaiFeatureTTMDerivedRule) obj;
        return unknownFields().equals(caiFeatureTTMDerivedRule.unknownFields()) && 05JU.LJFF(this.op, caiFeatureTTMDerivedRule.op);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.op;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254591Yis m1481newBuilder() {
        C254591Yis c254591Yis = new C254591Yis();
        c254591Yis.LIZLLL = this.op;
        c254591Yis.addUnknownFields(unknownFields());
        return c254591Yis;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.op != null) {
            sb.append(", op=");
            sb.append(this.op);
        }
        sb.replace(0, 2, "CaiFeatureTTMDerivedRule{");
        sb.append('}');
        return sb.toString();
    }
}
