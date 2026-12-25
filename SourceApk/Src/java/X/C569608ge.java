package X;

import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C569608ge extends C02zD implements Function0<List<C749909Nf<ComponentPriorityProtocol>>> {
    public C569608ge() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<C749909Nf<ComponentPriorityProtocol>> invoke() {
        return ((Boolean) C750809No.LIZ.getValue()).booleanValue() ? new CopyOnWriteArrayList() : Collections.synchronizedList(new ArrayList());
    }
}
