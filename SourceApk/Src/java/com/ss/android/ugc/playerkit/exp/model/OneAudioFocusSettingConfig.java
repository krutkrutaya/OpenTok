package com.ss.android.ugc.playerkit.exp.model;

import X.00fM;
import X.02y4;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C03SI;
import com.ss.android.ugc.playerkit.exp.model.OneAudioFocusSettingConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class OneAudioFocusSettingConfig {

    @C03EW("bands_enabled")
    public final boolean bandsEnabled;

    @C03EW("coexist_enabled")
    public final boolean coexistEnabled;

    @C03EW("enabled")
    public final boolean enabled;

    @C03EW("migrated_scenes")
    public final String migratedScenes;
    public final transient C02zH migratedSet$delegate;

    @C03EW("volume_sink_enabled")
    public final boolean volumeSinkEnabled;

    public OneAudioFocusSettingConfig() {
        this(false, false, false, false, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public OneAudioFocusSettingConfig(boolean z, boolean z2, boolean z3, boolean z4, String str) {
        this.enabled = z;
        this.bandsEnabled = z2;
        this.coexistEnabled = z3;
        this.volumeSinkEnabled = z4;
        this.migratedScenes = str;
        this.migratedSet$delegate = C02zF.LIZJ(new Function0() { // from class: X.03bm
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OneAudioFocusSettingConfig.migratedSet_delegate$lambda$2(this.LL);
            }
        });
    }

    public static final Set migratedSet_delegate$lambda$2(OneAudioFocusSettingConfig oneAudioFocusSettingConfig) {
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, oneAudioFocusSettingConfig.migratedScenes, false, new char[]{AbstractJsonLexerKt.COMMA});
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLJLI, 10));
        Iterator it = listLJJLIIIJLJLI.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return C03SI.LLILII(arrayList2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OneAudioFocusSettingConfig)) {
            return false;
        }
        OneAudioFocusSettingConfig oneAudioFocusSettingConfig = (OneAudioFocusSettingConfig) obj;
        return this.enabled == oneAudioFocusSettingConfig.enabled && this.bandsEnabled == oneAudioFocusSettingConfig.bandsEnabled && this.coexistEnabled == oneAudioFocusSettingConfig.coexistEnabled && this.volumeSinkEnabled == oneAudioFocusSettingConfig.volumeSinkEnabled && Intrinsics.LJI(this.migratedScenes, oneAudioFocusSettingConfig.migratedScenes);
    }

    public final Set<String> getMigratedSet() {
        return (Set) this.migratedSet$delegate.getValue();
    }

    public int hashCode() {
        return (((((((00fM.T2(this.enabled) * 31) + 00fM.T2(this.bandsEnabled)) * 31) + 00fM.T2(this.coexistEnabled)) * 31) + 00fM.T2(this.volumeSinkEnabled)) * 31) + this.migratedScenes.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OneAudioFocusSettingConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", bandsEnabled=");
        sbLIZ.append(this.bandsEnabled);
        sbLIZ.append(", coexistEnabled=");
        sbLIZ.append(this.coexistEnabled);
        sbLIZ.append(", volumeSinkEnabled=");
        sbLIZ.append(this.volumeSinkEnabled);
        sbLIZ.append(", migratedScenes=");
        sbLIZ.append(this.migratedScenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
