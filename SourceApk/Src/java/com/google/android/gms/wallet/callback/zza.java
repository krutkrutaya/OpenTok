package com.google.android.gms.wallet.callback;

import X.02xm;
import X.04lC;
import X.AbstractServiceC206950qzr;
import X.C0r04;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.internal.wallet.zzh;
import com.google.android.gms.wallet.callback.CallbackInput;
import com.google.android.gms.wallet.callback.CallbackOutput;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class zza extends zzh {
    public final /* synthetic */ AbstractServiceC206950qzr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zza(AbstractServiceC206950qzr abstractServiceC206950qzr, Looper looper) {
        super(looper);
        this.LL = abstractServiceC206950qzr;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("zza@47ec.handleMessage");
        if (message.replyTo == null) {
            02xm.LIZIZ("zza@47ec.handleMessage");
            return;
        }
        byte[] byteArray = message.getData().getByteArray("extra_callback_input");
        04lC.LJIIIZ(byteArray);
        final CallbackInput callbackInputLIZ = C0r04.LIZ(byteArray, CallbackInput.CREATOR);
        final String string = message.getData().getString("message_task_tag");
        04lC.LJIIIZ(string);
        final AbstractServiceC206950qzr abstractServiceC206950qzr = this.LL;
        final Messenger messenger = message.replyTo;
        final int i = message.arg1;
        this.LL.LLJJIJI.execute(new Runnable(callbackInputLIZ, messenger, string, i) { // from class: X.0r7Y
            public final CallbackInput LL;
            public final C0r7Z LLJJIJI;

            {
                this.LL = callbackInputLIZ;
                this.LLJJIJI = new C0r7Z(messenger, i);
            }

            public final void LIZ() {
                Log.isLoggable("BaseCallbackTaskService", 4);
                try {
                    this.LLJJIJIIJIL.LIZ(this.LL);
                } catch (Throwable th) {
                    C0r7Z c0r7Z = this.LLJJIJI;
                    C208860r7a c208860r7aLJLZ = CallbackOutput.LJLZ();
                    int i2 = this.LL.zza;
                    CallbackOutput callbackOutput = c208860r7aLJLZ.LIZ;
                    callbackOutput.LL = i2;
                    callbackOutput.LLJJIJI = 5;
                    String message2 = th.getMessage();
                    CallbackOutput callbackOutput2 = c208860r7aLJLZ.LIZ;
                    callbackOutput2.LLJJIJIL = message2;
                    synchronized (c0r7Z) {
                        if (c0r7Z.LIZ != null) {
                            try {
                                04lC.LIZ("Callback Response Status must be set - status value must be non-zero.", callbackOutput2.LLJJIJI != 0);
                                Message messageObtain = Message.obtain();
                                messageObtain.what = 1;
                                messageObtain.arg1 = c0r7Z.LIZIZ;
                                Bundle bundle = new Bundle();
                                Parcel parcelObtain = Parcel.obtain();
                                callbackOutput2.writeToParcel(parcelObtain, 0);
                                byte[] bArrMarshall = parcelObtain.marshall();
                                parcelObtain.recycle();
                                00fM.LJJIIJZLJL(bundle, "extra_callback_output", bArrMarshall);
                                messageObtain.setData(bundle);
                                Messenger messenger2 = c0r7Z.LIZ;
                                if (messenger2 != null) {
                                    messenger2.send(messageObtain);
                                }
                                c0r7Z.LIZ = null;
                            } catch (RemoteException unused) {
                            }
                        }
                        throw th;
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzc@47ea.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzc@47ea.run");
                }
                02xm.LIZIZ("zzc@47ea.run");
            }
        });
        02xm.LIZIZ("zza@47ec.handleMessage");
    }
}
