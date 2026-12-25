package com.squareup.wire;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;

/* JADX INFO: Add missing generic type declarations: [E] */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ProtoAdapter$14<E> extends ProtoAdapter<List<E>> {
    public final /* synthetic */ ProtoAdapter LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProtoAdapter$14(ProtoAdapter protoAdapter, FieldEncoding fieldEncoding, Class cls) {
        super(fieldEncoding, cls);
        this.LIZ = protoAdapter;
    }

    public List<E> decode(ProtoReader protoReader) {
        return Collections.singletonList(this.LIZ.decode(protoReader));
    }

    public void encode(ProtoWriter protoWriter, List<E> list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            this.LIZ.encode(protoWriter, ListProtector.get(list, i));
        }
    }

    public void encodeWithTag(ProtoWriter protoWriter, int i, List<E> list) {
        if (list.isEmpty()) {
            return;
        }
        super.encodeWithTag(protoWriter, i, list);
    }

    public int encodedSize(List<E> list) {
        int size = list.size();
        int iEncodedSize = 0;
        for (int i = 0; i < size; i++) {
            iEncodedSize += this.LIZ.encodedSize(ListProtector.get(list, i));
        }
        return iEncodedSize;
    }

    public int encodedSizeWithTag(int i, List<E> list) {
        if (list.isEmpty()) {
            return 0;
        }
        return super.encodedSizeWithTag(i, list);
    }

    public List<E> redact(List<E> list) {
        return Collections.emptyList();
    }
}
