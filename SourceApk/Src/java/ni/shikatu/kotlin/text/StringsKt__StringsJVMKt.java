package ni.shikatu.kotlin.text;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CodingErrorAction;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import ni.shikatu.kotlin.Deprecated;
import ni.shikatu.kotlin.DeprecatedSinceKotlin;
import ni.shikatu.kotlin.IgnorableReturnValue;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.ReplaceWith;
import ni.shikatu.kotlin.collections.AbstractList;
import ni.shikatu.kotlin.collections.ArraysKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.StringCompanionObject;
import ni.shikatu.kotlin.ranges.RangesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: StringsJVM.kt */
@Metadata(d1 = {"\u0000¶\u0001\n\u0000\n\u0002\u0010\b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\f\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0019\n\u0002\b\u0005\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\"\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0001H\u0081\u0088\u0004b\u0002\b\u0006\u001a\"\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0001H\u0081\u0088\u0004b\u0002\b\u0006\u001a\"\u0010\b\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0001H\u0081\u0088\u0004b\u0002\b\u0006\u001a\"\u0010\b\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0001H\u0081\u0088\u0004b\u0002\b\u0006\u001a$\u0010\t\u001a\u00020\n*\u0004\u0018\u00010\u00022\b\u0010\u000b\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a(\u0010\r\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a(\u0010\r\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a(\u0010\u0012\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a(\u0010\u0012\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a\\\u0010\u0013\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b0\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0016\u0012\"\b\u0017\u0012\u001e\b\u000bB\u001a\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(\u001a\u0012\f\b\u001b\u0012\b\b\fJ\u0004\b\b(\u001cb\u0016\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001f\u0012\b\b \u0012\u0004\b\b(!b\u0002\b\u0006\u001a \u0010\"\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(\u001fb\u0002\b\u0006\u001a\\\u0010%\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b0\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(&\u0012\"\b\u0017\u0012\u001e\b\u000bB\u001a\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b('\u0012\f\b\u001b\u0012\b\b\fJ\u0004\b\b(\u001cb\u0016\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001f\u0012\b\b \u0012\u0004\b\b(!b\u0002\b\u0006\u001a \u0010(\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(\u001fb\u0002\b\u0006\u001a\u001c\u0010)\u001a\u00020\u0002*\u00020*H\u0087\u0080\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(+\u001a0\u0010)\u001a\u00020\u0002*\u00020*2\b\b\u0002\u0010,\u001a\u00020\u00012\b\b\u0002\u0010-\u001a\u00020\u0001H\u0087\u0080\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(+\u001a0\u0010.\u001a\u00020**\u00020\u00022\b\b\u0002\u0010,\u001a\u00020\u00012\b\b\u0002\u0010-\u001a\u00020\u0001H\u0087\u0080\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(+\u001a\u001c\u0010/\u001a\u00020\u0002*\u000200H\u0087\u0080\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(+\u001a:\u0010/\u001a\u00020\u0002*\u0002002\b\b\u0002\u0010,\u001a\u00020\u00012\b\b\u0002\u0010-\u001a\u00020\u00012\b\b\u0002\u00101\u001a\u00020\nH\u0087\u0080\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(+\u001a\u001c\u00102\u001a\u000200*\u00020\u0002H\u0087\u0080\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(+\u001a:\u00102\u001a\u000200*\u00020\u00022\b\b\u0002\u0010,\u001a\u00020\u00012\b\b\u0002\u0010-\u001a\u00020\u00012\b\b\u0002\u00101\u001a\u00020\nH\u0087\u0080\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(+\u001a\u0012\u0010.\u001a\u00020**\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0006\u001a<\u0010.\u001a\u00020**\u00020\u00022\u0006\u00103\u001a\u00020*2\b\b\u0002\u00104\u001a\u00020\u00012\b\b\u0002\u0010,\u001a\u00020\u00012\b\b\u0002\u0010-\u001a\u00020\u0001H\u0087\u0088\bb\u0002\b\u0006b\u0002\b5\u001a/\u00106\u001a\u00020\u0002*\u00020\u00022\u0016\u00107\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010908\"\u0004\u0018\u000109H\u0087\u0088\u0004b\u0002\b\u0006¢\u0006\u0002\u0010:\u001a7\u00106\u001a\u00020\u0002*\u00020;2\u0006\u00106\u001a\u00020\u00022\u0016\u00107\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010908\"\u0004\u0018\u000109H\u0087\u0088\u0004b\u0002\b\u0006¢\u0006\u0002\u0010<\u001aG\u00106\u001a\u00020\u0002*\u00020\u00022\b\u0010=\u001a\u0004\u0018\u00010>2\u0016\u00107\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010908\"\u0004\u0018\u000109H\u0087\u0088\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(+b\u0002\b\u0006¢\u0006\u0002\u0010?\u001aO\u00106\u001a\u00020\u0002*\u00020;2\b\u0010=\u001a\u0004\u0018\u00010>2\u0006\u00106\u001a\u00020\u00022\u0016\u00107\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010908\"\u0004\u0018\u000109H\u0087\u0088\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(+b\u0002\b\u0006¢\u0006\u0002\u0010@\u001a&\u0010A\u001a\b\u0012\u0004\u0012\u00020\u00020B*\u00020C2\u0006\u0010D\u001a\u00020E2\b\b\u0002\u0010F\u001a\u00020\u0001H\u0086\u0080\u0004\u001a\u001a\u0010G\u001a\u00020\u0002*\u00020\u00022\u0006\u0010,\u001a\u00020\u0001H\u0087\u0088\u0004b\u0002\b\u0006\u001a\"\u0010G\u001a\u00020\u0002*\u00020\u00022\u0006\u0010,\u001a\u00020\u00012\u0006\u0010-\u001a\u00020\u0001H\u0087\u0088\u0004b\u0002\b\u0006\u001a \u0010H\u001a\u00020\n*\u00020\u00022\u0006\u0010I\u001a\u00020\u00022\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a(\u0010H\u001a\u00020\n*\u00020\u00022\u0006\u0010I\u001a\u00020\u00022\u0006\u0010,\u001a\u00020\u00012\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a \u0010J\u001a\u00020\n*\u00020\u00022\u0006\u0010K\u001a\u00020\u00022\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a.\u0010L\u001a\u00020\u00022\u0006\u0010M\u001a\u0002002\u0006\u0010N\u001a\u00020\u00012\u0006\u0010O\u001a\u00020\u00012\u0006\u0010P\u001a\u00020QH\u0087\u0088\u0004b\u0002\b\u0006\u001a\u001e\u0010L\u001a\u00020\u00022\u0006\u0010M\u001a\u0002002\u0006\u0010P\u001a\u00020QH\u0087\u0088\u0004b\u0002\b\u0006\u001a&\u0010L\u001a\u00020\u00022\u0006\u0010M\u001a\u0002002\u0006\u0010N\u001a\u00020\u00012\u0006\u0010O\u001a\u00020\u0001H\u0087\u0088\u0004b\u0002\b\u0006\u001a\u0016\u0010L\u001a\u00020\u00022\u0006\u0010M\u001a\u000200H\u0087\u0088\u0004b\u0002\b\u0006\u001a\u0016\u0010L\u001a\u00020\u00022\u0006\u0010R\u001a\u00020*H\u0087\u0088\u0004b\u0002\b\u0006\u001a&\u0010L\u001a\u00020\u00022\u0006\u0010R\u001a\u00020*2\u0006\u0010N\u001a\u00020\u00012\u0006\u0010O\u001a\u00020\u0001H\u0087\u0088\u0004b\u0002\b\u0006\u001a&\u0010L\u001a\u00020\u00022\u0006\u0010S\u001a\u00020T2\u0006\u0010N\u001a\u00020\u00012\u0006\u0010O\u001a\u00020\u0001H\u0087\u0088\u0004b\u0002\b\u0006\u001a\u0016\u0010L\u001a\u00020\u00022\u0006\u0010U\u001a\u00020VH\u0087\u0088\u0004b\u0002\b\u0006\u001a\u0016\u0010L\u001a\u00020\u00022\u0006\u0010W\u001a\u00020XH\u0087\u0088\u0004b\u0002\b\u0006\u001a\u001a\u0010Y\u001a\u00020\u0001*\u00020\u00022\u0006\u0010Z\u001a\u00020\u0001H\u0087\u0088\u0004b\u0002\b\u0006\u001a\u001a\u0010[\u001a\u00020\u0001*\u00020\u00022\u0006\u0010Z\u001a\u00020\u0001H\u0087\u0088\u0004b\u0002\b\u0006\u001a\"\u0010\\\u001a\u00020\u0001*\u00020\u00022\u0006\u0010]\u001a\u00020\u00012\u0006\u0010-\u001a\u00020\u0001H\u0087\u0088\u0004b\u0002\b\u0006\u001a \u0010^\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00022\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a\u001a\u0010_\u001a\u00020\n*\u00020\u00022\u0006\u0010`\u001a\u00020CH\u0087\u0088\u0004b\u0002\b\u0006\u001a\u001a\u0010_\u001a\u00020\n*\u00020\u00022\u0006\u0010W\u001a\u00020VH\u0087\u0088\u0004b\u0002\b\u0006\u001a(\u0010_\u001a\u00020\n*\u0004\u0018\u00010C2\b\u0010\u000b\u001a\u0004\u0018\u00010CH\u0087\u0084\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(\u001f\u001a0\u0010_\u001a\u00020\n*\u0004\u0018\u00010C2\b\u0010\u000b\u001a\u0004\u0018\u00010C2\u0006\u0010\f\u001a\u00020\nH\u0087\u0080\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(\u001f\u001a\u0012\u0010a\u001a\u00020\u0002*\u00020\u0002H\u0087\u0088\u0004b\u0002\b\u0006\u001a\"\u0010b\u001a\u00020\u0001*\u00020\u00022\u0006\u0010Z\u001a\u00020\u00012\u0006\u0010c\u001a\u00020\u0001H\u0087\u0088\u0004b\u0002\b\u0006\u001a8\u0010d\u001a\u00020\n*\u00020C2\u0006\u0010e\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020C2\u0006\u0010f\u001a\u00020\u00012\u0006\u0010O\u001a\u00020\u00012\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a8\u0010d\u001a\u00020\n*\u00020\u00022\u0006\u0010e\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010f\u001a\u00020\u00012\u0006\u0010O\u001a\u00020\u00012\b\b\u0002\u0010\f\u001a\u00020\nH\u0086\u0080\u0004\u001a^\u0010%\u001a\u00020\u0002*\u00020\u00022\u0006\u0010=\u001a\u00020>H\u0087\u0088\u0004b*\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(&\u0012\u001c\b\u0017\u0012\u0018\b\u000bB\u0014\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(g\u0012\u0006\b\u001b\u0012\u0002\b\fb\u0016\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001f\u0012\b\b \u0012\u0004\b\b(!b\u0002\b\u0006\u001a(\u0010(\u001a\u00020\u0002*\u00020\u00022\u0006\u0010=\u001a\u00020>H\u0087\u0088\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(\u001fb\u0002\b\u0006\u001a^\u0010\u0013\u001a\u00020\u0002*\u00020\u00022\u0006\u0010=\u001a\u00020>H\u0087\u0088\u0004b*\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0016\u0012\u001c\b\u0017\u0012\u0018\b\u000bB\u0014\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(h\u0012\u0006\b\u001b\u0012\u0002\b\fb\u0016\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001f\u0012\b\b \u0012\u0004\b\b(!b\u0002\b\u0006\u001a(\u0010\"\u001a\u00020\u0002*\u00020\u00022\u0006\u0010=\u001a\u00020>H\u0087\u0088\u0004b\f\b#\u0012\b\b$\u0012\u0004\b\b(\u001fb\u0002\b\u0006\u001a\u001c\u0010i\u001a\u000200*\u00020\u00022\b\b\u0002\u0010P\u001a\u00020QH\u0087\u0088\u0004b\u0002\b\u0006\u001a\u001c\u0010j\u001a\u00020E*\u00020\u00022\b\b\u0002\u0010k\u001a\u00020\u0001H\u0087\u0088\u0004b\u0002\b\u0006\u001aN\u0010l\u001a\u00020\u0002*\u00020\u0002H\u0087\u0080\u0004b0\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(m\u0012\"\b\u0017\u0012\u001e\b\u000bB\u001a\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(n\u0012\f\b\u001b\u0012\b\b\fJ\u0004\b\b(\u001cb\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001f\u001ab\u0010l\u001a\u00020\u0002*\u00020\u00022\u0006\u0010=\u001a\u00020>H\u0087\u0080\u0004b*\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(m\u0012\u001c\b\u0017\u0012\u0018\b\u000bB\u0014\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(o\u0012\u0006\b\u001b\u0012\u0002\b\fb\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\f\b#\u0012\b\b$\u0012\u0004\b\b(+b\u0002\bp\u001aN\u0010q\u001a\u00020\u0002*\u00020\u0002H\u0087\u0080\u0004b0\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(m\u0012\"\b\u0017\u0012\u001e\b\u000bB\u001a\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(r\u0012\f\b\u001b\u0012\b\b\fJ\u0004\b\b(\u001cb\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001f\u001ab\u0010q\u001a\u00020\u0002*\u00020\u00022\u0006\u0010=\u001a\u00020>H\u0087\u0080\u0004b*\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(m\u0012\u001c\b\u0017\u0012\u0018\b\u000bB\u0014\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(s\u0012\u0006\b\u001b\u0012\u0002\b\fb\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\b(\u001fb\f\b#\u0012\b\b$\u0012\u0004\b\b(+b\u0002\bp\u001a\u0016\u0010t\u001a\u00020\u0002*\u00020C2\u0006\u0010u\u001a\u00020\u0001H\u0086\u0080\u0004\")\u0010v\u001a\u0012\u0012\u0004\u0012\u00020\u00020wj\b\u0012\u0004\u0012\u00020\u0002`x*\u00020;8FX\u0086\u0084\b¢\u0006\u0006\u001a\u0004\by\u0010z¨\u0006{"}, d2 = {"nativeIndexOf", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "ch", _UrlKt.FRAGMENT_ENCODE_SET, "fromIndex", "Lni/shikatu/kotlin/internal/InlineOnly;", "str", "nativeLastIndexOf", "equals", _UrlKt.FRAGMENT_ENCODE_SET, "other", "ignoreCase", "replace", "oldChar", "newChar", "oldValue", "newValue", "replaceFirst", "toUpperCase", "Lni/shikatu/kotlin/Deprecated;", "message", "Use uppercase() instead.", "replaceWith", "Lni/shikatu/kotlin/ReplaceWith;", "expression", "uppercase(Locale.getDefault())", "imports", "java.util.Locale", "Lni/shikatu/kotlin/DeprecatedSinceKotlin;", "warningSince", "1.5", "errorSince", "2.1", "uppercase", "Lni/shikatu/kotlin/SinceKotlin;", "version", "toLowerCase", "Use lowercase() instead.", "lowercase(Locale.getDefault())", "lowercase", "concatToString", _UrlKt.FRAGMENT_ENCODE_SET, "1.4", "startIndex", "endIndex", "toCharArray", "decodeToString", _UrlKt.FRAGMENT_ENCODE_SET, "throwOnInvalidSequence", "encodeToByteArray", "destination", "destinationOffset", "Lni/shikatu/kotlin/IgnorableReturnValue;", "format", "args", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;", "Lni/shikatu/kotlin/String$Companion;", "(Lkotlin/jvm/internal/StringCompanionObject;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;", "locale", "Ljava/util/Locale;", "(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/String;", "(Lkotlin/jvm/internal/StringCompanionObject;Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;", "split", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "regex", "Ljava/util/regex/Pattern;", "limit", "substring", "startsWith", "prefix", "endsWith", "suffix", "String", "bytes", "offset", "length", "charset", "Ljava/nio/charset/Charset;", "chars", "codePoints", _UrlKt.FRAGMENT_ENCODE_SET, "stringBuffer", "Ljava/lang/StringBuffer;", "stringBuilder", "Ljava/lang/StringBuilder;", "codePointAt", "index", "codePointBefore", "codePointCount", "beginIndex", "compareTo", "contentEquals", "charSequence", "intern", "offsetByCodePoints", "codePointOffset", "regionMatches", "thisOffset", "otherOffset", "lowercase(locale)", "uppercase(locale)", "toByteArray", "toPattern", "flags", "capitalize", "Use replaceFirstChar instead.", "replaceFirstChar { if (it.isLowerCase()) it.titlecase(Locale.getDefault()) else it.toString() }", "replaceFirstChar { if (it.isLowerCase()) it.titlecase(locale) else it.toString() }", "Lni/shikatu/kotlin/internal/LowPriorityInOverloadResolution;", "decapitalize", "replaceFirstChar { it.lowercase(Locale.getDefault()) }", "replaceFirstChar { it.lowercase(locale) }", "repeat", "n", "CASE_INSENSITIVE_ORDER", "Ljava/util/Comparator;", "Lni/shikatu/kotlin/Comparator;", "getCASE_INSENSITIVE_ORDER", "(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;", "ni.shikatu.kotlin-stdlib"}, k = 5, mv = {2, 4, 0}, xi = 49, xs = "ni/shikatu/kotlin/text/StringsKt")
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public class StringsKt__StringsJVMKt extends StringsKt__StringNumberConversionsKt {
    private static final String String(StringBuffer stringBuffer) {
        Intrinsics.checkNotNullParameter(stringBuffer, "stringBuffer");
        return new String(stringBuffer);
    }

    private static final String String(StringBuilder sb) {
        Intrinsics.checkNotNullParameter(sb, "stringBuilder");
        return new String(sb);
    }

    private static final String String(byte[] bArr) {
        Intrinsics.checkNotNullParameter(bArr, "bytes");
        return new String(bArr, Charsets.UTF_8);
    }

    private static final String String(byte[] bArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(bArr, "bytes");
        return new String(bArr, i, i2, Charsets.UTF_8);
    }

    private static final String String(byte[] bArr, int i, int i2, Charset charset) {
        Intrinsics.checkNotNullParameter(bArr, "bytes");
        Intrinsics.checkNotNullParameter(charset, "charset");
        return new String(bArr, i, i2, charset);
    }

    private static final String String(byte[] bArr, Charset charset) {
        Intrinsics.checkNotNullParameter(bArr, "bytes");
        Intrinsics.checkNotNullParameter(charset, "charset");
        return new String(bArr, charset);
    }

    private static final String String(char[] cArr) {
        Intrinsics.checkNotNullParameter(cArr, "chars");
        return new String(cArr);
    }

    private static final String String(char[] cArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(cArr, "chars");
        return new String(cArr, i, i2);
    }

    private static final String String(int[] iArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(iArr, "codePoints");
        return new String(iArr, i, i2);
    }

    @Deprecated(message = "Use replaceFirstChar instead.", replaceWith = @ReplaceWith(expression = "replaceFirstChar { if (it.isLowerCase()) it.titlecase(Locale.getDefault()) else it.toString() }", imports = {"java.util.Locale"}))
    @DeprecatedSinceKotlin(warningSince = "1.5")
    public static final String capitalize(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Locale locale = Locale.getDefault();
        Intrinsics.checkNotNullExpressionValue(locale, "getDefault(...)");
        return StringsKt.capitalize(str, locale);
    }

    @Deprecated(message = "Use replaceFirstChar instead.", replaceWith = @ReplaceWith(expression = "replaceFirstChar { if (it.isLowerCase()) it.titlecase(locale) else it.toString() }", imports = {}))
    @DeprecatedSinceKotlin(warningSince = "1.5")
    public static final String capitalize(String str, Locale locale) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(locale, "locale");
        if (str.length() > 0) {
            char cCharAt = str.charAt(0);
            if (Character.isLowerCase(cCharAt)) {
                StringBuilder sb = new StringBuilder();
                char titleCase = Character.toTitleCase(cCharAt);
                if (titleCase != Character.toUpperCase(cCharAt)) {
                    sb.append(titleCase);
                } else {
                    String strSubstring = str.substring(0, 1);
                    Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                    Intrinsics.checkNotNull(strSubstring, "null cannot be cast to non-null type java.lang.String");
                    String upperCase = strSubstring.toUpperCase(locale);
                    Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                    sb.append(upperCase);
                }
                String strSubstring2 = str.substring(1);
                Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                sb.append(strSubstring2);
                return sb.toString();
            }
        }
        return str;
    }

    private static final int codePointAt(String str, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return str.codePointAt(i);
    }

    private static final int codePointBefore(String str, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return str.codePointBefore(i);
    }

    private static final int codePointCount(String str, int i, int i2) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return str.codePointCount(i, i2);
    }

    public static final int compareTo(String str, String str2, boolean z) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(str2, "other");
        return z ? str.compareToIgnoreCase(str2) : str.compareTo(str2);
    }

    public static /* synthetic */ int compareTo$default(String str, String str2, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return StringsKt.compareTo(str, str2, z);
    }

    public static final String concatToString(char[] cArr) {
        Intrinsics.checkNotNullParameter(cArr, "<this>");
        return new String(cArr);
    }

    public static final String concatToString(char[] cArr, int i, int i2) {
        Intrinsics.checkNotNullParameter(cArr, "<this>");
        AbstractList.Companion.checkBoundsIndexes$kotlin_stdlib(i, i2, cArr.length);
        return new String(cArr, i, i2 - i);
    }

    public static /* synthetic */ String concatToString$default(char[] cArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = cArr.length;
        }
        return StringsKt.concatToString(cArr, i, i2);
    }

    public static final boolean contentEquals(CharSequence charSequence, CharSequence charSequence2) {
        return (!(charSequence instanceof String) || charSequence2 == null) ? StringsKt.contentEqualsImpl(charSequence, charSequence2) : ((String) charSequence).contentEquals(charSequence2);
    }

    public static final boolean contentEquals(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        return z ? StringsKt.contentEqualsIgnoreCaseImpl(charSequence, charSequence2) : StringsKt.contentEquals(charSequence, charSequence2);
    }

    private static final boolean contentEquals(String str, CharSequence charSequence) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(charSequence, "charSequence");
        return str.contentEquals(charSequence);
    }

    private static final boolean contentEquals(String str, StringBuffer stringBuffer) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(stringBuffer, "stringBuilder");
        return str.contentEquals(stringBuffer);
    }

    @Deprecated(message = "Use replaceFirstChar instead.", replaceWith = @ReplaceWith(expression = "replaceFirstChar { it.lowercase(Locale.getDefault()) }", imports = {"java.util.Locale"}))
    @DeprecatedSinceKotlin(warningSince = "1.5")
    public static final String decapitalize(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (!(str.length() > 0) || Character.isLowerCase(str.charAt(0))) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        String strSubstring = str.substring(0, 1);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        Locale locale = Locale.getDefault();
        Intrinsics.checkNotNullExpressionValue(locale, "getDefault(...)");
        Intrinsics.checkNotNull(strSubstring, "null cannot be cast to non-null type java.lang.String");
        String lowerCase = strSubstring.toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        StringBuilder sbAppend = sb.append(lowerCase);
        String strSubstring2 = str.substring(1);
        Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
        return sbAppend.append(strSubstring2).toString();
    }

    @Deprecated(message = "Use replaceFirstChar instead.", replaceWith = @ReplaceWith(expression = "replaceFirstChar { it.lowercase(locale) }", imports = {}))
    @DeprecatedSinceKotlin(warningSince = "1.5")
    public static final String decapitalize(String str, Locale locale) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(locale, "locale");
        if (!(str.length() > 0) || Character.isLowerCase(str.charAt(0))) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        String strSubstring = str.substring(0, 1);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        Intrinsics.checkNotNull(strSubstring, "null cannot be cast to non-null type java.lang.String");
        String lowerCase = strSubstring.toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        StringBuilder sbAppend = sb.append(lowerCase);
        String strSubstring2 = str.substring(1);
        Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
        return sbAppend.append(strSubstring2).toString();
    }

    public static final String decodeToString(byte[] bArr) {
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        return new String(bArr, Charsets.UTF_8);
    }

    public static final String decodeToString(byte[] bArr, int i, int i2, boolean z) {
        Intrinsics.checkNotNullParameter(bArr, "<this>");
        AbstractList.Companion.checkBoundsIndexes$kotlin_stdlib(i, i2, bArr.length);
        if (!z) {
            return new String(bArr, i, i2 - i, Charsets.UTF_8);
        }
        String string = Charsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bArr, i, i2 - i)).toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    public static /* synthetic */ String decodeToString$default(byte[] bArr, int i, int i2, boolean z, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = bArr.length;
        }
        if ((i3 & 4) != 0) {
            z = false;
        }
        return StringsKt.decodeToString(bArr, i, i2, z);
    }

    public static final byte[] encodeToByteArray(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        return bytes;
    }

    public static final byte[] encodeToByteArray(String str, int i, int i2, boolean z) throws CharacterCodingException {
        Intrinsics.checkNotNullParameter(str, "<this>");
        AbstractList.Companion.checkBoundsIndexes$kotlin_stdlib(i, i2, str.length());
        if (!z) {
            String strSubstring = str.substring(i, i2);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
            Charset charset = Charsets.UTF_8;
            Intrinsics.checkNotNull(strSubstring, "null cannot be cast to non-null type java.lang.String");
            byte[] bytes = strSubstring.getBytes(charset);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            return bytes;
        }
        ByteBuffer byteBufferEncode = Charsets.UTF_8.newEncoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).encode(CharBuffer.wrap(str, i, i2));
        if (byteBufferEncode.hasArray() && byteBufferEncode.arrayOffset() == 0) {
            int iRemaining = byteBufferEncode.remaining();
            byte[] bArrArray = byteBufferEncode.array();
            Intrinsics.checkNotNull(bArrArray);
            if (iRemaining == bArrArray.length) {
                byte[] bArrArray2 = byteBufferEncode.array();
                Intrinsics.checkNotNull(bArrArray2);
                return bArrArray2;
            }
        }
        byte[] bArr = new byte[byteBufferEncode.remaining()];
        byteBufferEncode.get(bArr);
        return bArr;
    }

    public static /* synthetic */ byte[] encodeToByteArray$default(String str, int i, int i2, boolean z, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        if ((i3 & 4) != 0) {
            z = false;
        }
        return StringsKt.encodeToByteArray(str, i, i2, z);
    }

    public static final boolean endsWith(String str, String str2, boolean z) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(str2, "suffix");
        return !z ? str.endsWith(str2) : StringsKt.regionMatches(str, str.length() - str2.length(), str2, 0, str2.length(), true);
    }

    public static /* synthetic */ boolean endsWith$default(String str, String str2, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return StringsKt.endsWith(str, str2, z);
    }

    public static final boolean equals(String str, String str2, boolean z) {
        return str == null ? str2 == null : !z ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    public static /* synthetic */ boolean equals$default(String str, String str2, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return StringsKt.equals(str, str2, z);
    }

    private static final String format(String str, Locale locale, Object... objArr) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(objArr, "args");
        String str2 = String.format(locale, str, Arrays.copyOf(objArr, objArr.length));
        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
        return str2;
    }

    private static final String format(String str, Object... objArr) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(objArr, "args");
        String str2 = String.format(str, Arrays.copyOf(objArr, objArr.length));
        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
        return str2;
    }

    private static final String format(StringCompanionObject stringCompanionObject, String str, Object... objArr) {
        Intrinsics.checkNotNullParameter(stringCompanionObject, "<this>");
        Intrinsics.checkNotNullParameter(str, "format");
        Intrinsics.checkNotNullParameter(objArr, "args");
        String str2 = String.format(str, Arrays.copyOf(objArr, objArr.length));
        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
        return str2;
    }

    private static final String format(StringCompanionObject stringCompanionObject, Locale locale, String str, Object... objArr) {
        Intrinsics.checkNotNullParameter(stringCompanionObject, "<this>");
        Intrinsics.checkNotNullParameter(str, "format");
        Intrinsics.checkNotNullParameter(objArr, "args");
        String str2 = String.format(locale, str, Arrays.copyOf(objArr, objArr.length));
        Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
        return str2;
    }

    public static final Comparator<String> getCASE_INSENSITIVE_ORDER(StringCompanionObject stringCompanionObject) {
        Intrinsics.checkNotNullParameter(stringCompanionObject, "<this>");
        Comparator<String> comparator = String.CASE_INSENSITIVE_ORDER;
        Intrinsics.checkNotNullExpressionValue(comparator, "CASE_INSENSITIVE_ORDER");
        return comparator;
    }

    private static final String intern(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        String strIntern = str.intern();
        Intrinsics.checkNotNullExpressionValue(strIntern, "intern(...)");
        return strIntern;
    }

    private static final String lowercase(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        String lowerCase = str.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    private static final String lowercase(String str, Locale locale) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(locale, "locale");
        String lowerCase = str.toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    private static final int nativeIndexOf(String str, char c2, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return str.indexOf(c2, i);
    }

    private static final int nativeIndexOf(String str, String str2, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(str2, "str");
        return str.indexOf(str2, i);
    }

    private static final int nativeLastIndexOf(String str, char c2, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return str.lastIndexOf(c2, i);
    }

    private static final int nativeLastIndexOf(String str, String str2, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(str2, "str");
        return str.lastIndexOf(str2, i);
    }

    private static final int offsetByCodePoints(String str, int i, int i2) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        return str.offsetByCodePoints(i, i2);
    }

    public static final boolean regionMatches(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        Intrinsics.checkNotNullParameter(charSequence, "<this>");
        Intrinsics.checkNotNullParameter(charSequence2, "other");
        return ((charSequence instanceof String) && (charSequence2 instanceof String)) ? StringsKt.regionMatches((String) charSequence, i, (String) charSequence2, i2, i3, z) : StringsKt.regionMatchesImpl(charSequence, i, charSequence2, i2, i3, z);
    }

    public static final boolean regionMatches(String str, int i, String str2, int i2, int i3, boolean z) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(str2, "other");
        return !z ? str.regionMatches(i, str2, i2, i3) : str.regionMatches(z, i, str2, i2, i3);
    }

    public static /* synthetic */ boolean regionMatches$default(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z, int i4, Object obj) {
        if ((i4 & 16) != 0) {
            z = false;
        }
        return StringsKt.regionMatches(charSequence, i, charSequence2, i2, i3, z);
    }

    public static /* synthetic */ boolean regionMatches$default(String str, int i, String str2, int i2, int i3, boolean z, int i4, Object obj) {
        if ((i4 & 16) != 0) {
            z = false;
        }
        return StringsKt.regionMatches(str, i, str2, i2, i3, z);
    }

    public static final String repeat(CharSequence charSequence, int i) {
        Intrinsics.checkNotNullParameter(charSequence, "<this>");
        if (!(i >= 0)) {
            throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + i + '.').toString());
        }
        switch (i) {
            case 0:
                return _UrlKt.FRAGMENT_ENCODE_SET;
            case 1:
                return charSequence.toString();
            default:
                switch (charSequence.length()) {
                    case 0:
                        return _UrlKt.FRAGMENT_ENCODE_SET;
                    case 1:
                        char cCharAt = charSequence.charAt(0);
                        char[] cArr = new char[i];
                        for (int i2 = 0; i2 < i; i2++) {
                            cArr[i2] = cCharAt;
                        }
                        return new String(cArr);
                    default:
                        StringBuilder sb = new StringBuilder(charSequence.length() * i);
                        int i3 = 1;
                        if (1 <= i) {
                            while (true) {
                                sb.append(charSequence);
                                if (i3 != i) {
                                    i3++;
                                }
                            }
                        }
                        String string = sb.toString();
                        Intrinsics.checkNotNull(string);
                        return string;
                }
        }
    }

    public static final String replace(String str, char c2, char c3, boolean z) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        if (!z) {
            String strReplace = str.replace(c2, c3);
            Intrinsics.checkNotNullExpressionValue(strReplace, "replace(...)");
            return strReplace;
        }
        StringBuilder sb = new StringBuilder(str.length());
        String str2 = str;
        for (int i = 0; i < str2.length(); i++) {
            char cCharAt = str2.charAt(i);
            sb.append(CharsKt.equals(cCharAt, c2, z) ? c3 : cCharAt);
        }
        return sb.toString();
    }

    public static final String replace(String str, String str2, String str3, boolean z) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(str2, "oldValue");
        Intrinsics.checkNotNullParameter(str3, "newValue");
        int iIndexOf = StringsKt.indexOf(str, str2, 0, z);
        if (iIndexOf < 0) {
            return str;
        }
        int length = str2.length();
        int iCoerceAtLeast = RangesKt.coerceAtLeast(length, 1);
        int length2 = (str.length() - length) + str3.length();
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i = 0;
        do {
            sb.append((CharSequence) str, i, iIndexOf).append(str3);
            i = iIndexOf + length;
            if (iIndexOf >= str.length()) {
                break;
            }
            iIndexOf = StringsKt.indexOf(str, str2, iIndexOf + iCoerceAtLeast, z);
        } while (iIndexOf > 0);
        String string = sb.append((CharSequence) str, i, str.length()).toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    public static /* synthetic */ String replace$default(String str, char c2, char c3, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return StringsKt.replace(str, c2, c3, z);
    }

    public static /* synthetic */ String replace$default(String str, String str2, String str3, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return StringsKt.replace(str, str2, str3, z);
    }

    public static final String replaceFirst(String str, char c2, char c3, boolean z) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        int iIndexOf$default = StringsKt.indexOf$default(str, c2, 0, z, 2, (Object) null);
        if (iIndexOf$default < 0) {
            return str;
        }
        return StringsKt.replaceRange((CharSequence) str, iIndexOf$default, iIndexOf$default + 1, (CharSequence) String.valueOf(c3)).toString();
    }

    public static final String replaceFirst(String str, String str2, String str3, boolean z) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(str2, "oldValue");
        Intrinsics.checkNotNullParameter(str3, "newValue");
        int iIndexOf$default = StringsKt.indexOf$default(str, str2, 0, z, 2, (Object) null);
        if (iIndexOf$default < 0) {
            return str;
        }
        return StringsKt.replaceRange((CharSequence) str, iIndexOf$default, str2.length() + iIndexOf$default, (CharSequence) str3).toString();
    }

    public static /* synthetic */ String replaceFirst$default(String str, char c2, char c3, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return StringsKt.replaceFirst(str, c2, c3, z);
    }

    public static /* synthetic */ String replaceFirst$default(String str, String str2, String str3, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return StringsKt.replaceFirst(str, str2, str3, z);
    }

    public static final List<String> split(CharSequence charSequence, Pattern pattern, int i) {
        Intrinsics.checkNotNullParameter(charSequence, "<this>");
        Intrinsics.checkNotNullParameter(pattern, "regex");
        StringsKt.requireNonNegativeLimit(i);
        String[] strArrSplit = pattern.split(charSequence, i == 0 ? -1 : i);
        Intrinsics.checkNotNullExpressionValue(strArrSplit, "split(...)");
        return ArraysKt.asList(strArrSplit);
    }

    public static /* synthetic */ List split$default(CharSequence charSequence, Pattern pattern, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return StringsKt.split(charSequence, pattern, i);
    }

    public static final boolean startsWith(String str, String str2, int i, boolean z) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(str2, "prefix");
        return !z ? str.startsWith(str2, i) : StringsKt.regionMatches(str, i, str2, 0, str2.length(), z);
    }

    public static final boolean startsWith(String str, String str2, boolean z) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(str2, "prefix");
        return !z ? str.startsWith(str2) : StringsKt.regionMatches(str, 0, str2, 0, str2.length(), z);
    }

    public static /* synthetic */ boolean startsWith$default(String str, String str2, int i, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        return StringsKt.startsWith(str, str2, i, z);
    }

    public static /* synthetic */ boolean startsWith$default(String str, String str2, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return StringsKt.startsWith(str, str2, z);
    }

    private static final String substring(String str, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        String strSubstring = str.substring(i);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return strSubstring;
    }

    private static final String substring(String str, int i, int i2) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        String strSubstring = str.substring(i, i2);
        Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
        return strSubstring;
    }

    private static final byte[] toByteArray(String str, Charset charset) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(charset, "charset");
        byte[] bytes = str.getBytes(charset);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        return bytes;
    }

    static /* synthetic */ byte[] toByteArray$default(String str, Charset charset, int i, Object obj) {
        if ((i & 1) != 0) {
            charset = Charsets.UTF_8;
        }
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(charset, "charset");
        byte[] bytes = str.getBytes(charset);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        return bytes;
    }

    private static final char[] toCharArray(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        char[] charArray = str.toCharArray();
        Intrinsics.checkNotNullExpressionValue(charArray, "toCharArray(...)");
        return charArray;
    }

    public static final char[] toCharArray(String str, int i, int i2) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        AbstractList.Companion.checkBoundsIndexes$kotlin_stdlib(i, i2, str.length());
        char[] cArr = new char[i2 - i];
        str.getChars(i, i2, cArr, 0);
        return cArr;
    }

    @IgnorableReturnValue
    private static final char[] toCharArray(String str, char[] cArr, int i, int i2, int i3) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(cArr, "destination");
        str.getChars(i2, i3, cArr, i);
        return cArr;
    }

    public static /* synthetic */ char[] toCharArray$default(String str, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        return StringsKt.toCharArray(str, i, i2);
    }

    static /* synthetic */ char[] toCharArray$default(String str, char[] cArr, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = str.length();
        }
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(cArr, "destination");
        str.getChars(i2, i3, cArr, i);
        return cArr;
    }

    @Deprecated(message = "Use lowercase() instead.", replaceWith = @ReplaceWith(expression = "lowercase(Locale.getDefault())", imports = {"java.util.Locale"}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.5")
    private static final String toLowerCase(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        String lowerCase = str.toLowerCase();
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    @Deprecated(message = "Use lowercase() instead.", replaceWith = @ReplaceWith(expression = "lowercase(locale)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.5")
    private static final String toLowerCase(String str, Locale locale) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(locale, "locale");
        String lowerCase = str.toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    private static final Pattern toPattern(String str, int i) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Pattern patternCompile = Pattern.compile(str, i);
        Intrinsics.checkNotNullExpressionValue(patternCompile, "compile(...)");
        return patternCompile;
    }

    static /* synthetic */ Pattern toPattern$default(String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Intrinsics.checkNotNullParameter(str, "<this>");
        Pattern patternCompile = Pattern.compile(str, i);
        Intrinsics.checkNotNullExpressionValue(patternCompile, "compile(...)");
        return patternCompile;
    }

    @Deprecated(message = "Use uppercase() instead.", replaceWith = @ReplaceWith(expression = "uppercase(Locale.getDefault())", imports = {"java.util.Locale"}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.5")
    private static final String toUpperCase(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        String upperCase = str.toUpperCase();
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    @Deprecated(message = "Use uppercase() instead.", replaceWith = @ReplaceWith(expression = "uppercase(locale)", imports = {}))
    @DeprecatedSinceKotlin(errorSince = "2.1", warningSince = "1.5")
    private static final String toUpperCase(String str, Locale locale) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(locale, "locale");
        String upperCase = str.toUpperCase(locale);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    private static final String uppercase(String str) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        String upperCase = str.toUpperCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    private static final String uppercase(String str, Locale locale) {
        Intrinsics.checkNotNullParameter(str, "<this>");
        Intrinsics.checkNotNullParameter(locale, "locale");
        String upperCase = str.toUpperCase(locale);
        Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        return upperCase;
    }
}
