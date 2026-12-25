package X;

import com.tiktok.forestx.builtin.processor.File2BufferProcessor;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Eit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28690Eit extends 02zD implements Function0<Unit> {
    public C28690Eit() {
        super(0);
    }

    public final Object invoke() {
        File2BufferProcessor.LJI.getClass();
        Object value = File2BufferProcessor.LJII.getValue();
        if (value != null) {
            CopyOnWriteArraySet copyOnWriteArraySet = 0C5f.LJJIIJ;
            if (!copyOnWriteArraySet.contains(value)) {
                synchronized (0C5f.LIZ) {
                    0C5f.LJJIIJZLJL.add(File2BufferProcessor.class);
                    copyOnWriteArraySet.add(value);
                    0C5f.LJJIIZI = false;
                }
            }
        }
        0C5f.LIZ.LIZ();
        return Unit.LIZ;
    }
}
