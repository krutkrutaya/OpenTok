package X;

import X.AbstractC303471alM;
import java.util.List;

/* renamed from: X.1amH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface InterfaceC304041amH<MessageT extends AbstractC303471alM<MessageT>> extends 0BD0 {
    /* renamed from: getDefaultInstanceForType */
    0BD1 mo58getDefaultInstanceForType();

    <T> T getExtension(AbstractC303211akw<? extends MessageT, T> abstractC303211akw);

    <T> T getExtension(AbstractC303211akw<? extends MessageT, List<T>> abstractC303211akw, int i);

    <T> int getExtensionCount(AbstractC303211akw<? extends MessageT, List<T>> abstractC303211akw);

    <T> boolean hasExtension(AbstractC303211akw<? extends MessageT, T> abstractC303211akw);
}
