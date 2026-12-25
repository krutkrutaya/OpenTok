package com.squareup.wire;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;

/* JADX INFO: Add missing generic type declarations: [E] */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ProtoAdapter$15<E> extends ProtoAdapter<List<E>> {
    public final /* synthetic */ ProtoAdapter LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProtoAdapter$15(ProtoAdapter protoAdapter, FieldEncoding fieldEncoding, Class cls) {
        super(fieldEncoding, cls);
        this.LIZ = protoAdapter;
    }

    public List<E> decode(ProtoReader protoReader) {
        return Collections.singletonList(this.LIZ.decode(protoReader));
    }

    public void encode(ProtoWriter protoWriter, List<E> list) {
        throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
    }

    public void encodeWithTag(ProtoWriter protoWriter, int i, List<E> list) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.LIZ.encodeWithTag(protoWriter, i, ListProtector.get(list, i2));
        }
    }

    public int encodedSize(List<E> list) {
        throw new UnsupportedOperationException("Repeated values can only be sized with a tag.");
    }

    public int encodedSizeWithTag(int i, List<E> list) {
        int size = list.size();
        int iEncodedSizeWithTag = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iEncodedSizeWithTag += this.LIZ.encodedSizeWithTag(i, ListProtector.get(list, i2));
        }
        return iEncodedSizeWithTag;
    }

    public List<E> redact(List<E> list) {
        return Collections.emptyList();
    }
}
