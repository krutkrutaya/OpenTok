package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275871RVz implements C1RUW, WeakHandler.IHandler {
    public WeakHandler LLJJIJI;
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Map<String, C1RW0> LL = Collections.synchronizedMap(new LinkedHashMap());
    public long LLJJIJIIJIL = 1000;

    @Override // X.C1RUW
    public final boolean LIZ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1RUU
    public final int LIZIZ() {
        return (int) ((LJIIIIZZ() - LJII()) / LSPassThroughRecordSizeConfig.DEFAULT);
    }

    @Override // X.C1RUU
    public final boolean LIZJ() {
        return LJIIJ();
    }

    @Override // X.C1RUW
    public final void LIZLLL() {
        this.LL.remove("click_reward_guide");
    }

    public final void LJ() {
        WeakHandler weakHandler;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || (weakHandler = this.LLJJIJI) == null) {
            return;
        }
        if ((this.LLJJJJ || this.LLJJJJJIL) && !this.LLJJJIL && this.LLJJJ > 0) {
            weakHandler.removeMessages(1001);
            this.LLJJJJLIIL = true;
            this.LLJJIJIL = this.LLJJJ;
            this.LLJJJIL = true;
            this.LLJJJJ = false;
            LJI(new AwS560S0100000_39_I1(this, 10));
            LJI(AFwS230S0000000_39_I1.get$arr$(5));
        }
    }

    public final void LJFF() {
        this.LLJJJJJIL = false;
        this.LLJJJJ = false;
        WeakHandler weakHandler = this.LLJJIJI;
        if (weakHandler != null) {
            weakHandler.removeMessages(1001);
        }
        LJI(AFwS230S0000000_39_I1.get$arr$(6));
        this.LL.clear();
        this.LLJJIJI = null;
    }

    public final void LJI(Function1<? super C1RW0, Unit> function1) {
        List listLLIIL;
        synchronized (this.LL) {
            listLLIIL = 03SI.LLIIL(this.LL.values());
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            try {
                function1.invoke(it2.next());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final long LJII() {
        return this.LLJJIJIL;
    }

    public final long LJIIIIZZ() {
        return this.LLJJJ;
    }

    public final void LJIIIZ(long j, long j2) {
        LJIIJJI();
        this.LLJJJ = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = 0L;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJIJI = new WeakHandler(Looper.getMainLooper(), this);
    }

    public final boolean LJIIJ() {
        return this.LLJJJIL;
    }

    public final void LJIIJJI() {
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            this.LLJJJJJIL = true;
            WeakHandler weakHandler = this.LLJJIJI;
            if (weakHandler != null) {
                weakHandler.removeMessages(1001);
            }
            LJI(AFwS230S0000000_39_I1.get$arr$(8));
        }
    }

    public final void LJIIL() {
        if (this.LLJJJJ || this.LLJJJIL) {
            return;
        }
        this.LLJJJJ = true;
        LJI(AFwS230S0000000_39_I1.get$arr$(9));
        WeakHandler weakHandler = this.LLJJIJI;
        if (weakHandler != null) {
            weakHandler.sendEmptyMessageDelayed(1001, this.LLJJIJIIJIL);
        }
    }

    public final void LJIILIIL(String str, C1RW0 c1rw0) {
        this.LL.put(str, c1rw0);
    }

    public final void handleMsg(Message message) {
        if (message != null && message.what == 1001 && this.LLJJJJ) {
            long j = this.LLJJIJIL + this.LLJJIJIIJIL;
            this.LLJJIJIL = j;
            long j2 = this.LLJJJ;
            if (j >= j2) {
                this.LLJJIJIL = j2;
                this.LLJJJIL = true;
                this.LLJJJJ = false;
                LJI(new AwS560S0100000_39_I1(this, 11));
                LJI(AFwS230S0000000_39_I1.get$arr$(7));
                return;
            }
            LJI(new AwS560S0100000_39_I1(this, 12));
            WeakHandler weakHandler = this.LLJJIJI;
            if (weakHandler != null) {
                weakHandler.sendEmptyMessageDelayed(1001, this.LLJJIJIIJIL);
            }
        }
    }

    @Override // X.C1RUU
    public final void start() {
        if (this.LLJJJIL || this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        WeakHandler weakHandler = this.LLJJIJI;
        if (weakHandler != null) {
            weakHandler.sendEmptyMessageDelayed(1001, this.LLJJIJIIJIL);
        }
    }

    @Override // X.C1RUU
    public final void stop() {
        LJIIJJI();
    }
}
