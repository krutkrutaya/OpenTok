package X;

import java.net.DatagramPacket;
import java.net.InetAddress;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.UDPSocketPlatformMisc$startReceiveLoop$job$1", f = "UDPSocketPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02te, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C726202te extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C01G9 LLJJIJI;
    public final /* synthetic */ C02DU LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C726202te(C01G9 c01g9, C02DU c02du, int i, 03z4<? super C726202te> r5) {
        super(2, r5);
        this.LLJJIJI = c01g9;
        this.LLJJIJIIJIL = c02du;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C726202te c726202te = new C726202te(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c726202te.LL = obj;
        return c726202te;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strG0;
        Integer num;
        C751802xm.LIZ("UDPSocketPlatformMisc@e2cc.startReceiveLoop$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        DatagramPacket datagramPacket = new DatagramPacket(new byte[9216], 9216);
        while (true) {
            if (this.LLJJIJI.LIZ.isClosed() || !03SW.LJI(r6)) {
                break;
            }
            try {
                datagramPacket.setLength(9216);
                this.LLJJIJI.LIZ.receive(datagramPacket);
            } catch (SocketException e) {
                if (this.LLJJIJIIJIL.LJ.containsKey(07Hl.LJ(this.LLJJIJIL))) {
                    C02DU c02du = this.LLJJIJIIJIL;
                    int i = this.LLJJIJIL;
                    String message = e.getMessage();
                    if (message == null) {
                        message = "socket receive failed";
                    }
                    c02du.LJJZ(i, -2, message);
                }
            } catch (SocketTimeoutException unused) {
                if (!this.LLJJIJIIJIL.LJ.containsKey(07Hl.LJ(this.LLJJIJIL))) {
                    this.LLJJIJIIJIL.LJJLL(this.LLJJIJIL, this.LLJJIJI);
                    break;
                }
            } catch (Throwable th) {
                if (this.LLJJIJIIJIL.LJ.containsKey(07Hl.LJ(this.LLJJIJIL))) {
                    C422301lj.LIZJ("UDPSocketAPIs", "receive message failed", th);
                    C02DU c02du2 = this.LLJJIJIIJIL;
                    int i2 = this.LLJJIJIL;
                    String message2 = th.getMessage();
                    if (message2 == null) {
                        message2 = "receive failed";
                    }
                    c02du2.LJJZ(i2, -2, message2);
                }
            }
            if (!this.LLJJIJIIJIL.LJ.containsKey(07Hl.LJ(this.LLJJIJIL))) {
                this.LLJJIJIIJIL.LJJLL(this.LLJJIJIL, this.LLJJIJI);
                break;
            }
            if (!this.LLJJIJI.LIZLLL || (num = this.LLJJIJI.LIZJ) == null || datagramPacket.getPort() == num.intValue()) {
                int length = datagramPacket.getLength();
                byte[] data = datagramPacket.getData();
                int offset = datagramPacket.getOffset();
                int offset2 = datagramPacket.getOffset() + length;
                C753302y1.LIZ(offset2, data.length);
                byte[] bArrCopyOfRange = Arrays.copyOfRange(data, offset, offset2);
                C02DU c02du3 = this.LLJJIJIIJIL;
                int i3 = this.LLJJIJIL;
                InetAddress address = datagramPacket.getAddress();
                if (address == null || (strG0 = 03Ir.g0(address, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdFZNIJDd1G1tFdbkFC6B3uPJ6l9ESrwDB5hxofhwEq3nYETHdG08VWkzuhgST8IvkZMJIsoaubaaLDHruEVLBjJ72FjIEUe349Ej", (String[]) null))) == null) {
                    strG0 = "";
                }
                c02du3.LJJZZI(i3, bArrCopyOfRange, strG0, datagramPacket.getPort(), this.LLJJIJI.LIZ.getLocalPort(), length);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("UDPSocketPlatformMisc@e2cc.startReceiveLoop$job$1");
        return unit;
    }
}
