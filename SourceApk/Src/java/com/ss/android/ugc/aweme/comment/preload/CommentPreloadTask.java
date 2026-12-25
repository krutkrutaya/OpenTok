package com.ss.android.ugc.aweme.comment.preload;

import X.04Pi;
import X.05Hm;
import X.C08OJ;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.task.ExtendedPreloadTask;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommentPreloadTask extends ExtendedPreloadTask implements InterfaceC032503Be {
    @Override // com.ss.android.ugc.aweme.task.ExtendedPreloadTask
    public final String LIZ() {
        return "click_comment_button_label";
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "CommentPreloadTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        String str;
        if (!C08OJ.LIZIZ() || (C08OJ.LIZJ() & 128) <= 0) {
            if ((04Pi.LIZ() & 16) == 16) {
                String str2 = (String) this.LL.getValue();
                if (str2 != null) {
                    return str2.equals("2");
                }
                return false;
            }
            if ((04Pi.LIZ() & 32) != 32) {
                return false;
            }
            String str3 = (String) this.LL.getValue();
            if ((str3 == null || !str3.equals("2")) && ((str = (String) this.LL.getValue()) == null || !str.equals("1"))) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 2;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (!C08OJ.LIZIZ() || (C08OJ.LIZJ() & 128) <= 0) {
            return;
        }
        CommentService.LIZ.getClass();
        05Hm.LIZ().LJJIIJZLJL();
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }
}
