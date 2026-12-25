package com.ss.android.ugc.aweme.services.storage;

import X.02zD;
import X.C09890Dtf;
import X.InterfaceC09850Dtb;
import com.ss.android.ugc.aweme.creative.tangram.ITangramService;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AVStorageManagerImpl$allowListService$2 extends 02zD implements Function0<C09890Dtf> {
    public AVStorageManagerImpl$allowListService$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return new InterfaceC09850Dtb() { // from class: X.0Dtf
            public final 02zH LIZ = 02zF.LIZJ(new C09940Dtk());
            public final 0CmY LIZIZ = new 0CmY(new C10000Dtq());
            public final 0CmY LIZJ = new 0CmY(new C10030Dtt());
            public final 0CmY LIZLLL = new 0CmY(new C10110Du1());
            public final Set<String> LJ = Collections.newSetFromMap(new ConcurrentHashMap());

            @Override // X.InterfaceC09850Dtb
            public final Set<String> LIZ() {
                return ((C10000Dtq) this.LIZIZ.getValue()).LIZIZ;
            }

            @Override // X.InterfaceC09850Dtb
            public final boolean LIZJ(String str) {
                if (str == null) {
                    return false;
                }
                C10000Dtq c10000Dtq = (C10000Dtq) this.LIZIZ.getValue();
                c10000Dtq.getClass();
                if (c0.LJJJJJ(str)) {
                    return false;
                }
                boolean zAdd = c10000Dtq.LIZIZ.add(str);
                c10000Dtq.LIZ.set(zAdd);
                return zAdd;
            }

            @Override // X.InterfaceC09850Dtb
            public final Set<String> getPrefixAllowList() {
                InterfaceC43690FGx interfaceC43690FGxLIZ;
                TangramSharedCacheDownloader tangramSharedCacheDownloaderLIZ;
                String strSelfManagedCacheDir;
                boolean zLIZ = 0Y4r.LIZ();
                if (!((C10000Dtq) this.LIZIZ.getValue()).LIZ.get()) {
                    this.LIZJ.getValue().getClass();
                    ((InterfaceC10060Dtw) this.LIZLLL.getValue()).LIZIZ();
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.addAll(((C10000Dtq) this.LIZIZ.getValue()).LIZIZ);
                linkedHashSet.addAll(((C10030Dtt) this.LIZJ.getValue()).LIZLLL());
                linkedHashSet.addAll(((InterfaceC09950Dtl) this.LIZLLL.getValue()).LIZLLL());
                Collection<? extends String> collection = new 1PjN<>(linkedHashSet, 1UF7.LL);
                Collection<? extends String> collection2 = new 1PjN<>(linkedHashSet, 1UF6.LL);
                this.LJ.clear();
                this.LJ.addAll(linkedHashSet);
                this.LJ.addAll(collection);
                this.LJ.addAll(collection2);
                this.LJ.add(new C0FE8().LJIILLIIL(0R1x.LOCAL_EXTRACT_MUSIC, "", false).getAbsolutePath());
                this.LJ.add(new C0FE8().LJIILLIIL(0R1x.STYLE_EFFECT, "", false).getAbsolutePath());
                this.LJ.add(new C0FE8().LJIILLIIL(0R1x.ALBUM_AI, "", false).getAbsolutePath());
                this.LJ.add(new C0FE8().LJIILLIIL(0R1x.CLASS_PRELOAD, "list", false).getAbsolutePath());
                this.LJ.add(new C0FE8().LJIILLIIL(0R1x.CREATION_ENTRANCE, "", false).getAbsolutePath());
                ITangramService iTangramService = (ITangramService) PluggableExtentionKt.pluggableSpi$default(ITangramService.class, false, false, false, 14, (Object) null);
                if (iTangramService != null && (tangramSharedCacheDownloaderLIZ = iTangramService.LIZ()) != null && (strSelfManagedCacheDir = tangramSharedCacheDownloaderLIZ.selfManagedCacheDir()) != null) {
                    this.LJ.add(strSelfManagedCacheDir);
                }
                Set<String> set = this.LJ;
                C0FE8 c0fe8 = new C0FE8();
                0R1x r4 = 0R1x.UGC_TEMPLATE;
                set.add(c0fe8.LJIILLIIL(r4, "dynamic_template_apply_cache", false).getAbsolutePath());
                if (zLIZ) {
                    this.LJ.add(new C0FE8().LJIILLIIL(r4, "quickcreate_bundled_templates", false).getAbsolutePath());
                }
                this.LJ.add(0Giu.LJFF(new C0FE8(), 0GjD.LIZJ, 0Gjr.STORY_THOUGHT_COVER, "", 8));
                this.LJ.add(0Giu.LJFF(new C0FE8(), 0GjD.LIZLLL, 0Gjr.CELEBRATION, "", 8));
                IAiChatFeatureService.LIZ.getClass();
                IAiChatFeatureService iAiChatFeatureServiceLIZ = C43420FFw.LIZ();
                if (iAiChatFeatureServiceLIZ != null && (interfaceC43690FGxLIZ = iAiChatFeatureServiceLIZ.LIZ()) != null && interfaceC43690FGxLIZ.isFeatureEnabled()) {
                    this.LJ.add(new C0FE8().LJ(0R1x.AI_CHAT, ""));
                }
                return this.LJ;
            }

            public final void onDeleted(AwemeDraft awemeDraft) {
                ((IDraftListener) this.LIZLLL.getValue()).onDeleted(awemeDraft);
            }

            public final void onUpdated(IDraftListener.UpdateParams updateParams) {
                ((IDraftListener) this.LIZLLL.getValue()).onUpdated(updateParams);
            }
        };
    }
}
