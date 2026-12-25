package ni.shikatu.kotlinx.serialization.internal;

import java.util.Arrays;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.descriptors.SerialDescriptor;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: InlineClassDescriptor.kt */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\b\u0001\u0018\u00002\u00020\u0001B\u001d\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\b\u00030\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\n\u0010\u000b\u001a\u00020\fH\u0096\u0080\u0004J\u0014\u0010\r\u001a\u00020\t2\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0096\u0082\u0004R\u0015\u0010\b\u001a\u00020\tX\u0096Ä\b¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\n¨\u0006\u0010"}, d2 = {"Lni/shikatu/kotlinx/serialization/internal/InlineClassDescriptor;", "Lni/shikatu/kotlinx/serialization/internal/PluginGeneratedSerialDescriptor;", "name", _UrlKt.FRAGMENT_ENCODE_SET, "generatedSerializer", "Lni/shikatu/kotlinx/serialization/internal/GeneratedSerializer;", "<init>", "(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;)V", "isInline", _UrlKt.FRAGMENT_ENCODE_SET, "()Z", "hashCode", _UrlKt.FRAGMENT_ENCODE_SET, "equals", "other", _UrlKt.FRAGMENT_ENCODE_SET, "ni.shikatu.kotlinx-serialization-core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class InlineClassDescriptor extends PluginGeneratedSerialDescriptor {
    private final boolean isInline;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InlineClassDescriptor(String str, GeneratedSerializer<?> generatedSerializer) {
        super(str, generatedSerializer, 1);
        Intrinsics.checkNotNullParameter(str, "name");
        Intrinsics.checkNotNullParameter(generatedSerializer, "generatedSerializer");
        this.isInline = true;
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.PluginGeneratedSerialDescriptor
    public boolean equals(Object obj) {
        int i;
        InlineClassDescriptor inlineClassDescriptor = this;
        if (inlineClassDescriptor == obj) {
            return true;
        }
        if ((obj instanceof InlineClassDescriptor) && Intrinsics.areEqual(inlineClassDescriptor.getSerialName(), ((SerialDescriptor) obj).getSerialName())) {
            InlineClassDescriptor inlineClassDescriptor2 = (InlineClassDescriptor) obj;
            if ((inlineClassDescriptor2.isInline() && Arrays.equals(getTypeParameterDescriptors$kotlinx_serialization_core(), inlineClassDescriptor2.getTypeParameterDescriptors$kotlinx_serialization_core())) && inlineClassDescriptor.getElementsCount() == ((SerialDescriptor) obj).getElementsCount()) {
                int elementsCount = inlineClassDescriptor.getElementsCount();
                while (i < elementsCount) {
                    i = (Intrinsics.areEqual(inlineClassDescriptor.getElementDescriptor(i).getSerialName(), ((SerialDescriptor) obj).getElementDescriptor(i).getSerialName()) && Intrinsics.areEqual(inlineClassDescriptor.getElementDescriptor(i).getKind(), ((SerialDescriptor) obj).getElementDescriptor(i).getKind())) ? i + 1 : 0;
                    return false;
                }
                return true;
            }
            return false;
        }
        return false;
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.PluginGeneratedSerialDescriptor
    public int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // ni.shikatu.kotlinx.serialization.internal.PluginGeneratedSerialDescriptor, ni.shikatu.kotlinx.serialization.descriptors.SerialDescriptor
    public boolean isInline() {
        return this.isInline;
    }
}
