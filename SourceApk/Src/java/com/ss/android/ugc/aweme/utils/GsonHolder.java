package com.ss.android.ugc.aweme.utils;

import X.C057403Kt;
import X.C149803iV;
import X.C153903jA;
import X.C156603jb;
import X.C165203kz;
import X.C165703l4;
import X.C180903nW;
import X.InterfaceC164803kv;
import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.w;
import com.ss.android.ugc.aweme.explore.service.IExploreFeedService;
import com.ss.android.ugc.aweme.favorites.agents.AwemeCollectionTypeAdapterFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.BaseResponseObjectTypeAdapterFactory;
import com.ss.android.ugc.aweme.net.CollectionTypeAdapterFactory;
import com.ss.android.ugc.aweme.net.ModelCheckerTypeAdapterFactory;
import com.ss.android.ugc.aweme.net.MusicTypeAdapterFactory;
import com.ss.android.ugc.aweme.net.UserTypeAdapterFactory;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.sticker.model.BackgroundVideo;
import com.ss.android.ugc.aweme.typeadapter.BackgroundVideoDeserializer;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class GsonHolder implements GsonProvider {
    public static final boolean LIZJ = ((Boolean) C057403Kt.LJJIIJZLJL.getValue()).booleanValue();
    public static final Object LIZLLL = new Object();
    public static volatile Gson LJ;
    public final Gson LIZ;
    public final Gson LIZIZ;

    public GsonHolder() {
        if (LIZJ) {
            this.LIZ = null;
        } else {
            this.LIZ = LIZJ();
        }
        this.LIZIZ = this.LIZ;
    }

    public static e LIZIZ() {
        e eVarLIZIZ = JsonParseUtils.LIZIZ();
        eVarLIZIZ.LIZLLL(new ModelCheckerTypeAdapterFactory());
        eVarLIZIZ.LIZLLL(new CollectionTypeAdapterFactory());
        eVarLIZIZ.LIZLLL(new MusicTypeAdapterFactory());
        eVarLIZIZ.LIZLLL(new UserTypeAdapterFactory());
        eVarLIZIZ.LIZJ(new BackgroundVideoDeserializer(), BackgroundVideo.class);
        eVarLIZIZ.LIZLLL(new BaseResponseObjectTypeAdapterFactory());
        IExploreFeedService iExploreFeedService = C149803iV.LIZ;
        if (iExploreFeedService != null) {
            w wVarLJJIIZ = iExploreFeedService.LJJIIZ();
            if (wVarLJJIIZ != null) {
                eVarLIZIZ.LIZLLL(wVarLJJIIZ);
            }
            w wVarLJIL = iExploreFeedService.LJIL();
            if (wVarLJIL != null) {
                eVarLIZIZ.LIZLLL(wVarLJIL);
            }
        }
        w wVarLJIILL = C153903jA.LIZIZ.LJIILL();
        if (wVarLJIILL != null) {
            eVarLIZIZ.LIZLLL(wVarLJIILL);
        }
        if (C156603jb.LIZ()) {
            eVarLIZIZ.LIZLLL(new AwemeCollectionTypeAdapterFactory());
            C165203kz.LIZ = true;
        }
        return eVarLIZIZ;
    }

    public static Gson LIZJ() {
        e eVarLIZIZ = LIZIZ();
        if (C165703l4.LIZ()) {
            InterfaceC164803kv interfaceC164803kv = (InterfaceC164803kv) PluggableExtentionKt.pluggableSpi(ISearchServiceLowEnd.class);
            if (interfaceC164803kv != null) {
                interfaceC164803kv.LJIIL(eVarLIZIZ);
            }
        } else {
            InterfaceC164803kv interfaceC164803kv2 = (InterfaceC164803kv) PluggableExtentionKt.pluggableSpi(ISearchServiceStandard.class);
            if (interfaceC164803kv2 != null) {
                interfaceC164803kv2.LJIIL(eVarLIZIZ);
            }
        }
        Gson gsonLIZ = eVarLIZIZ.LIZ();
        try {
            C180903nW.LIZ(gsonLIZ);
        } catch (Throwable unused) {
        }
        return gsonLIZ;
    }

    @Override // com.ss.android.ugc.aweme.utils.GsonProvider
    public final Gson LIZ() {
        Gson gson = this.LIZIZ;
        if (gson != null) {
            return gson;
        }
        if (LJ == null) {
            synchronized (LIZLLL) {
                if (LJ == null) {
                    LJ = LIZJ();
                }
            }
        }
        return LJ;
    }

    @Override // com.ss.android.ugc.aweme.utils.GsonProvider
    public final Gson getGson() {
        Gson gson = this.LIZ;
        if (gson != null) {
            return gson;
        }
        if (LJ == null) {
            synchronized (LIZLLL) {
                if (LJ == null) {
                    LJ = LIZJ();
                }
            }
        }
        return LJ;
    }
}
