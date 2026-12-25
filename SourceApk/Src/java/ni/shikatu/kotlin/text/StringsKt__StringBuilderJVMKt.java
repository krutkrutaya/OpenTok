package ni.shikatu.kotlin.text;

import java.io.IOException;
import ni.shikatu.kotlin.Deprecated;
import ni.shikatu.kotlin.DeprecatedSinceKotlin;
import ni.shikatu.kotlin.IgnorableReturnValue;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.ReplaceWith;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: StringBuilderJVM.kt */
@Metadata(d1 = {"\u0000\u0090\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\n\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\u0010\f\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0019\n\u0002\b\u0002\n\u0002\u0010\r\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0007\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\u001a4\u0010\u0000\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0007b\u0002\b\bb\u0002\b\t\u001a4\u0010\u0000\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0007b\u0002\b\bb\u0002\b\t\u001a<\u0010\u000b\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0004H\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0007b\u0002\b\bb\u0002\b\t\u001a<\u0010\u000b\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0007b\u0002\b\bb\u0002\b\t\u001a(\u0010\u000e\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u0002H\u0087\u0080\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u000fb\u0002\b\t\u001a&\u0010\u0010\u001a\u00020\u0011*\u00060\u0001j\u0002`\u00022\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0012H\u0087\u008a\u0004b\u0002\b\b\u001aD\u0010\u0013\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0016H\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001a4\u0010\u0018\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\f\u001a\u00020\rH\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001a<\u0010\u0019\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001aJ\u0010\u001a\u001a\u00020\u0011*\u00060\u0001j\u0002`\u00022\u0006\u0010\u001b\u001a\u00020\u001c2\b\b\u0002\u0010\u001d\u001a\u00020\r2\b\b\u0002\u0010\u0014\u001a\u00020\r2\b\b\u0002\u0010\u0015\u001a\u00020\rH\u0087\u0088\u0004b\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\b\u001aD\u0010\u001e\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u001c2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001aD\u0010\u001e\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u001f2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001aL\u0010 \u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u001c2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001aL\u0010 \u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u001f2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001a6\u0010!\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\"H\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001a<\u0010!\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u000e\u0010\u0003\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002H\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001a4\u0010!\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\rH\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001a4\u0010!\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001a4\u0010!\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001a4\u0010!\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020#H\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001a4\u0010!\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020$H\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001a4\u0010!\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020%H\u0087\u0088\bb\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0017b\u0002\b\bb\u0002\b\t\u001aZ\u0010&\u001a\u00060'j\u0002`(*\u00060'j\u0002`(H\u0087\u0080\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(/\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4\u001ah\u0010&\u001a\u00060'j\u0002`(*\u00060'j\u0002`(2\b\u0010\u0003\u001a\u0004\u0018\u00010\u001fH\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001af\u0010&\u001a\u00060'j\u0002`(*\u00060'j\u0002`(2\u0006\u0010\u0003\u001a\u00020\u0012H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001aZ\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u0002H\u0087\u0080\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(/\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4\u001ah\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\"H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001ah\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u001fH\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001ah\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u0016H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001ah\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\b\u0010\u0003\u001a\u0004\u0018\u000106H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001an\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u000e\u0010\u0003\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001af\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u001cH\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001af\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u0012H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001af\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u000207H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001af\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\rH\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001af\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\nH\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001af\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001af\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020#H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001af\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020$H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b\u001af\u0010&\u001a\u00060\u0001j\u0002`\u0002*\u00060\u0001j\u0002`\u00022\u0006\u0010\u0003\u001a\u00020%H\u0087\u0088\u0004b*\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u001c\b,\u0012\u0018\b\u000bB\u0014\b-\u0012\b\b.\u0012\u0004\b\b(5\u0012\u0006\b0\u0012\u0002\b\fb\u0016\b1\u0012\b\b2\u0012\u0004\b\b(\u0017\u0012\b\b3\u0012\u0004\b\b(4b\u0002\b\b¨\u00068"}, d2 = {"append", "Ljava/lang/StringBuilder;", "Lni/shikatu/kotlin/text/StringBuilder;", "value", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.9", "Lni/shikatu/kotlin/internal/InlineOnly;", "Lni/shikatu/kotlin/IgnorableReturnValue;", _UrlKt.FRAGMENT_ENCODE_SET, "insert", "index", _UrlKt.FRAGMENT_ENCODE_SET, "clear", "1.3", "set", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "setRange", "startIndex", "endIndex", _UrlKt.FRAGMENT_ENCODE_SET, "1.4", "deleteAt", "deleteRange", "toCharArray", "destination", _UrlKt.FRAGMENT_ENCODE_SET, "destinationOffset", "appendRange", _UrlKt.FRAGMENT_ENCODE_SET, "insertRange", "appendLine", "Ljava/lang/StringBuffer;", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "appendln", "Ljava/lang/Appendable;", "Lni/shikatu/kotlin/text/Appendable;", "Lni/shikatu/kotlin/Deprecated;", "message", "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", "replaceWith", "Lni/shikatu/kotlin/ReplaceWith;", "expression", "appendLine()", "imports", "Lni/shikatu/kotlin/DeprecatedSinceKotlin;", "warningSince", "errorSince", "2.1", "appendLine(value)", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "ni.shikatu.kotlin-stdlib"}, k = 5, mv = {2, 4, 0}, xi = 49, xs = "ni/shikatu/kotlin/text/StringsKt")
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
class StringsKt__StringBuilderJVMKt extends StringsKt__RegexExtensionsKt {
    @IgnorableReturnValue
    private static final StringBuilder append(StringBuilder sb, byte b2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append((int) b2);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend;
    }

    @IgnorableReturnValue
    private static final StringBuilder append(StringBuilder sb, short s) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append((int) s);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend;
    }

    @IgnorableReturnValue
    private static final StringBuilder appendLine(StringBuilder sb, byte b2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append((int) b2);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend.append('\n');
    }

    @IgnorableReturnValue
    private static final StringBuilder appendLine(StringBuilder sb, double d) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(d);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend.append('\n');
    }

    @IgnorableReturnValue
    private static final StringBuilder appendLine(StringBuilder sb, float f) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(f);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend.append('\n');
    }

    @IgnorableReturnValue
    private static final StringBuilder appendLine(StringBuilder sb, int i) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(i);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend.append('\n');
    }

    @IgnorableReturnValue
    private static final StringBuilder appendLine(StringBuilder sb, long j) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(j);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend.append('\n');
    }

    @IgnorableReturnValue
    private static final StringBuilder appendLine(StringBuilder sb, StringBuffer stringBuffer) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(stringBuffer);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend.append('\n');
    }

    @IgnorableReturnValue
    private static final StringBuilder appendLine(StringBuilder sb, StringBuilder sb2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append((CharSequence) sb2);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend.append('\n');
    }

    @IgnorableReturnValue
    private static final StringBuilder appendLine(StringBuilder sb, short s) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append((int) s);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend.append('\n');
    }

    @IgnorableReturnValue
    private static final StringBuilder appendRange(StringBuilder sb, CharSequence charSequence, int i, int i2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        Intrinsics.checkNotNullParameter(charSequence, "value");
        StringBuilder sbAppend = sb.append(charSequence, i, i2);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend;
    }

    @IgnorableReturnValue
    private static final StringBuilder appendRange(StringBuilder sb, char[] cArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        Intrinsics.checkNotNullParameter(cArr, "value");
        StringBuilder sbAppend = sb.append(cArr, i, i2 - i);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend;
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine()", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    public static final Appendable appendln(Appendable appendable) throws IOException {
        Intrinsics.checkNotNullParameter(appendable, "<this>");
        Appendable appendableAppend = appendable.append(SystemProperties.LINE_SEPARATOR);
        Intrinsics.checkNotNullExpressionValue(appendableAppend, "append(...)");
        return appendableAppend;
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final Appendable appendln(Appendable appendable, char c2) throws IOException {
        Intrinsics.checkNotNullParameter(appendable, "<this>");
        Appendable appendableAppend = appendable.append(c2);
        Intrinsics.checkNotNullExpressionValue(appendableAppend, "append(...)");
        return StringsKt.appendln(appendableAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final Appendable appendln(Appendable appendable, CharSequence charSequence) throws IOException {
        Intrinsics.checkNotNullParameter(appendable, "<this>");
        Appendable appendableAppend = appendable.append(charSequence);
        Intrinsics.checkNotNullExpressionValue(appendableAppend, "append(...)");
        return StringsKt.appendln(appendableAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine()", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    public static final StringBuilder appendln(StringBuilder sb) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(SystemProperties.LINE_SEPARATOR);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return sbAppend;
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, byte b2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append((int) b2);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, char c2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(c2);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, double d) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(d);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, float f) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(f);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, int i) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(i);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, long j) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(j);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, CharSequence charSequence) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(charSequence);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, Object obj) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(obj);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, String str) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(str);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, StringBuffer stringBuffer) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(stringBuffer);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, StringBuilder sb2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append((CharSequence) sb2);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, short s) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append((int) s);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, boolean z) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbAppend = sb.append(z);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @Deprecated(message = "Use appendLine instead. Note that the new method always appends the line feed character '\\n' regardless of the system line separator.", replaceWith = @ReplaceWith(expression = "appendLine(value)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.4")
    private static final StringBuilder appendln(StringBuilder sb, char[] cArr) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        Intrinsics.checkNotNullParameter(cArr, "value");
        StringBuilder sbAppend = sb.append(cArr);
        Intrinsics.checkNotNullExpressionValue(sbAppend, "append(...)");
        return StringsKt.appendln(sbAppend);
    }

    @IgnorableReturnValue
    public static final StringBuilder clear(StringBuilder sb) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        sb.setLength(0);
        return sb;
    }

    @IgnorableReturnValue
    private static final StringBuilder deleteAt(StringBuilder sb, int i) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbDeleteCharAt = sb.deleteCharAt(i);
        Intrinsics.checkNotNullExpressionValue(sbDeleteCharAt, "deleteCharAt(...)");
        return sbDeleteCharAt;
    }

    @IgnorableReturnValue
    private static final StringBuilder deleteRange(StringBuilder sb, int i, int i2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbDelete = sb.delete(i, i2);
        Intrinsics.checkNotNullExpressionValue(sbDelete, "delete(...)");
        return sbDelete;
    }

    @IgnorableReturnValue
    private static final StringBuilder insert(StringBuilder sb, int i, byte b2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbInsert = sb.insert(i, (int) b2);
        Intrinsics.checkNotNullExpressionValue(sbInsert, "insert(...)");
        return sbInsert;
    }

    @IgnorableReturnValue
    private static final StringBuilder insert(StringBuilder sb, int i, short s) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        StringBuilder sbInsert = sb.insert(i, (int) s);
        Intrinsics.checkNotNullExpressionValue(sbInsert, "insert(...)");
        return sbInsert;
    }

    @IgnorableReturnValue
    private static final StringBuilder insertRange(StringBuilder sb, int i, CharSequence charSequence, int i2, int i3) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        Intrinsics.checkNotNullParameter(charSequence, "value");
        StringBuilder sbInsert = sb.insert(i, charSequence, i2, i3);
        Intrinsics.checkNotNullExpressionValue(sbInsert, "insert(...)");
        return sbInsert;
    }

    @IgnorableReturnValue
    private static final StringBuilder insertRange(StringBuilder sb, int i, char[] cArr, int i2, int i3) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        Intrinsics.checkNotNullParameter(cArr, "value");
        StringBuilder sbInsert = sb.insert(i, cArr, i2, i3 - i2);
        Intrinsics.checkNotNullExpressionValue(sbInsert, "insert(...)");
        return sbInsert;
    }

    private static final void set(StringBuilder sb, int i, char c2) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        sb.setCharAt(i, c2);
    }

    @IgnorableReturnValue
    private static final StringBuilder setRange(StringBuilder sb, int i, int i2, String str) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        Intrinsics.checkNotNullParameter(str, "value");
        StringBuilder sbReplace = sb.replace(i, i2, str);
        Intrinsics.checkNotNullExpressionValue(sbReplace, "replace(...)");
        return sbReplace;
    }

    private static final void toCharArray(StringBuilder sb, char[] cArr, int i, int i2, int i3) {
        Intrinsics.checkNotNullParameter(sb, "<this>");
        Intrinsics.checkNotNullParameter(cArr, "destination");
        sb.getChars(i2, i3, cArr, i);
    }

    static /* synthetic */ void toCharArray$default(StringBuilder sb, char[] cArr, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = sb.length();
        }
        Intrinsics.checkNotNullParameter(sb, "<this>");
        Intrinsics.checkNotNullParameter(cArr, "destination");
        sb.getChars(i2, i3, cArr, i);
    }
}
