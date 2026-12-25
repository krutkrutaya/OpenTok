package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import com.bytedance.common.utility.Logger;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1PZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C225871PZr implements InterfaceC225911PZv {
    public final Context LIZ;
    public Messenger LIZIZ;
    public ServiceConnectionC225881PZs LIZLLL;
    public final /* synthetic */ C225891PZt LJIIIZ;
    public final LinkedBlockingDeque<Intent> LIZJ = new LinkedBlockingDeque<>();
    public boolean LJ = false;
    public final Object LJFF = new Object();
    public final ARunnableS88S0100000_39_I1 LJI = new ARunnableS88S0100000_39_I1(this, 109);
    public final ARunnableS88S0100000_39_I1 LJII = new ARunnableS88S0100000_39_I1(this, 110);
    public final AtomicInteger LJIIIIZZ = new AtomicInteger(0);

    public C225871PZr(C225891PZt c225891PZt, Context context) {
        this.LJIIIZ = c225891PZt;
        this.LIZ = context;
    }

    @Override // X.InterfaceC225911PZv
    public final void LIZ() {
        if (this.LIZJ.size() <= 0 || this.LIZIZ != null) {
            return;
        }
        synchronized (this.LJFF) {
            if (this.LIZJ.size() > 0 && this.LIZIZ == null) {
                LIZJ();
            }
        }
    }

    @Override // X.InterfaceC225911PZv
    public final void LIZIZ(Intent intent) {
        boolean zPush = MethodIDManager.push(137999);
        boolean zPush2 = MethodIDManager.push(137893);
        if (Logger.debug()) {
            intent.putExtra("msg_count", this.LJIIIIZZ.addAndGet(1));
        }
        synchronized (this.LJFF) {
            try {
                LJFF();
                this.LIZJ.offer(intent);
                if (this.LIZIZ != null) {
                    LIZLLL();
                } else {
                    if (this.LJ) {
                        if (zPush2) {
                            MethodIDManager.pop();
                        }
                        if (zPush) {
                            MethodIDManager.pop();
                            return;
                        }
                        return;
                    }
                    LIZJ();
                }
                if (zPush2) {
                    MethodIDManager.pop();
                }
                if (zPush) {
                    MethodIDManager.pop();
                }
            } catch (Throwable th) {
                if (zPush2) {
                    MethodIDManager.pop();
                }
                if (zPush) {
                    MethodIDManager.pop();
                }
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1PZs] */
    public final void LIZJ() {
        Logger.debug();
        try {
            00fM.r3(this.LIZ, new Intent(this.LIZ, this.LJIIIZ.LIZIZ));
        } catch (Throwable unused) {
        }
        try {
            this.LIZLLL = new ServiceConnection() { // from class: X.1PZs
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v11 */
                /* JADX WARN: Type inference failed for: r0v12 */
                /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object[]] */
                @Override // android.content.ServiceConnection
                public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
                    IBinder iBinder2 = iBinder;
                    03OO r5 = new 03OO();
                    Object[] objArr = {componentName, iBinder2};
                    03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6urZ0ODyQS8FPWQR+JYWoRnFQvWmXxrdsPQYbzIfygQVqRoTx47E/izks90b00PU/IEcNDG9YfE1B5YZ4pSI1VSoTfvrk93mFc4DcS1ORoWQWqeMuPqlZf0ahgfnAipUwQ==", (String[]) null));
                    03Of r1 = r5.LIZIZ(11064, "com/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection", "onServiceConnected", this, objArr, "void", r12);
                    if (r1.LIZ) {
                        r5.LIZ(11064, "com/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, false);
                        return;
                    }
                    ?? r13 = r1.LIZJ;
                    if (r13 != 0) {
                        ?? r0 = r13[0];
                        if (r0 != 0) {
                            componentName = r0;
                        }
                        ?? r02 = r13[1];
                        if (r02 != 0) {
                            iBinder2 = (IBinder) r02;
                        }
                    }
                    Logger.debug();
                    synchronized (this.LL.LJFF) {
                        try {
                            this.LL.LJ();
                            if (componentName == null || iBinder2 == null) {
                                r5.LIZ(11064, "com/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
                                return;
                            }
                            try {
                                this.LL.LIZIZ = new Messenger(iBinder2);
                                this.LL.LIZLLL();
                            } catch (Throwable unused2) {
                            }
                            this.LL.LJ = false;
                            r5.LIZ(11064, "com/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
                        } catch (Throwable th) {
                            r5.LIZ(11064, "com/bytedance/common/wschannel/server/ClientMsgSender$OSender$MessengerServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
                            throw th;
                        }
                    }
                }

                @Override // android.content.ServiceConnection
                public final void onServiceDisconnected(ComponentName componentName) {
                    Logger.debug();
                    synchronized (this.LL.LJFF) {
                        if (componentName == null) {
                            return;
                        }
                        C225871PZr c225871PZr = this.LL;
                        c225871PZr.LIZIZ = null;
                        c225871PZr.LIZLLL = null;
                        c225871PZr.LJ = false;
                        c225871PZr.LJFF();
                        this.LL.LJ();
                    }
                }
            };
            03Ir.LJJIJIIJIL(this.LIZ, new Intent(this.LIZ, this.LJIIIZ.LIZIZ), this.LIZLLL, 1, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6urZ0ODyQS8FPWQR+JYWoRnFQvWmXxrdu/UJYy4N8AICnLuMZ85ANbM=", (String[]) null));
            LJ();
            0r6X.LIZ().getClass();
            0r6X.LLJJIJI.postDelayed(this.LJI, TimeUnit.SECONDS.toMillis(7L));
            this.LJ = true;
        } catch (Throwable unused2) {
            LJ();
            this.LJ = false;
        }
    }

    public final void LIZLLL() {
        while (this.LIZJ.peek() != null) {
            try {
                Intent intentPoll = this.LIZJ.poll();
                if (intentPoll == null) {
                    return;
                }
                try {
                    LJI(intentPoll);
                } catch (DeadObjectException unused) {
                    this.LIZIZ = null;
                    this.LIZJ.offerFirst(intentPoll);
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
                return;
            }
        }
        synchronized (this) {
            LJFF();
            0r6X.LIZ().getClass();
            0r6X.LLJJIJI.postDelayed(this.LJII, TimeUnit.SECONDS.toMillis(10L));
        }
    }

    public final void LJ() {
        0r6X.LIZ().getClass();
        0r6X.LLJJIJI.removeCallbacks(this.LJI);
    }

    public final void LJFF() {
        try {
            0r6X.LIZ().getClass();
            0r6X.LLJJIJI.removeCallbacks(this.LJII);
        } catch (Exception unused) {
        }
    }

    public final void LJI(Intent intent) throws RemoteException {
        boolean zPush = MethodIDManager.push(137721);
        Logger.debug();
        Messenger messenger = this.LIZIZ;
        Message message = new Message();
        message.what = 10123;
        00fM.LJJIJIIJI(message.getData(), "DATA_INTENT", intent);
        if (messenger == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            messenger.send(message);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }
}
