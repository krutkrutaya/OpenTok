package com.ss.android.ugc.aweme.commercialize.util;

import X.05iM;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AdUserAgentManager$updateUserAgent$1$1 implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AdUserAgentManager$updateUserAgent$1$1";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        SharedPreferences sharedPreferences = (SharedPreferences) 05iM.LJ.getValue();
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutString = editorEdit.putString("ad_user_agent_sp", (String) 05iM.LIZLLL.getValue())) == null) {
            return;
        }
        editorPutString.apply();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.IDLE;
    }
}
