package com.ss.android.ugc.aweme.service;

import X.02zF;
import X.02zH;
import X.030A;
import X.030C;
import X.03FD;
import X.03SI;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Apu;
import X.0YHS;
import X.1ULC;
import X.1ULD;
import X.1ULE;
import X.1ULF;
import X.1ULG;
import X.1ULI;
import X.1ULJ;
import X.C05t2;
import X.InterfaceC042205se;
import X.InterfaceC165406bU;
import android.content.Context;
import android.os.Build;
import android.os.LocaleList;
import android.view.inputmethod.InputMethodInfo;
import android.view.inputmethod.InputMethodManager;
import android.view.inputmethod.InputMethodSubtype;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.feed.platform.metric.event.IDeviceInfoEventParamProvider;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CaptionTask implements 030A, IDeviceInfoEventParamProvider<0YHS> {
    public final 02zH LL = 02zF.LIZJ(new 1ULG());
    public final 02zH LLJJIJI = 02zF.LIZJ(new 1ULC());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 1ULI());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1ULE());
    public final 02zH LLJJJ = 02zF.LIZJ(new 1ULD());
    public final 02zH LLJJJIL = 02zF.LIZJ(new 1ULF());
    public final 02zH LLJJJJ = 02zF.LIZJ(new 1ULJ());

    @Override // com.ss.android.ugc.feed.platform.metric.event.IDeviceInfoEventParamProvider
    public final InterfaceC165406bU LIZ() {
        03FD r0;
        int i = ((Boolean) this.LLJJIJI.getValue()).booleanValue() ? -1 : ((Boolean) this.LL.getValue()).booleanValue() ? 1 : 0;
        int i2 = ((Boolean) this.LLJJIJI.getValue()).booleanValue() ? -1 : ((Boolean) this.LLJJJIL.getValue()).booleanValue() ? 1 : 0;
        int i3 = ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() ? -1 : ((Boolean) this.LLJJIJIL.getValue()).booleanValue() ? 1 : 0;
        int i4 = ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() ? -1 : ((Boolean) this.LLJJJ.getValue()).booleanValue() ? 1 : 0;
        int iIntValue = ((Number) this.LLJJJJ.getValue()).intValue();
        if (Build.VERSION.SDK_INT < 24) {
            r0 = 03FD.INSTANCE;
        } else {
            try {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LocaleList localeList = LocaleList.getDefault();
                int size = localeList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    String languageTag = localeList.get(i5).toLanguageTag();
                    if (languageTag.length() > 0) {
                        linkedHashSet.add(languageTag);
                    }
                }
                InputMethodManager inputMethodManager = (InputMethodManager) 030C.LIZ().getSystemService(InputMethodManager.class);
                if (inputMethodManager == null) {
                    r0 = 03SI.LLIIL(linkedHashSet);
                } else {
                    Iterator<InputMethodInfo> it = inputMethodManager.getEnabledInputMethodList().iterator();
                    while (it.hasNext()) {
                        for (InputMethodSubtype inputMethodSubtype : inputMethodManager.getEnabledInputMethodSubtypeList(it.next(), true)) {
                            if (Intrinsics.LJI(inputMethodSubtype.getMode(), "keyboard")) {
                                String languageTag2 = inputMethodSubtype.getLanguageTag();
                                if (languageTag2.length() == 0) {
                                    languageTag2 = inputMethodSubtype.getLocale();
                                }
                                linkedHashSet.add(languageTag2);
                            }
                        }
                    }
                    r0 = 03SI.LLIIL(linkedHashSet);
                }
            } catch (NoClassDefFoundError unused) {
                r0 = 03FD.INSTANCE;
            }
        }
        return new 0YHS(i, i4, i3, iIntValue, Integer.valueOf(i2), 03SI.LJJLIIIJLJLI(r0, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CaptionTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (0Apu.LIZ()) {
            return;
        }
        boolean zPush = MethodIDManager.push(137974);
        boolean zBooleanValue = !((Boolean) this.LL.getValue()).booleanValue() ? ((Boolean) this.LLJJIJIL.getValue()).booleanValue() : ((Boolean) this.LLJJJ.getValue()).booleanValue();
        InterfaceC042205se interfaceC042205seLIZ = C05t2.LIZ();
        interfaceC042205seLIZ.LJJJLIIL(((Boolean) this.LL.getValue()).booleanValue());
        interfaceC042205seLIZ.LJJIJIIJI(zBooleanValue);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
