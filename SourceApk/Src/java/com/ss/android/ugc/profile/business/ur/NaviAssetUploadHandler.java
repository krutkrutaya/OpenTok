package com.ss.android.ugc.profile.business.ur;

import X.02xm;
import X.0K4s;
import X.0cyQ;
import X.C153603j7;
import android.app.Activity;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.UserResponse;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NaviAssetUploadHandler extends BPEAHandler {
    public final Activity LL;
    public final 0K4s LLJJIJI;

    public NaviAssetUploadHandler(Activity activity, 0K4s r3) {
        super(Looper.getMainLooper());
        this.LL = activity;
        this.LLJJIJI = r3;
    }

    public final void LJ(int i, User user) {
        if (user == null) {
            if (i != 128) {
                this.LLJJIJI.Bg1(i, (Exception) null);
            }
        } else if (i == 112) {
            C153603j7.LJFF().LJJIIZ(user);
            this.LLJJIJI.OJ1(i, user);
        }
    }

    public final void LJFF(String str, boolean z) {
        if (str == null || TextUtils.isEmpty(str)) {
            return;
        }
        0cyQ r1 = new 0cyQ(this.LL);
        r1.LIZJ(str);
        r1.LIZLLL();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        02xm.LIZ("NaviAssetUploadHandler@14e.handleMessage");
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            Exception exc = (Exception) HandlerHook.getMessageObj(message.obj);
            int i = message.what;
            if (i == 112) {
                this.LLJJIJI.Bg1(i, exc);
            }
            02xm.LIZIZ("NaviAssetUploadHandler@14e.handleMessage");
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) instanceof User) {
            LJ(message.what, (User) HandlerHook.getMessageObj(message.obj));
        } else if (HandlerHook.getMessageObj(message.obj) instanceof UserResponse) {
            UserResponse userResponse = (UserResponse) HandlerHook.getMessageObj(message.obj);
            if (userResponse.getAction() == 1) {
                LJFF(userResponse.status_msg, true);
                int i2 = message.what;
                if (i2 == 112) {
                    this.LLJJIJI.Bg1(i2, (Exception) null);
                }
            } else if (userResponse.getAction() == 2) {
                LJFF(userResponse.status_msg, false);
                int i3 = message.what;
                if (i3 == 112) {
                    this.LLJJIJI.Bg1(i3, (Exception) null);
                }
            } else {
                LJ(message.what, userResponse.getUser());
            }
        } else if (HandlerHook.getMessageObj(message.obj) instanceof BaseResponse) {
            BaseResponse baseResponse = (BaseResponse) HandlerHook.getMessageObj(message.obj);
            if (baseResponse.status_code != 0) {
                LJFF(baseResponse.status_msg, false);
                int i4 = message.what;
                if (i4 == 112) {
                    this.LLJJIJI.Bg1(i4, (Exception) null);
                }
            } else {
                LJ(message.what, null);
            }
        }
        02xm.LIZIZ("NaviAssetUploadHandler@14e.handleMessage");
    }
}
