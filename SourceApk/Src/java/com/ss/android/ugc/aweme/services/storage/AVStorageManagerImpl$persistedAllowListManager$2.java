package com.ss.android.ugc.aweme.services.storage;

import X.02zD;
import X.C07930DqV;
import X.InterfaceC07900DqS;
import bej.p;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.tools.policysecurity.OriginalSoundUploadTask;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AVStorageManagerImpl$persistedAllowListManager$2 extends 02zD implements Function0<C07930DqV> {
    public AVStorageManagerImpl$persistedAllowListManager$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return new InterfaceC07900DqS() { // from class: X.0DqV
            public final ConcurrentHashMap<String, AbstractC07980Dqa> LIZ = new ConcurrentHashMap<>();

            @Override // X.InterfaceC07900DqS
            public final 18Oe LIZ() {
                18Oe r4 = new 18Oe(new 0V81());
                for (AbstractC07980Dqa abstractC07980Dqa : this.LIZ.values()) {
                    if (!abstractC07980Dqa.LIZ.get()) {
                        if (!04Lo.LIZ().LJIIZILJ().getPersistedAllowListManager().LIZJ(abstractC07980Dqa.getClass().getName())) {
                            06DA.LIZJ();
                        }
                        abstractC07980Dqa.LIZJ.clear();
                        Iterator it = 03BU.LJJIFFI(((Keva) abstractC07980Dqa.LIZIZ.getValue()).getStringArray(String.valueOf(abstractC07980Dqa.getClass().getName().hashCode()), new String[0])).iterator();
                        while (it.hasNext()) {
                            abstractC07980Dqa.LIZJ.add(it.next());
                        }
                        abstractC07980Dqa.LIZ.set(true);
                    }
                    r4.addAll(abstractC07980Dqa.LIZJ);
                }
                ArrayList arrayListLIZIZ = 19ke.LIZ(p.LIZ).LIZIZ();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayListLIZIZ, 10));
                Iterator it2 = arrayListLIZIZ.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((OriginalSoundUploadTask) it2.next()).originalSoundPath);
                }
                String[] strArr = (String[]) arrayList.toArray(new String[0]);
                r4.addAll(0304.LJIIJJI(Arrays.copyOf(strArr, strArr.length)));
                18Oe r3 = new 18Oe(new 0V82());
                04ND.LIZ.LJFF();
                r3.addAll(19kG.LIZ());
                r3.addAll(04Lo.LIZ().LJFF().LJI().LJIIIIZZ());
                AwemeDraft awemeDraftLJFF = 04Lo.LIZ().LJJIIZ().LJFF();
                if (awemeDraftLJFF != null) {
                    r3.add(04Lo.LIZ().LJIIZILJ().getPathService().LJIIIZ(awemeDraftLJFF.LIZIZ()));
                }
                r4.addAll(r3);
                return r4;
            }

            @Override // X.InterfaceC07900DqS
            public final void LIZIZ(C08010Dqd c08010Dqd) {
                this.LIZ.put(GetNameOptExp.enable >= 0 ? "X.0Dqd" : C08010Dqd.class.getName(), c08010Dqd);
            }

            @Override // X.InterfaceC07900DqS
            public final boolean LIZJ(String str) {
                return this.LIZ.containsKey(str);
            }
        };
    }
}
