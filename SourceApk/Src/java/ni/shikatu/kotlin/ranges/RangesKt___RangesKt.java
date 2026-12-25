package ni.shikatu.kotlin.ranges;

import java.util.NoSuchElementException;
import ni.shikatu.kotlin.Deprecated;
import ni.shikatu.kotlin.DeprecatedSinceKotlin;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.random.Random;
import ni.shikatu.kotlin.random.RandomKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: _Ranges.kt */
@Metadata(d1 = {"\u0000¢\u0001\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\f\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0010\u000f\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005\u001a\u001c\u0010\u0000\u001a\u00020\u0006*\u00020\u0007H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005\u001a\u001c\u0010\u0000\u001a\u00020\b*\u00020\tH\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005\u001a#\u0010\n\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005¢\u0006\u0002\u0010\u000b\u001a#\u0010\n\u001a\u0004\u0018\u00010\u0006*\u00020\u0007H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005¢\u0006\u0002\u0010\f\u001a#\u0010\n\u001a\u0004\u0018\u00010\b*\u00020\tH\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005¢\u0006\u0002\u0010\r\u001a\u001c\u0010\u000e\u001a\u00020\u0001*\u00020\u0002H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005\u001a\u001c\u0010\u000e\u001a\u00020\u0006*\u00020\u0007H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005\u001a\u001c\u0010\u000e\u001a\u00020\b*\u00020\tH\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005\u001a#\u0010\u000f\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005¢\u0006\u0002\u0010\u000b\u001a#\u0010\u000f\u001a\u0004\u0018\u00010\u0006*\u00020\u0007H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005¢\u0006\u0002\u0010\f\u001a#\u0010\u000f\u001a\u0004\u0018\u00010\b*\u00020\tH\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0005¢\u0006\u0002\u0010\r\u001a \u0010\u0010\u001a\u00020\u0001*\u00020\u0011H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0012b\u0002\b\u0013\u001a \u0010\u0010\u001a\u00020\u0006*\u00020\u0014H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0012b\u0002\b\u0013\u001a \u0010\u0010\u001a\u00020\b*\u00020\u0015H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0012b\u0002\b\u0013\u001a$\u0010\u0010\u001a\u00020\u0001*\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0016H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0012\u001a$\u0010\u0010\u001a\u00020\u0006*\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u0016H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0012\u001a$\u0010\u0010\u001a\u00020\b*\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0016H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0012\u001a'\u0010\u0017\u001a\u0004\u0018\u00010\u0001*\u00020\u0011H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0019b\u0002\b\u0013¢\u0006\u0002\u0010\u0018\u001a'\u0010\u0017\u001a\u0004\u0018\u00010\u0006*\u00020\u0014H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0019b\u0002\b\u0013¢\u0006\u0002\u0010\u001a\u001a'\u0010\u0017\u001a\u0004\u0018\u00010\b*\u00020\u0015H\u0087\u0088\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0019b\u0002\b\u0013¢\u0006\u0002\u0010\u001b\u001a+\u0010\u0017\u001a\u0004\u0018\u00010\u0001*\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0016H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0019¢\u0006\u0002\u0010\u001c\u001a+\u0010\u0017\u001a\u0004\u0018\u00010\u0006*\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u0016H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0019¢\u0006\u0002\u0010\u001d\u001a+\u0010\u0017\u001a\u0004\u0018\u00010\b*\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0016H\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0019¢\u0006\u0002\u0010\u001e\u001a/\u0010\u001f\u001a\u00020 *\u00020\u00112\b\u0010!\u001a\u0004\u0018\u00010\u0001H\u0087\u008a\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0012b\u0002\b\u0013¢\u0006\u0002\u0010\"\u001a/\u0010\u001f\u001a\u00020 *\u00020\u00142\b\u0010!\u001a\u0004\u0018\u00010\u0006H\u0087\u008a\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0012b\u0002\b\u0013¢\u0006\u0002\u0010#\u001a/\u0010\u001f\u001a\u00020 *\u00020\u00152\b\u0010!\u001a\u0004\u0018\u00010\bH\u0087\u008a\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(\u0012b\u0002\b\u0013¢\u0006\u0002\u0010$\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00010%2\u0006\u0010&\u001a\u00020'H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b((¢\u0006\u0002\b(\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00060%2\u0006\u0010&\u001a\u00020'H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(+¢\u0006\u0002\b+\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020,0%2\u0006\u0010&\u001a\u00020'H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(-¢\u0006\u0002\b-\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020.0%2\u0006\u0010&\u001a\u00020'H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(/¢\u0006\u0002\b/\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u0002080%2\u0006\u0010&\u001a\u00020'H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(9¢\u0006\u0002\b9\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00010:2\u0006\u0010&\u001a\u00020'H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b((b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b(\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00060:2\u0006\u0010&\u001a\u00020'H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(+b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b+\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020,0:2\u0006\u0010&\u001a\u00020'H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(-b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b-\u001a\u001a\u0010\u001f\u001a\u00020 *\u00020\u00112\u0006\u0010&\u001a\u00020'H\u0087\u008a\u0004b\u0002\b\u0013\u001a\u001a\u0010\u001f\u001a\u00020 *\u00020\u00142\u0006\u0010&\u001a\u00020'H\u0087\u008a\u0004b\u0002\b\u0013\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00010%2\u0006\u0010&\u001a\u00020.H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b((¢\u0006\u0002\b(\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00060%2\u0006\u0010&\u001a\u00020.H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(+¢\u0006\u0002\b+\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020'0%2\u0006\u0010&\u001a\u00020.H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(?¢\u0006\u0002\b?\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020,0%2\u0006\u0010&\u001a\u00020.H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(-¢\u0006\u0002\b-\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u0002080%2\u0006\u0010&\u001a\u00020.H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(9¢\u0006\u0002\b9\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00010%2\u0006\u0010&\u001a\u000208H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b((¢\u0006\u0002\b(\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00060%2\u0006\u0010&\u001a\u000208H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(+¢\u0006\u0002\b+\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020'0%2\u0006\u0010&\u001a\u000208H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(?¢\u0006\u0002\b?\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020,0%2\u0006\u0010&\u001a\u000208H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(-¢\u0006\u0002\b-\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020.0%2\u0006\u0010&\u001a\u000208H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(/¢\u0006\u0002\b/\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020.0:2\u0006\u0010&\u001a\u000208H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(/b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b/\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00060%2\u0006\u0010&\u001a\u00020\u0001H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(+¢\u0006\u0002\b+\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020'0%2\u0006\u0010&\u001a\u00020\u0001H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(?¢\u0006\u0002\b?\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020,0%2\u0006\u0010&\u001a\u00020\u0001H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(-¢\u0006\u0002\b-\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020.0%2\u0006\u0010&\u001a\u00020\u0001H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(/¢\u0006\u0002\b/\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u0002080%2\u0006\u0010&\u001a\u00020\u0001H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(9¢\u0006\u0002\b9\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00060:2\u0006\u0010&\u001a\u00020\u0001H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(+b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b+\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020'0:2\u0006\u0010&\u001a\u00020\u0001H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(?b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b?\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020,0:2\u0006\u0010&\u001a\u00020\u0001H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(-b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b-\u001a\u001a\u0010\u001f\u001a\u00020 *\u00020\u00142\u0006\u0010&\u001a\u00020\u0001H\u0087\u008a\u0004b\u0002\b\u0013\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00010%2\u0006\u0010&\u001a\u00020\u0006H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b((¢\u0006\u0002\b(\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020'0%2\u0006\u0010&\u001a\u00020\u0006H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(?¢\u0006\u0002\b?\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020,0%2\u0006\u0010&\u001a\u00020\u0006H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(-¢\u0006\u0002\b-\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020.0%2\u0006\u0010&\u001a\u00020\u0006H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(/¢\u0006\u0002\b/\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u0002080%2\u0006\u0010&\u001a\u00020\u0006H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(9¢\u0006\u0002\b9\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00010:2\u0006\u0010&\u001a\u00020\u0006H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b((b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b(\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020'0:2\u0006\u0010&\u001a\u00020\u0006H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(?b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b?\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020,0:2\u0006\u0010&\u001a\u00020\u0006H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(-b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b-\u001a\u001a\u0010\u001f\u001a\u00020 *\u00020\u00112\u0006\u0010&\u001a\u00020\u0006H\u0087\u008a\u0004b\u0002\b\u0013\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00010%2\u0006\u0010&\u001a\u00020,H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b((¢\u0006\u0002\b(\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00060%2\u0006\u0010&\u001a\u00020,H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(+¢\u0006\u0002\b+\u001a/\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020'0%2\u0006\u0010&\u001a\u00020,H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(?¢\u0006\u0002\b?\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020.0%2\u0006\u0010&\u001a\u00020,H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(/¢\u0006\u0002\b/\u001a_\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u0002080%2\u0006\u0010&\u001a\u00020,H\u0087\u0082\u0004b\f\b0\u0012\b\b1\u0012\u0004\b\b(2b \b3\u0012\b\b4\u0012\u0004\b\b(\u0012\u0012\b\b5\u0012\u0004\b\b(\u0019\u0012\b\b6\u0012\u0004\b\b(7b\f\b)\u0012\b\b*\u0012\u0004\b\b(9¢\u0006\u0002\b9\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00010:2\u0006\u0010&\u001a\u00020,H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b((b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b(\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020\u00060:2\u0006\u0010&\u001a\u00020,H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(+b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b+\u001aO\u0010\u001f\u001a\u00020 *\b\u0012\u0004\u0012\u00020'0:2\u0006\u0010&\u001a\u00020,H\u0087\u0082\u0004b\f\b)\u0012\b\b*\u0012\u0004\b\b(?b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(;b\u0010\b<\u0012\f\b=\u0012\b\b\fJ\u0004\b\t0>¢\u0006\u0002\b?\u001a\u001a\u0010\u001f\u001a\u00020 *\u00020\u00112\u0006\u0010&\u001a\u00020,H\u0087\u008a\u0004b\u0002\b\u0013\u001a\u001a\u0010\u001f\u001a\u00020 *\u00020\u00142\u0006\u0010&\u001a\u00020,H\u0087\u008a\u0004b\u0002\b\u0013\u001a\u0016\u0010@\u001a\u00020\u0002*\u00020\u00012\u0006\u0010A\u001a\u00020'H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0007*\u00020\u00062\u0006\u0010A\u001a\u00020'H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0002*\u00020'2\u0006\u0010A\u001a\u00020'H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0002*\u00020,2\u0006\u0010A\u001a\u00020'H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\t*\u00020\b2\u0006\u0010A\u001a\u00020\bH\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0002*\u00020\u00012\u0006\u0010A\u001a\u00020\u0001H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0007*\u00020\u00062\u0006\u0010A\u001a\u00020\u0001H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0002*\u00020'2\u0006\u0010A\u001a\u00020\u0001H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0002*\u00020,2\u0006\u0010A\u001a\u00020\u0001H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0007*\u00020\u00012\u0006\u0010A\u001a\u00020\u0006H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0007*\u00020\u00062\u0006\u0010A\u001a\u00020\u0006H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0007*\u00020'2\u0006\u0010A\u001a\u00020\u0006H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0007*\u00020,2\u0006\u0010A\u001a\u00020\u0006H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0002*\u00020\u00012\u0006\u0010A\u001a\u00020,H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0007*\u00020\u00062\u0006\u0010A\u001a\u00020,H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0002*\u00020'2\u0006\u0010A\u001a\u00020,H\u0086\u0084\u0004\u001a\u0016\u0010@\u001a\u00020\u0002*\u00020,2\u0006\u0010A\u001a\u00020,H\u0086\u0084\u0004\u001a\u000e\u0010B\u001a\u00020\u0002*\u00020\u0002H\u0086\u0080\u0004\u001a\u000e\u0010B\u001a\u00020\u0007*\u00020\u0007H\u0086\u0080\u0004\u001a\u000e\u0010B\u001a\u00020\t*\u00020\tH\u0086\u0080\u0004\u001a\u0016\u0010C\u001a\u00020\u0002*\u00020\u00022\u0006\u0010C\u001a\u00020\u0001H\u0086\u0084\u0004\u001a\u0016\u0010C\u001a\u00020\u0007*\u00020\u00072\u0006\u0010C\u001a\u00020\u0006H\u0086\u0084\u0004\u001a\u0016\u0010C\u001a\u00020\t*\u00020\t2\u0006\u0010C\u001a\u00020\u0001H\u0086\u0084\u0004\u001a\u0015\u0010D\u001a\u0004\u0018\u00010'*\u00020\u0001H\u0080\u0080\u0004¢\u0006\u0002\u0010E\u001a\u0015\u0010D\u001a\u0004\u0018\u00010'*\u00020\u0006H\u0080\u0080\u0004¢\u0006\u0002\u0010F\u001a\u0015\u0010D\u001a\u0004\u0018\u00010'*\u00020,H\u0080\u0080\u0004¢\u0006\u0002\u0010G\u001a\u0015\u0010D\u001a\u0004\u0018\u00010'*\u00020.H\u0080\u0080\u0004¢\u0006\u0002\u0010H\u001a\u0015\u0010D\u001a\u0004\u0018\u00010'*\u000208H\u0080\u0080\u0004¢\u0006\u0002\u0010I\u001a\u0015\u0010J\u001a\u0004\u0018\u00010\u0001*\u00020\u0006H\u0080\u0080\u0004¢\u0006\u0002\u0010K\u001a\u0015\u0010J\u001a\u0004\u0018\u00010\u0001*\u00020.H\u0080\u0080\u0004¢\u0006\u0002\u0010L\u001a\u0015\u0010J\u001a\u0004\u0018\u00010\u0001*\u000208H\u0080\u0080\u0004¢\u0006\u0002\u0010M\u001a\u0015\u0010N\u001a\u0004\u0018\u00010\u0006*\u00020.H\u0080\u0080\u0004¢\u0006\u0002\u0010O\u001a\u0015\u0010N\u001a\u0004\u0018\u00010\u0006*\u000208H\u0080\u0080\u0004¢\u0006\u0002\u0010P\u001a\u0015\u0010Q\u001a\u0004\u0018\u00010,*\u00020\u0001H\u0080\u0080\u0004¢\u0006\u0002\u0010R\u001a\u0015\u0010Q\u001a\u0004\u0018\u00010,*\u00020\u0006H\u0080\u0080\u0004¢\u0006\u0002\u0010S\u001a\u0015\u0010Q\u001a\u0004\u0018\u00010,*\u00020.H\u0080\u0080\u0004¢\u0006\u0002\u0010T\u001a\u0015\u0010Q\u001a\u0004\u0018\u00010,*\u000208H\u0080\u0080\u0004¢\u0006\u0002\u0010U\u001a\u0016\u0010V\u001a\u00020\u0011*\u00020\u00012\u0006\u0010A\u001a\u00020'H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0014*\u00020\u00062\u0006\u0010A\u001a\u00020'H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0011*\u00020'2\u0006\u0010A\u001a\u00020'H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0011*\u00020,2\u0006\u0010A\u001a\u00020'H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0015*\u00020\b2\u0006\u0010A\u001a\u00020\bH\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0011*\u00020\u00012\u0006\u0010A\u001a\u00020\u0001H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0014*\u00020\u00062\u0006\u0010A\u001a\u00020\u0001H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0011*\u00020'2\u0006\u0010A\u001a\u00020\u0001H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0011*\u00020,2\u0006\u0010A\u001a\u00020\u0001H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0014*\u00020\u00012\u0006\u0010A\u001a\u00020\u0006H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0014*\u00020\u00062\u0006\u0010A\u001a\u00020\u0006H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0014*\u00020'2\u0006\u0010A\u001a\u00020\u0006H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0014*\u00020,2\u0006\u0010A\u001a\u00020\u0006H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0011*\u00020\u00012\u0006\u0010A\u001a\u00020,H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0014*\u00020\u00062\u0006\u0010A\u001a\u00020,H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0011*\u00020'2\u0006\u0010A\u001a\u00020,H\u0086\u0084\u0004\u001a\u0016\u0010V\u001a\u00020\u0011*\u00020,2\u0006\u0010A\u001a\u00020,H\u0086\u0084\u0004\u001a+\u0010W\u001a\u0002HX\"\u000e\b\u0000\u0010X*\b\u0012\u0004\u0012\u0002HX0Y*\u0002HX2\u0006\u0010Z\u001a\u0002HXH\u0086\u0080\u0004¢\u0006\u0002\u0010[\u001a\u0016\u0010W\u001a\u00020'*\u00020'2\u0006\u0010Z\u001a\u00020'H\u0086\u0080\u0004\u001a\u0016\u0010W\u001a\u00020,*\u00020,2\u0006\u0010Z\u001a\u00020,H\u0086\u0080\u0004\u001a\u0016\u0010W\u001a\u00020\u0001*\u00020\u00012\u0006\u0010Z\u001a\u00020\u0001H\u0086\u0080\u0004\u001a\u0016\u0010W\u001a\u00020\u0006*\u00020\u00062\u0006\u0010Z\u001a\u00020\u0006H\u0086\u0080\u0004\u001a\u0016\u0010W\u001a\u000208*\u0002082\u0006\u0010Z\u001a\u000208H\u0086\u0080\u0004\u001a\u0016\u0010W\u001a\u00020.*\u00020.2\u0006\u0010Z\u001a\u00020.H\u0086\u0080\u0004\u001a+\u0010\\\u001a\u0002HX\"\u000e\b\u0000\u0010X*\b\u0012\u0004\u0012\u0002HX0Y*\u0002HX2\u0006\u0010]\u001a\u0002HXH\u0086\u0080\u0004¢\u0006\u0002\u0010[\u001a\u0016\u0010\\\u001a\u00020'*\u00020'2\u0006\u0010]\u001a\u00020'H\u0086\u0080\u0004\u001a\u0016\u0010\\\u001a\u00020,*\u00020,2\u0006\u0010]\u001a\u00020,H\u0086\u0080\u0004\u001a\u0016\u0010\\\u001a\u00020\u0001*\u00020\u00012\u0006\u0010]\u001a\u00020\u0001H\u0086\u0080\u0004\u001a\u0016\u0010\\\u001a\u00020\u0006*\u00020\u00062\u0006\u0010]\u001a\u00020\u0006H\u0086\u0080\u0004\u001a\u0016\u0010\\\u001a\u000208*\u0002082\u0006\u0010]\u001a\u000208H\u0086\u0080\u0004\u001a\u0016\u0010\\\u001a\u00020.*\u00020.2\u0006\u0010]\u001a\u00020.H\u0086\u0080\u0004\u001a7\u0010^\u001a\u0002HX\"\u000e\b\u0000\u0010X*\b\u0012\u0004\u0012\u0002HX0Y*\u0002HX2\b\u0010Z\u001a\u0004\u0018\u0001HX2\b\u0010]\u001a\u0004\u0018\u0001HXH\u0086\u0080\u0004¢\u0006\u0002\u0010_\u001a\u001e\u0010^\u001a\u00020'*\u00020'2\u0006\u0010Z\u001a\u00020'2\u0006\u0010]\u001a\u00020'H\u0086\u0080\u0004\u001a\u001e\u0010^\u001a\u00020,*\u00020,2\u0006\u0010Z\u001a\u00020,2\u0006\u0010]\u001a\u00020,H\u0086\u0080\u0004\u001a\u001e\u0010^\u001a\u00020\u0001*\u00020\u00012\u0006\u0010Z\u001a\u00020\u00012\u0006\u0010]\u001a\u00020\u0001H\u0086\u0080\u0004\u001a\u001e\u0010^\u001a\u00020\u0006*\u00020\u00062\u0006\u0010Z\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\u0006H\u0086\u0080\u0004\u001a\u001e\u0010^\u001a\u000208*\u0002082\u0006\u0010Z\u001a\u0002082\u0006\u0010]\u001a\u000208H\u0086\u0080\u0004\u001a\u001e\u0010^\u001a\u00020.*\u00020.2\u0006\u0010Z\u001a\u00020.2\u0006\u0010]\u001a\u00020.H\u0086\u0080\u0004\u001a?\u0010^\u001a\u0002HX\"\u000e\b\u0000\u0010X*\b\u0012\u0004\u0012\u0002HX0Y*\u0002HX2\f\u0010`\u001a\b\u0012\u0004\u0012\u0002HX0aH\u0087\u0080\u0004b\f\b\u0003\u0012\b\b\u0004\u0012\u0004\b\b(c¢\u0006\u0002\u0010b\u001a1\u0010^\u001a\u0002HX\"\u000e\b\u0000\u0010X*\b\u0012\u0004\u0012\u0002HX0Y*\u0002HX2\f\u0010`\u001a\b\u0012\u0004\u0012\u0002HX0%H\u0086\u0080\u0004¢\u0006\u0002\u0010d\u001a\u001c\u0010^\u001a\u00020\u0001*\u00020\u00012\f\u0010`\u001a\b\u0012\u0004\u0012\u00020\u00010%H\u0086\u0080\u0004\u001a\u001c\u0010^\u001a\u00020\u0006*\u00020\u00062\f\u0010`\u001a\b\u0012\u0004\u0012\u00020\u00060%H\u0086\u0080\u0004¨\u0006e"}, d2 = {"first", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/kotlin/ranges/IntProgression;", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.7", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/kotlin/ranges/LongProgression;", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/kotlin/ranges/CharProgression;", "firstOrNull", "(Lkotlin/ranges/IntProgression;)Ljava/lang/Integer;", "(Lkotlin/ranges/LongProgression;)Ljava/lang/Long;", "(Lkotlin/ranges/CharProgression;)Ljava/lang/Character;", "last", "lastOrNull", "random", "Lni/shikatu/kotlin/ranges/IntRange;", "1.3", "Lni/shikatu/kotlin/internal/InlineOnly;", "Lni/shikatu/kotlin/ranges/LongRange;", "Lni/shikatu/kotlin/ranges/CharRange;", "Lni/shikatu/kotlin/random/Random;", "randomOrNull", "(Lkotlin/ranges/IntRange;)Ljava/lang/Integer;", "1.4", "(Lkotlin/ranges/LongRange;)Ljava/lang/Long;", "(Lkotlin/ranges/CharRange;)Ljava/lang/Character;", "(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)Ljava/lang/Integer;", "(Lkotlin/ranges/LongRange;Lkotlin/random/Random;)Ljava/lang/Long;", "(Lkotlin/ranges/CharRange;Lkotlin/random/Random;)Ljava/lang/Character;", "contains", _UrlKt.FRAGMENT_ENCODE_SET, "element", "(Lkotlin/ranges/IntRange;Ljava/lang/Integer;)Z", "(Lkotlin/ranges/LongRange;Ljava/lang/Long;)Z", "(Lkotlin/ranges/CharRange;Ljava/lang/Character;)Z", "Lni/shikatu/kotlin/ranges/ClosedRange;", "value", _UrlKt.FRAGMENT_ENCODE_SET, "intRangeContains", "Lni/shikatu/kotlin/jvm/JvmName;", "name", "longRangeContains", _UrlKt.FRAGMENT_ENCODE_SET, "shortRangeContains", _UrlKt.FRAGMENT_ENCODE_SET, "doubleRangeContains", "Lni/shikatu/kotlin/Deprecated;", "message", "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.", "Lni/shikatu/kotlin/DeprecatedSinceKotlin;", "warningSince", "errorSince", "hiddenSince", "1.5", _UrlKt.FRAGMENT_ENCODE_SET, "floatRangeContains", "Lni/shikatu/kotlin/ranges/OpenEndRange;", "1.9", "Lni/shikatu/kotlin/WasExperimental;", "markerClass", "Lni/shikatu/kotlin/ExperimentalStdlibApi;", "byteRangeContains", "downTo", "to", "reversed", "step", "toByteExactOrNull", "(I)Ljava/lang/Byte;", "(J)Ljava/lang/Byte;", "(S)Ljava/lang/Byte;", "(D)Ljava/lang/Byte;", "(F)Ljava/lang/Byte;", "toIntExactOrNull", "(J)Ljava/lang/Integer;", "(D)Ljava/lang/Integer;", "(F)Ljava/lang/Integer;", "toLongExactOrNull", "(D)Ljava/lang/Long;", "(F)Ljava/lang/Long;", "toShortExactOrNull", "(I)Ljava/lang/Short;", "(J)Ljava/lang/Short;", "(D)Ljava/lang/Short;", "(F)Ljava/lang/Short;", "until", "coerceAtLeast", "T", _UrlKt.FRAGMENT_ENCODE_SET, "minimumValue", "(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;", "coerceAtMost", "maximumValue", "coerceIn", "(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;", "range", "Lni/shikatu/kotlin/ranges/ClosedFloatingPointRange;", "(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;", "1.1", "(Ljava/lang/Comparable;Lkotlin/ranges/ClosedRange;)Ljava/lang/Comparable;", "ni.shikatu.kotlin-stdlib"}, k = 5, mv = {2, 4, 0}, xi = 49, xs = "ni/shikatu/kotlin/ranges/RangesKt")
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public class RangesKt___RangesKt extends RangesKt__RangesKt {
    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean byteRangeContains(ClosedRange closedRange, double d) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Byte byteExactOrNull = RangesKt.toByteExactOrNull(d);
        if (byteExactOrNull != null) {
            return closedRange.contains(byteExactOrNull);
        }
        return false;
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean byteRangeContains(ClosedRange closedRange, float f) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Byte byteExactOrNull = RangesKt.toByteExactOrNull(f);
        if (byteExactOrNull != null) {
            return closedRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(ClosedRange<Byte> closedRange, int i) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Byte byteExactOrNull = RangesKt.toByteExactOrNull(i);
        if (byteExactOrNull != null) {
            return closedRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(ClosedRange<Byte> closedRange, long j) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Byte byteExactOrNull = RangesKt.toByteExactOrNull(j);
        if (byteExactOrNull != null) {
            return closedRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(ClosedRange<Byte> closedRange, short s) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Byte byteExactOrNull = RangesKt.toByteExactOrNull(s);
        if (byteExactOrNull != null) {
            return closedRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(OpenEndRange<Byte> openEndRange, int i) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        Byte byteExactOrNull = RangesKt.toByteExactOrNull(i);
        if (byteExactOrNull != null) {
            return openEndRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(OpenEndRange<Byte> openEndRange, long j) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        Byte byteExactOrNull = RangesKt.toByteExactOrNull(j);
        if (byteExactOrNull != null) {
            return openEndRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(OpenEndRange<Byte> openEndRange, short s) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        Byte byteExactOrNull = RangesKt.toByteExactOrNull(s);
        if (byteExactOrNull != null) {
            return openEndRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final byte coerceAtLeast(byte b2, byte b3) {
        return b2 < b3 ? b3 : b2;
    }

    public static final double coerceAtLeast(double d, double d2) {
        return d < d2 ? d2 : d;
    }

    public static final float coerceAtLeast(float f, float f2) {
        return f < f2 ? f2 : f;
    }

    public static final int coerceAtLeast(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    public static final long coerceAtLeast(long j, long j2) {
        return j < j2 ? j2 : j;
    }

    public static final <T extends Comparable<? super T>> T coerceAtLeast(T t, T t2) {
        Intrinsics.checkNotNullParameter(t, "<this>");
        Intrinsics.checkNotNullParameter(t2, "minimumValue");
        return t.compareTo(t2) < 0 ? t2 : t;
    }

    public static final short coerceAtLeast(short s, short s2) {
        return s < s2 ? s2 : s;
    }

    public static final byte coerceAtMost(byte b2, byte b3) {
        return b2 > b3 ? b3 : b2;
    }

    public static final double coerceAtMost(double d, double d2) {
        return d > d2 ? d2 : d;
    }

    public static final float coerceAtMost(float f, float f2) {
        return f > f2 ? f2 : f;
    }

    public static final int coerceAtMost(int i, int i2) {
        return i > i2 ? i2 : i;
    }

    public static final long coerceAtMost(long j, long j2) {
        return j > j2 ? j2 : j;
    }

    public static final <T extends Comparable<? super T>> T coerceAtMost(T t, T t2) {
        Intrinsics.checkNotNullParameter(t, "<this>");
        Intrinsics.checkNotNullParameter(t2, "maximumValue");
        return t.compareTo(t2) > 0 ? t2 : t;
    }

    public static final short coerceAtMost(short s, short s2) {
        return s > s2 ? s2 : s;
    }

    public static final byte coerceIn(byte b2, byte b3, byte b4) {
        if (b3 <= b4) {
            return b2 < b3 ? b3 : b2 > b4 ? b4 : b2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + ((int) b4) + " is less than minimum " + ((int) b3) + '.');
    }

    public static final double coerceIn(double d, double d2, double d3) {
        if (d2 <= d3) {
            return d < d2 ? d2 : d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    public static final float coerceIn(float f, float f2, float f3) {
        if (f2 <= f3) {
            return f < f2 ? f2 : f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static final int coerceIn(int i, int i2, int i3) {
        if (i2 <= i3) {
            return i < i2 ? i2 : i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static final int coerceIn(int i, ClosedRange<Integer> closedRange) {
        Intrinsics.checkNotNullParameter(closedRange, "range");
        if (closedRange instanceof ClosedFloatingPointRange) {
            return ((Number) RangesKt.coerceIn(Integer.valueOf(i), (ClosedFloatingPointRange<Integer>) closedRange)).intValue();
        }
        if (closedRange.isEmpty()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + closedRange + '.');
        }
        return i < ((Number) closedRange.getStart()).intValue() ? ((Number) closedRange.getStart()).intValue() : i > ((Number) closedRange.getEndInclusive()).intValue() ? ((Number) closedRange.getEndInclusive()).intValue() : i;
    }

    public static final long coerceIn(long j, long j2, long j3) {
        if (j2 <= j3) {
            return j < j2 ? j2 : j > j3 ? j3 : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j3 + " is less than minimum " + j2 + '.');
    }

    public static final long coerceIn(long j, ClosedRange<Long> closedRange) {
        Intrinsics.checkNotNullParameter(closedRange, "range");
        if (closedRange instanceof ClosedFloatingPointRange) {
            return ((Number) RangesKt.coerceIn(Long.valueOf(j), (ClosedFloatingPointRange<Long>) closedRange)).longValue();
        }
        if (closedRange.isEmpty()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + closedRange + '.');
        }
        return j < ((Number) closedRange.getStart()).longValue() ? ((Number) closedRange.getStart()).longValue() : j > ((Number) closedRange.getEndInclusive()).longValue() ? ((Number) closedRange.getEndInclusive()).longValue() : j;
    }

    public static final <T extends Comparable<? super T>> T coerceIn(T t, T t2, T t3) {
        Intrinsics.checkNotNullParameter(t, "<this>");
        if (t2 == null || t3 == null) {
            if (t2 != null && t.compareTo(t2) < 0) {
                return t2;
            }
            if (t3 != null && t.compareTo(t3) > 0) {
                return t3;
            }
        } else {
            if (t2.compareTo(t3) > 0) {
                throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + t3 + " is less than minimum " + t2 + '.');
            }
            if (t.compareTo(t2) < 0) {
                return t2;
            }
            if (t.compareTo(t3) > 0) {
                return t3;
            }
        }
        return t;
    }

    public static final <T extends Comparable<? super T>> T coerceIn(T t, ClosedFloatingPointRange<T> closedFloatingPointRange) {
        Intrinsics.checkNotNullParameter(t, "<this>");
        Intrinsics.checkNotNullParameter(closedFloatingPointRange, "range");
        if (closedFloatingPointRange.isEmpty()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + closedFloatingPointRange + '.');
        }
        return (!closedFloatingPointRange.lessThanOrEquals(t, closedFloatingPointRange.getStart()) || closedFloatingPointRange.lessThanOrEquals(closedFloatingPointRange.getStart(), t)) ? (!closedFloatingPointRange.lessThanOrEquals(closedFloatingPointRange.getEndInclusive(), t) || closedFloatingPointRange.lessThanOrEquals(t, closedFloatingPointRange.getEndInclusive())) ? t : closedFloatingPointRange.getEndInclusive() : closedFloatingPointRange.getStart();
    }

    public static final <T extends Comparable<? super T>> T coerceIn(T t, ClosedRange<T> closedRange) {
        Intrinsics.checkNotNullParameter(t, "<this>");
        Intrinsics.checkNotNullParameter(closedRange, "range");
        if (closedRange instanceof ClosedFloatingPointRange) {
            return (T) RangesKt.coerceIn((Comparable) t, (ClosedFloatingPointRange) closedRange);
        }
        if (closedRange.isEmpty()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + closedRange + '.');
        }
        return t.compareTo(closedRange.getStart()) < 0 ? (T) closedRange.getStart() : t.compareTo(closedRange.getEndInclusive()) > 0 ? (T) closedRange.getEndInclusive() : t;
    }

    public static final short coerceIn(short s, short s2, short s3) {
        if (s2 <= s3) {
            return s < s2 ? s2 : s > s3 ? s3 : s;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + ((int) s3) + " is less than minimum " + ((int) s2) + '.');
    }

    private static final boolean contains(CharRange charRange, Character ch) {
        Intrinsics.checkNotNullParameter(charRange, "<this>");
        return ch != null && charRange.contains(ch.charValue());
    }

    private static final boolean contains(IntRange intRange, byte b2) {
        Intrinsics.checkNotNullParameter(intRange, "<this>");
        return RangesKt.intRangeContains((ClosedRange<Integer>) intRange, b2);
    }

    private static final boolean contains(IntRange intRange, long j) {
        Intrinsics.checkNotNullParameter(intRange, "<this>");
        return RangesKt.intRangeContains((ClosedRange<Integer>) intRange, j);
    }

    private static final boolean contains(IntRange intRange, Integer num) {
        Intrinsics.checkNotNullParameter(intRange, "<this>");
        return num != null && intRange.contains(num.intValue());
    }

    private static final boolean contains(IntRange intRange, short s) {
        Intrinsics.checkNotNullParameter(intRange, "<this>");
        return RangesKt.intRangeContains((ClosedRange<Integer>) intRange, s);
    }

    private static final boolean contains(LongRange longRange, byte b2) {
        Intrinsics.checkNotNullParameter(longRange, "<this>");
        return RangesKt.longRangeContains((ClosedRange<Long>) longRange, b2);
    }

    private static final boolean contains(LongRange longRange, int i) {
        Intrinsics.checkNotNullParameter(longRange, "<this>");
        return RangesKt.longRangeContains((ClosedRange<Long>) longRange, i);
    }

    private static final boolean contains(LongRange longRange, Long l) {
        Intrinsics.checkNotNullParameter(longRange, "<this>");
        return l != null && longRange.contains(l.longValue());
    }

    private static final boolean contains(LongRange longRange, short s) {
        Intrinsics.checkNotNullParameter(longRange, "<this>");
        return RangesKt.longRangeContains((ClosedRange<Long>) longRange, s);
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean doubleRangeContains(ClosedRange closedRange, byte b2) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Double.valueOf(b2));
    }

    public static final boolean doubleRangeContains(ClosedRange<Double> closedRange, float f) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Double.valueOf(f));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean doubleRangeContains(ClosedRange closedRange, int i) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Double.valueOf(i));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean doubleRangeContains(ClosedRange closedRange, long j) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Double.valueOf(j));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean doubleRangeContains(ClosedRange closedRange, short s) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Double.valueOf(s));
    }

    public static final boolean doubleRangeContains(OpenEndRange<Double> openEndRange, float f) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        return openEndRange.contains(Double.valueOf(f));
    }

    public static final CharProgression downTo(char c2, char c3) {
        return CharProgression.Companion.fromClosedRange(c2, c3, -1);
    }

    public static final IntProgression downTo(byte b2, byte b3) {
        return IntProgression.Companion.fromClosedRange(b2, b3, -1);
    }

    public static final IntProgression downTo(byte b2, int i) {
        return IntProgression.Companion.fromClosedRange(b2, i, -1);
    }

    public static final IntProgression downTo(byte b2, short s) {
        return IntProgression.Companion.fromClosedRange(b2, s, -1);
    }

    public static final IntProgression downTo(int i, byte b2) {
        return IntProgression.Companion.fromClosedRange(i, b2, -1);
    }

    public static final IntProgression downTo(int i, int i2) {
        return IntProgression.Companion.fromClosedRange(i, i2, -1);
    }

    public static final IntProgression downTo(int i, short s) {
        return IntProgression.Companion.fromClosedRange(i, s, -1);
    }

    public static final IntProgression downTo(short s, byte b2) {
        return IntProgression.Companion.fromClosedRange(s, b2, -1);
    }

    public static final IntProgression downTo(short s, int i) {
        return IntProgression.Companion.fromClosedRange(s, i, -1);
    }

    public static final IntProgression downTo(short s, short s2) {
        return IntProgression.Companion.fromClosedRange(s, s2, -1);
    }

    public static final LongProgression downTo(byte b2, long j) {
        return LongProgression.Companion.fromClosedRange(b2, j, -1L);
    }

    public static final LongProgression downTo(int i, long j) {
        return LongProgression.Companion.fromClosedRange(i, j, -1L);
    }

    public static final LongProgression downTo(long j, byte b2) {
        return LongProgression.Companion.fromClosedRange(j, b2, -1L);
    }

    public static final LongProgression downTo(long j, int i) {
        return LongProgression.Companion.fromClosedRange(j, i, -1L);
    }

    public static final LongProgression downTo(long j, long j2) {
        return LongProgression.Companion.fromClosedRange(j, j2, -1L);
    }

    public static final LongProgression downTo(long j, short s) {
        return LongProgression.Companion.fromClosedRange(j, s, -1L);
    }

    public static final LongProgression downTo(short s, long j) {
        return LongProgression.Companion.fromClosedRange(s, j, -1L);
    }

    public static final char first(CharProgression charProgression) {
        Intrinsics.checkNotNullParameter(charProgression, "<this>");
        if (charProgression.isEmpty()) {
            throw new NoSuchElementException("Progression " + charProgression + " is empty.");
        }
        return charProgression.getFirst();
    }

    public static final int first(IntProgression intProgression) {
        Intrinsics.checkNotNullParameter(intProgression, "<this>");
        if (intProgression.isEmpty()) {
            throw new NoSuchElementException("Progression " + intProgression + " is empty.");
        }
        return intProgression.getFirst();
    }

    public static final long first(LongProgression longProgression) {
        Intrinsics.checkNotNullParameter(longProgression, "<this>");
        if (longProgression.isEmpty()) {
            throw new NoSuchElementException("Progression " + longProgression + " is empty.");
        }
        return longProgression.getFirst();
    }

    public static final Character firstOrNull(CharProgression charProgression) {
        Intrinsics.checkNotNullParameter(charProgression, "<this>");
        if (charProgression.isEmpty()) {
            return null;
        }
        return Character.valueOf(charProgression.getFirst());
    }

    public static final Integer firstOrNull(IntProgression intProgression) {
        Intrinsics.checkNotNullParameter(intProgression, "<this>");
        if (intProgression.isEmpty()) {
            return null;
        }
        return Integer.valueOf(intProgression.getFirst());
    }

    public static final Long firstOrNull(LongProgression longProgression) {
        Intrinsics.checkNotNullParameter(longProgression, "<this>");
        if (longProgression.isEmpty()) {
            return null;
        }
        return Long.valueOf(longProgression.getFirst());
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean floatRangeContains(ClosedRange closedRange, byte b2) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Float.valueOf(b2));
    }

    public static final boolean floatRangeContains(ClosedRange<Float> closedRange, double d) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Float.valueOf((float) d));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean floatRangeContains(ClosedRange closedRange, int i) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Float.valueOf(i));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean floatRangeContains(ClosedRange closedRange, long j) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Float.valueOf(j));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean floatRangeContains(ClosedRange closedRange, short s) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Float.valueOf(s));
    }

    public static final boolean intRangeContains(ClosedRange<Integer> closedRange, byte b2) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Integer.valueOf(b2));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean intRangeContains(ClosedRange closedRange, double d) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Integer intExactOrNull = RangesKt.toIntExactOrNull(d);
        if (intExactOrNull != null) {
            return closedRange.contains(intExactOrNull);
        }
        return false;
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean intRangeContains(ClosedRange closedRange, float f) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Integer intExactOrNull = RangesKt.toIntExactOrNull(f);
        if (intExactOrNull != null) {
            return closedRange.contains(intExactOrNull);
        }
        return false;
    }

    public static final boolean intRangeContains(ClosedRange<Integer> closedRange, long j) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Integer intExactOrNull = RangesKt.toIntExactOrNull(j);
        if (intExactOrNull != null) {
            return closedRange.contains(intExactOrNull);
        }
        return false;
    }

    public static final boolean intRangeContains(ClosedRange<Integer> closedRange, short s) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Integer.valueOf(s));
    }

    public static final boolean intRangeContains(OpenEndRange<Integer> openEndRange, byte b2) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        return openEndRange.contains(Integer.valueOf(b2));
    }

    public static final boolean intRangeContains(OpenEndRange<Integer> openEndRange, long j) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        Integer intExactOrNull = RangesKt.toIntExactOrNull(j);
        if (intExactOrNull != null) {
            return openEndRange.contains(intExactOrNull);
        }
        return false;
    }

    public static final boolean intRangeContains(OpenEndRange<Integer> openEndRange, short s) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        return openEndRange.contains(Integer.valueOf(s));
    }

    public static final char last(CharProgression charProgression) {
        Intrinsics.checkNotNullParameter(charProgression, "<this>");
        if (charProgression.isEmpty()) {
            throw new NoSuchElementException("Progression " + charProgression + " is empty.");
        }
        return charProgression.getLast();
    }

    public static final int last(IntProgression intProgression) {
        Intrinsics.checkNotNullParameter(intProgression, "<this>");
        if (intProgression.isEmpty()) {
            throw new NoSuchElementException("Progression " + intProgression + " is empty.");
        }
        return intProgression.getLast();
    }

    public static final long last(LongProgression longProgression) {
        Intrinsics.checkNotNullParameter(longProgression, "<this>");
        if (longProgression.isEmpty()) {
            throw new NoSuchElementException("Progression " + longProgression + " is empty.");
        }
        return longProgression.getLast();
    }

    public static final Character lastOrNull(CharProgression charProgression) {
        Intrinsics.checkNotNullParameter(charProgression, "<this>");
        if (charProgression.isEmpty()) {
            return null;
        }
        return Character.valueOf(charProgression.getLast());
    }

    public static final Integer lastOrNull(IntProgression intProgression) {
        Intrinsics.checkNotNullParameter(intProgression, "<this>");
        if (intProgression.isEmpty()) {
            return null;
        }
        return Integer.valueOf(intProgression.getLast());
    }

    public static final Long lastOrNull(LongProgression longProgression) {
        Intrinsics.checkNotNullParameter(longProgression, "<this>");
        if (longProgression.isEmpty()) {
            return null;
        }
        return Long.valueOf(longProgression.getLast());
    }

    public static final boolean longRangeContains(ClosedRange<Long> closedRange, byte b2) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Long.valueOf(b2));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean longRangeContains(ClosedRange closedRange, double d) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Long longExactOrNull = RangesKt.toLongExactOrNull(d);
        if (longExactOrNull != null) {
            return closedRange.contains(longExactOrNull);
        }
        return false;
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean longRangeContains(ClosedRange closedRange, float f) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Long longExactOrNull = RangesKt.toLongExactOrNull(f);
        if (longExactOrNull != null) {
            return closedRange.contains(longExactOrNull);
        }
        return false;
    }

    public static final boolean longRangeContains(ClosedRange<Long> closedRange, int i) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Long.valueOf(i));
    }

    public static final boolean longRangeContains(ClosedRange<Long> closedRange, short s) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Long.valueOf(s));
    }

    public static final boolean longRangeContains(OpenEndRange<Long> openEndRange, byte b2) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        return openEndRange.contains(Long.valueOf(b2));
    }

    public static final boolean longRangeContains(OpenEndRange<Long> openEndRange, int i) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        return openEndRange.contains(Long.valueOf(i));
    }

    public static final boolean longRangeContains(OpenEndRange<Long> openEndRange, short s) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        return openEndRange.contains(Long.valueOf(s));
    }

    private static final char random(CharRange charRange) {
        Intrinsics.checkNotNullParameter(charRange, "<this>");
        return RangesKt.random(charRange, Random.Default);
    }

    public static final char random(CharRange charRange, Random random) {
        Intrinsics.checkNotNullParameter(charRange, "<this>");
        Intrinsics.checkNotNullParameter(random, "random");
        try {
            return (char) random.nextInt(charRange.getFirst(), charRange.getLast() + 1);
        } catch (IllegalArgumentException e) {
            throw new NoSuchElementException(e.getMessage());
        }
    }

    private static final int random(IntRange intRange) {
        Intrinsics.checkNotNullParameter(intRange, "<this>");
        return RangesKt.random(intRange, Random.Default);
    }

    public static final int random(IntRange intRange, Random random) {
        Intrinsics.checkNotNullParameter(intRange, "<this>");
        Intrinsics.checkNotNullParameter(random, "random");
        try {
            return RandomKt.nextInt(random, intRange);
        } catch (IllegalArgumentException e) {
            throw new NoSuchElementException(e.getMessage());
        }
    }

    private static final long random(LongRange longRange) {
        Intrinsics.checkNotNullParameter(longRange, "<this>");
        return RangesKt.random(longRange, Random.Default);
    }

    public static final long random(LongRange longRange, Random random) {
        Intrinsics.checkNotNullParameter(longRange, "<this>");
        Intrinsics.checkNotNullParameter(random, "random");
        try {
            return RandomKt.nextLong(random, longRange);
        } catch (IllegalArgumentException e) {
            throw new NoSuchElementException(e.getMessage());
        }
    }

    private static final Character randomOrNull(CharRange charRange) {
        Intrinsics.checkNotNullParameter(charRange, "<this>");
        return RangesKt.randomOrNull(charRange, Random.Default);
    }

    public static final Character randomOrNull(CharRange charRange, Random random) {
        Intrinsics.checkNotNullParameter(charRange, "<this>");
        Intrinsics.checkNotNullParameter(random, "random");
        if (charRange.isEmpty()) {
            return null;
        }
        return Character.valueOf((char) random.nextInt(charRange.getFirst(), charRange.getLast() + 1));
    }

    private static final Integer randomOrNull(IntRange intRange) {
        Intrinsics.checkNotNullParameter(intRange, "<this>");
        return RangesKt.randomOrNull(intRange, Random.Default);
    }

    public static final Integer randomOrNull(IntRange intRange, Random random) {
        Intrinsics.checkNotNullParameter(intRange, "<this>");
        Intrinsics.checkNotNullParameter(random, "random");
        if (intRange.isEmpty()) {
            return null;
        }
        return Integer.valueOf(RandomKt.nextInt(random, intRange));
    }

    private static final Long randomOrNull(LongRange longRange) {
        Intrinsics.checkNotNullParameter(longRange, "<this>");
        return RangesKt.randomOrNull(longRange, Random.Default);
    }

    public static final Long randomOrNull(LongRange longRange, Random random) {
        Intrinsics.checkNotNullParameter(longRange, "<this>");
        Intrinsics.checkNotNullParameter(random, "random");
        if (longRange.isEmpty()) {
            return null;
        }
        return Long.valueOf(RandomKt.nextLong(random, longRange));
    }

    public static final CharProgression reversed(CharProgression charProgression) {
        Intrinsics.checkNotNullParameter(charProgression, "<this>");
        return CharProgression.Companion.fromClosedRange(charProgression.getLast(), charProgression.getFirst(), -charProgression.getStep());
    }

    public static final IntProgression reversed(IntProgression intProgression) {
        Intrinsics.checkNotNullParameter(intProgression, "<this>");
        return IntProgression.Companion.fromClosedRange(intProgression.getLast(), intProgression.getFirst(), -intProgression.getStep());
    }

    public static final LongProgression reversed(LongProgression longProgression) {
        Intrinsics.checkNotNullParameter(longProgression, "<this>");
        return LongProgression.Companion.fromClosedRange(longProgression.getLast(), longProgression.getFirst(), -longProgression.getStep());
    }

    public static final boolean shortRangeContains(ClosedRange<Short> closedRange, byte b2) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        return closedRange.contains(Short.valueOf(b2));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean shortRangeContains(ClosedRange closedRange, double d) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Short shortExactOrNull = RangesKt.toShortExactOrNull(d);
        if (shortExactOrNull != null) {
            return closedRange.contains(shortExactOrNull);
        }
        return false;
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean shortRangeContains(ClosedRange closedRange, float f) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Short shortExactOrNull = RangesKt.toShortExactOrNull(f);
        if (shortExactOrNull != null) {
            return closedRange.contains(shortExactOrNull);
        }
        return false;
    }

    public static final boolean shortRangeContains(ClosedRange<Short> closedRange, int i) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Short shortExactOrNull = RangesKt.toShortExactOrNull(i);
        if (shortExactOrNull != null) {
            return closedRange.contains(shortExactOrNull);
        }
        return false;
    }

    public static final boolean shortRangeContains(ClosedRange<Short> closedRange, long j) {
        Intrinsics.checkNotNullParameter(closedRange, "<this>");
        Short shortExactOrNull = RangesKt.toShortExactOrNull(j);
        if (shortExactOrNull != null) {
            return closedRange.contains(shortExactOrNull);
        }
        return false;
    }

    public static final boolean shortRangeContains(OpenEndRange<Short> openEndRange, byte b2) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        return openEndRange.contains(Short.valueOf(b2));
    }

    public static final boolean shortRangeContains(OpenEndRange<Short> openEndRange, int i) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        Short shortExactOrNull = RangesKt.toShortExactOrNull(i);
        if (shortExactOrNull != null) {
            return openEndRange.contains(shortExactOrNull);
        }
        return false;
    }

    public static final boolean shortRangeContains(OpenEndRange<Short> openEndRange, long j) {
        Intrinsics.checkNotNullParameter(openEndRange, "<this>");
        Short shortExactOrNull = RangesKt.toShortExactOrNull(j);
        if (shortExactOrNull != null) {
            return openEndRange.contains(shortExactOrNull);
        }
        return false;
    }

    public static final CharProgression step(CharProgression charProgression, int i) {
        Intrinsics.checkNotNullParameter(charProgression, "<this>");
        RangesKt.checkStepIsPositive(i > 0, Integer.valueOf(i));
        return CharProgression.Companion.fromClosedRange(charProgression.getFirst(), charProgression.getLast(), charProgression.getStep() > 0 ? i : -i);
    }

    public static final IntProgression step(IntProgression intProgression, int i) {
        Intrinsics.checkNotNullParameter(intProgression, "<this>");
        RangesKt.checkStepIsPositive(i > 0, Integer.valueOf(i));
        return IntProgression.Companion.fromClosedRange(intProgression.getFirst(), intProgression.getLast(), intProgression.getStep() > 0 ? i : -i);
    }

    public static final LongProgression step(LongProgression longProgression, long j) {
        Intrinsics.checkNotNullParameter(longProgression, "<this>");
        RangesKt.checkStepIsPositive(j > 0, Long.valueOf(j));
        return LongProgression.Companion.fromClosedRange(longProgression.getFirst(), longProgression.getLast(), longProgression.getStep() > 0 ? j : -j);
    }

    public static final Byte toByteExactOrNull(double d) {
        boolean z = false;
        if (-128.0d <= d && d <= 127.0d) {
            z = true;
        }
        if (z) {
            return Byte.valueOf((byte) d);
        }
        return null;
    }

    public static final Byte toByteExactOrNull(float f) {
        boolean z = false;
        if (-128.0f <= f && f <= 127.0f) {
            z = true;
        }
        if (z) {
            return Byte.valueOf((byte) f);
        }
        return null;
    }

    public static final Byte toByteExactOrNull(int i) {
        boolean z = false;
        if (-128 <= i && i < 128) {
            z = true;
        }
        if (z) {
            return Byte.valueOf((byte) i);
        }
        return null;
    }

    public static final Byte toByteExactOrNull(long j) {
        boolean z = false;
        if (-128 <= j && j < 128) {
            z = true;
        }
        if (z) {
            return Byte.valueOf((byte) j);
        }
        return null;
    }

    public static final Byte toByteExactOrNull(short s) {
        boolean z = false;
        if (-128 <= s && s < 128) {
            z = true;
        }
        if (z) {
            return Byte.valueOf((byte) s);
        }
        return null;
    }

    public static final Integer toIntExactOrNull(double d) {
        boolean z = false;
        if (-2.147483648E9d <= d && d <= 2.147483647E9d) {
            z = true;
        }
        if (z) {
            return Integer.valueOf((int) d);
        }
        return null;
    }

    public static final Integer toIntExactOrNull(float f) {
        boolean z = false;
        if (-2.1474836E9f <= f && f <= 2.1474836E9f) {
            z = true;
        }
        if (z) {
            return Integer.valueOf((int) f);
        }
        return null;
    }

    public static final Integer toIntExactOrNull(long j) {
        boolean z = false;
        if (-2147483648L <= j && j < 2147483648L) {
            z = true;
        }
        if (z) {
            return Integer.valueOf((int) j);
        }
        return null;
    }

    public static final Long toLongExactOrNull(double d) {
        boolean z = false;
        if (-9.223372036854776E18d <= d && d <= 9.223372036854776E18d) {
            z = true;
        }
        if (z) {
            return Long.valueOf((long) d);
        }
        return null;
    }

    public static final Long toLongExactOrNull(float f) {
        boolean z = false;
        if (-9.223372E18f <= f && f <= 9.223372E18f) {
            z = true;
        }
        if (z) {
            return Long.valueOf((long) f);
        }
        return null;
    }

    public static final Short toShortExactOrNull(double d) {
        boolean z = false;
        if (-32768.0d <= d && d <= 32767.0d) {
            z = true;
        }
        if (z) {
            return Short.valueOf((short) d);
        }
        return null;
    }

    public static final Short toShortExactOrNull(float f) {
        boolean z = false;
        if (-32768.0f <= f && f <= 32767.0f) {
            z = true;
        }
        if (z) {
            return Short.valueOf((short) f);
        }
        return null;
    }

    public static final Short toShortExactOrNull(int i) {
        boolean z = false;
        if (-32768 <= i && i < 32768) {
            z = true;
        }
        if (z) {
            return Short.valueOf((short) i);
        }
        return null;
    }

    public static final Short toShortExactOrNull(long j) {
        boolean z = false;
        if (-32768 <= j && j < 32768) {
            z = true;
        }
        if (z) {
            return Short.valueOf((short) j);
        }
        return null;
    }

    public static final CharRange until(char c2, char c3) {
        return c3 <= 0 ? CharRange.Companion.getEMPTY() : new CharRange(c2, (char) (c3 - 1));
    }

    public static final IntRange until(byte b2, byte b3) {
        return new IntRange(b2, b3 - 1);
    }

    public static final IntRange until(byte b2, int i) {
        return i <= Integer.MIN_VALUE ? IntRange.Companion.getEMPTY() : new IntRange(b2, i - 1);
    }

    public static final IntRange until(byte b2, short s) {
        return new IntRange(b2, s - 1);
    }

    public static final IntRange until(int i, byte b2) {
        return new IntRange(i, b2 - 1);
    }

    public static final IntRange until(int i, int i2) {
        return i2 <= Integer.MIN_VALUE ? IntRange.Companion.getEMPTY() : new IntRange(i, i2 - 1);
    }

    public static final IntRange until(int i, short s) {
        return new IntRange(i, s - 1);
    }

    public static final IntRange until(short s, byte b2) {
        return new IntRange(s, b2 - 1);
    }

    public static final IntRange until(short s, int i) {
        return i <= Integer.MIN_VALUE ? IntRange.Companion.getEMPTY() : new IntRange(s, i - 1);
    }

    public static final IntRange until(short s, short s2) {
        return new IntRange(s, s2 - 1);
    }

    public static final LongRange until(byte b2, long j) {
        return j <= Long.MIN_VALUE ? LongRange.Companion.getEMPTY() : new LongRange(b2, j - 1);
    }

    public static final LongRange until(int i, long j) {
        return j <= Long.MIN_VALUE ? LongRange.Companion.getEMPTY() : new LongRange(i, j - 1);
    }

    public static final LongRange until(long j, byte b2) {
        return new LongRange(j, b2 - 1);
    }

    public static final LongRange until(long j, int i) {
        return new LongRange(j, i - 1);
    }

    public static final LongRange until(long j, long j2) {
        return j2 <= Long.MIN_VALUE ? LongRange.Companion.getEMPTY() : new LongRange(j, j2 - 1);
    }

    public static final LongRange until(long j, short s) {
        return new LongRange(j, s - 1);
    }

    public static final LongRange until(short s, long j) {
        return j <= Long.MIN_VALUE ? LongRange.Companion.getEMPTY() : new LongRange(s, j - 1);
    }
}
