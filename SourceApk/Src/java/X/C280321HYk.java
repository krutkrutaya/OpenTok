package X;

import android.app.Application;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicList;
import com.ss.android.ugc.aweme.music.model.SimpleMusicRequestParam;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.ICacheAccessor;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingParamProvider;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingRecommendMusicTaskFactory;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingRuntimeService;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingVideoSourcePreparer;
import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import com.ss.android.ugc.aweme.music.understanding.PipelineNodeConfig;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.ContentUnderstandingConfigModel;
import com.ss.ugc.aweme.creation.base.ImportItemModel;
import com.ss.ugc.aweme.creation.base.MusicRecommendConfigModel;
import com.ss.ugc.aweme.creation.base.ToolsConfigModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C280321HYk implements InterfaceC280381HYq {
    public final C280241HYc LIZ = new C280241HYc();
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(311));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 987));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 988));
    public final 02zH LJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(312));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
    public static Function0 LJII(String str, List list) throws 0cxp {
        Object next;
        Function0<0LNC> taskFactory;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((PipelineNodeConfig) next).m143getNodeTagq0GeycQ(), str)) {
                break;
            }
        }
        PipelineNodeConfig pipelineNodeConfig = (PipelineNodeConfig) next;
        if (pipelineNodeConfig != null && (taskFactory = pipelineNodeConfig.getTaskFactory()) != null) {
            return taskFactory;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("content understanding task not found: ");
        sbLIZ.append(str);
        throw new 0cxp(-90005, C753602y4.LIZIZ(sbLIZ), (Throwable) null);
    }

    @Override // X.InterfaceC280381HYq
    public final C280341HYm LIZ() {
        return new C280341HYm(this.LIZ, C280361HYo.LL, new AwS525S0100000_35_I1(this, 983));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1HYb] */
    @Override // X.InterfaceC280381HYq
    public final C280231HYb LIZIZ() {
        return new 0LNC(this.LIZ) { // from class: X.1HYb
            public final C280241HYc LL;

            {
                this.LL = c280241HYc;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
            public static ContentUnderstandingRequest LJI(ContentUnderstandingConfigModel contentUnderstandingConfigModel, List list, CreativeInfo creativeInfo, String str) throws 0cxp {
                int i;
                IContentUnderstandingParamProvider iContentUnderstandingParamProvider = (IContentUnderstandingParamProvider) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingParamProvider.class, false, false, false, 14, null);
                if (iContentUnderstandingParamProvider == null) {
                    throw new 0cxp(-90005, "IContentUnderstandingParamProvider not found", (Throwable) null);
                }
                List<ImportItemModel> resources = contentUnderstandingConfigModel.getResources();
                if ((resources instanceof Collection) && resources.isEmpty()) {
                    i = 1;
                } else {
                    Iterator<T> it = resources.iterator();
                    while (it.hasNext()) {
                        if (((ImportItemModel) it.next()).getType() != 0d0r.ImportItemType_IMAGE) {
                            i = 0;
                            break;
                        }
                    }
                    i = 1;
                }
                return new ContentUnderstandingRequest(list, null, new AwS407S0200000_35_I1(iContentUnderstandingParamProvider, creativeInfo, 58), str, str + '_' + System.currentTimeMillis(), i != 0 ? "multi_photo" : "video", "upload", new 0a2W((String) null, (String) null, (Integer) null, (Integer) null, "cloud_understanding", i != 0 ? contentUnderstandingConfigModel.getResources().size() : 0, i ^ 1, 0, (Integer) null, false, 1935), null, null, new C751302xh((String) 03SI.LJJL(list)).length(), null, 2818, null);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
            public static void LJIIIIZZ(ContentUnderstandingConfigModel contentUnderstandingConfigModel) throws 0cxp {
                Uri uri;
                Boolean boolValueOf;
                boolean z;
                String scheme;
                if (contentUnderstandingConfigModel.getResources().isEmpty()) {
                    throw new 0cxp(-90005, "content understanding sources is empty", (Throwable) null);
                }
                List<ImportItemModel> resources = contentUnderstandingConfigModel.getResources();
                if ((resources instanceof Collection) && resources.isEmpty()) {
                    return;
                }
                for (ImportItemModel importItemModel : resources) {
                    0bhY r0 = 0bhY.LIZ;
                    String path = importItemModel.getPath();
                    r0.getClass();
                    if (path.length() != 0) {
                        String strLIZJ = 0bhY.LIZJ(path);
                        try {
                            uri = UriProtector.parse(strLIZJ);
                            030D.constructor-impl(uri);
                        } catch (Throwable th) {
                            uri = new 030F(th);
                            030D.constructor-impl(uri);
                        }
                        if (030D.isFailure-impl(uri)) {
                            uri = null;
                        }
                        Uri uriFromFile = uri;
                        if (uriFromFile == null || (scheme = uriFromFile.getScheme()) == null || scheme.length() == 0) {
                            uriFromFile = Uri.fromFile(new C751302xh(strLIZJ));
                        }
                        Application application = 04Lo.LIZ;
                        if (application != null) {
                            try {
                                InputStream inputStreamLIZLLL = 073T.LIZLLL(application.getContentResolver(), uriFromFile);
                                if (inputStreamLIZLLL != null) {
                                    056Q.LIZ(inputStreamLIZLLL, (Throwable) null);
                                    z = true;
                                } else {
                                    z = false;
                                }
                                boolValueOf = Boolean.valueOf(z);
                                030D.constructor-impl(boolValueOf);
                            } catch (Throwable th2) {
                                boolValueOf = new 030F(th2);
                                030D.constructor-impl(boolValueOf);
                            }
                            Boolean bool = Boolean.FALSE;
                            if (030D.isFailure-impl(boolValueOf)) {
                                boolValueOf = bool;
                            }
                            if (boolValueOf.booleanValue()) {
                                continue;
                            }
                        }
                    }
                    String downloadUrl = importItemModel.getDownloadUrl();
                    if (downloadUrl == null || downloadUrl.length() == 0) {
                        List<String> downloadUrlList = importItemModel.getDownloadUrlList();
                        if (downloadUrlList == null || downloadUrlList.isEmpty()) {
                            throw new 0cxp(-90005, "content understanding source file not found", (Throwable) null);
                        }
                    }
                }
            }

            /* JADX WARN: Not initialized variable reg: 10, insn: 0x01fc: INVOKE (r10 I:X.1ZsC), (r0 I:int), (r1 I:java.lang.Throwable) VIRTUAL call: X.1ZsC.LJ(int, java.lang.Throwable):void, block:B:82:0x01f9 */
            /* JADX WARN: Type inference failed for: r2v6, types: [X.1HMw] */
            public final void LJFF(0tix r51, 1ZsC r52) {
                1ZsC r10;
                boolean z;
                String shootWay;
                0xUk musicAppScene;
                TrackModel track;
                TrackModel track2;
                try {
                    Iterator it = r51.LIZ.iterator();
                    while (true) {
                        String enterFrom = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (next instanceof CreationConfigModel) {
                            if (next != null) {
                                CreationConfigModel creationConfigModel = (CreationConfigModel) next;
                                ToolsConfigModel tools = creationConfigModel.getTools();
                                ContentUnderstandingConfigModel contentUnderstandingConfigModel = tools != null ? tools.getContentUnderstandingConfigModel() : null;
                                ToolsConfigModel tools2 = creationConfigModel.getTools();
                                MusicRecommendConfigModel musicRecommendConfigModel = tools2 != null ? tools2.getMusicRecommendConfigModel() : null;
                                if (contentUnderstandingConfigModel == null) {
                                    final String str = "disabled";
                                    r52.LIZJ(new ContentPipelineContext(new PipelineTag(str) { // from class: X.1HMw
                                        public final String LIZ;

                                        /* JADX WARN: Illegal instructions before constructor call */
                                        {
                                            StringBuilder sbLIZ = C753602y4.LIZ();
                                            sbLIZ.append("TangramUnderstanding_");
                                            sbLIZ.append(str);
                                            super(C753602y4.LIZIZ(sbLIZ));
                                            this.LIZ = str;
                                        }

                                        public final boolean equals(Object obj) {
                                            if (this == obj) {
                                                return true;
                                            }
                                            return (obj instanceof C277321HMw) && Intrinsics.LJI(this.LIZ, ((C277321HMw) obj).LIZ);
                                        }

                                        public final int hashCode() {
                                            return this.LIZ.hashCode();
                                        }

                                        public final String toString() {
                                            StringBuilder sbLIZ = C753602y4.LIZ();
                                            sbLIZ.append("TangramUnderstanding(runId=");
                                            sbLIZ.append(this.LIZ);
                                            sbLIZ.append(')');
                                            return C753602y4.LIZIZ(sbLIZ);
                                        }
                                    }, new ContentUnderstandingRequest(null, null, null, null, null, null, null, null, null, null, 0L, null, 4095, null), new ICacheAccessor() { // from class: X.1HS1
                                        @Override // com.ss.android.ugc.aweme.music.understanding.ICacheAccessor
                                        /* renamed from: get-R6Iu3AI */
                                        public final ContentUnderstandingResult mo97getR6Iu3AI(PipelineTag pipelineTag, String str2) {
                                            return null;
                                        }

                                        @Override // com.ss.android.ugc.aweme.music.understanding.ICacheAccessor
                                        /* renamed from: getCrossRun-ZMYo8sw */
                                        public final ContentUnderstandingResult mo98getCrossRunZMYo8sw(PipelineTag pipelineTag, String str2, String str3) {
                                            return null;
                                        }

                                        @Override // com.ss.android.ugc.aweme.music.understanding.ICacheAccessor
                                        /* renamed from: put-ZMYo8sw */
                                        public final void mo99putZMYo8sw(PipelineTag pipelineTag, String str2, ContentUnderstandingResult contentUnderstandingResult) {
                                        }

                                        @Override // com.ss.android.ugc.aweme.music.understanding.ICacheAccessor
                                        /* renamed from: putCrossRun-qawT-gY */
                                        public final void mo100putCrossRunqawTgY(PipelineTag pipelineTag, String str2, String str3, ContentUnderstandingResult contentUnderstandingResult) {
                                        }

                                        @Override // com.ss.android.ugc.aweme.music.understanding.ICacheAccessor
                                        public final Map<NodeTag, ContentUnderstandingResult> snapshot(PipelineTag pipelineTag) {
                                            return C754102y9.LJII();
                                        }
                                    }), true);
                                    return;
                                }
                                LJIIIIZZ(contentUnderstandingConfigModel);
                                List<ImportItemModel> resources = contentUnderstandingConfigModel.getResources();
                                ArrayList arrayList = new ArrayList(0305.LJIJJ(resources, 10));
                                for (ImportItemModel importItemModel : resources) {
                                    0bhY r2 = 0bhY.LIZ;
                                    String path = importItemModel.getPath();
                                    r2.getClass();
                                    arrayList.add(0bhY.LIZJ(path));
                                }
                                if (!04Lo.LIZ().getAccountService().isLogin()) {
                                    throw new 0cxp(-90004, "content understanding requires login", (Throwable) null);
                                }
                                Iterator it2 = r51.LIZ.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    Object next2 = it2.next();
                                    if (next2 instanceof C283521HeU) {
                                        if (next2 != null) {
                                            CreativeInfo creativeInfo = (CreativeInfo) ((C283521HeU) next2).LIZ.LIZ(CreativeInfo.class);
                                            if (creativeInfo == null) {
                                                throw new 0cxp(-90005, "CreativeInfo is required for content understanding", (Throwable) null);
                                            }
                                            final String creationId = creativeInfo.getCreationId();
                                            ContentUnderstandingRequest contentUnderstandingRequestLJI = LJI(contentUnderstandingConfigModel, arrayList, creativeInfo, creationId);
                                            ?? r22 = new PipelineTag(creationId) { // from class: X.1HMw
                                                public final String LIZ;

                                                /* JADX WARN: Illegal instructions before constructor call */
                                                {
                                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                                    sbLIZ.append("TangramUnderstanding_");
                                                    sbLIZ.append(creationId);
                                                    super(C753602y4.LIZIZ(sbLIZ));
                                                    this.LIZ = creationId;
                                                }

                                                public final boolean equals(Object obj) {
                                                    if (this == obj) {
                                                        return true;
                                                    }
                                                    return (obj instanceof C277321HMw) && Intrinsics.LJI(this.LIZ, ((C277321HMw) obj).LIZ);
                                                }

                                                public final int hashCode() {
                                                    return this.LIZ.hashCode();
                                                }

                                                public final String toString() {
                                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                                    sbLIZ.append("TangramUnderstanding(runId=");
                                                    sbLIZ.append(this.LIZ);
                                                    sbLIZ.append(')');
                                                    return C753602y4.LIZIZ(sbLIZ);
                                                }
                                            };
                                            IContentUnderstandingRuntimeService iContentUnderstandingRuntimeService = (IContentUnderstandingRuntimeService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingRuntimeService.class, false, false, false, 14, null);
                                            if (iContentUnderstandingRuntimeService == null) {
                                                throw new 0cxp(-90005, "IContentUnderstandingRuntimeService not found", (Throwable) null);
                                            }
                                            ContentPipelineContext contentPipelineContextLJIIIZ = iContentUnderstandingRuntimeService.LJIIIZ((C277321HMw) r22, contentUnderstandingRequestLJI);
                                            List<ImportItemModel> resources2 = contentUnderstandingConfigModel.getResources();
                                            if (!(resources2 instanceof Collection) || !resources2.isEmpty()) {
                                                Iterator<T> it3 = resources2.iterator();
                                                while (it3.hasNext()) {
                                                    if (((ImportItemModel) it3.next()).getType() != 0d0r.ImportItemType_IMAGE) {
                                                        z = false;
                                                        break;
                                                    }
                                                }
                                            }
                                            z = true;
                                            long jLJII = LJII(contentUnderstandingConfigModel, (String) 03SI.LJJL(arrayList), creationId);
                                            C280241HYc c280241HYc = this.LL;
                                            0d0r r0 = z ? 0d0r.ImportItemType_IMAGE : 0d0r.ImportItemType_VIDEO;
                                            String creationId2 = creativeInfo.getCreationId();
                                            BasicModel basic = creationConfigModel.getBasic();
                                            if (basic == null || (track2 = basic.getTrack()) == null || (shootWay = track2.getShootWay()) == null) {
                                                shootWay = "";
                                            }
                                            BasicModel basic2 = creationConfigModel.getBasic();
                                            if (basic2 != null && (track = basic2.getTrack()) != null) {
                                                enterFrom = track.getEnterFrom();
                                            }
                                            String str2 = contentUnderstandingRequestLJI.contentType;
                                            String str3 = contentUnderstandingRequestLJI.contentSource;
                                            if (musicRecommendConfigModel == null || (musicAppScene = musicRecommendConfigModel.getMusicAppScene()) == null) {
                                                musicAppScene = 0xUk.MusicAppSceneType_DEFAULT;
                                            }
                                            c280241HYc.LIZ = new C280261HYe(r0, musicRecommendConfigModel, new SimpleMusicRequestParam(false, jLJII, 0, creationId2, (String) null, false, (String) null, shootWay, str2, str3, (String) null, (String) null, (String) null, (String) null, (Long) null, (Long) null, (String) null, (String) null, enterFrom, false, false, jLJII, false, 0, (Map) null, (String) null, (String) null, (String) null, false, false, 0, false, z, (Function0) null, musicAppScene.getValue()));
                                            this.LL.LIZIZ = contentPipelineContextLJIIIZ;
                                            this.LL.LIZLLL = creationId;
                                            r52.LIZJ(contentPipelineContextLJIIIZ, false);
                                            return;
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.creative.tangram.workflow.TangramExternalDependency");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.ugc.aweme.CreationConfigModel");
                } catch (Throwable th) {
                    r10.LJ(-92002, th);
                }
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
            public final long LJII(ContentUnderstandingConfigModel contentUnderstandingConfigModel, String str, String str2) throws 0cxp {
                if (((ImportItemModel) 03SI.LJJL(contentUnderstandingConfigModel.getResources())).getType() != 0d0r.ImportItemType_VIDEO) {
                    return 0L;
                }
                IContentUnderstandingVideoSourcePreparer iContentUnderstandingVideoSourcePreparer = (IContentUnderstandingVideoSourcePreparer) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingVideoSourcePreparer.class, false, false, false, 14, null);
                if (iContentUnderstandingVideoSourcePreparer == null) {
                    throw new 0cxp(-90005, "IContentUnderstandingVideoSourcePreparer not found", (Throwable) null);
                }
                this.LL.LIZJ = iContentUnderstandingVideoSourcePreparer;
                Pair pairLIZIZ = iContentUnderstandingVideoSourcePreparer.LIZIZ(str, str2);
                long jLongValue = ((Number) pairLIZIZ.getFirst()).longValue();
                boolean zBooleanValue = ((Boolean) pairLIZIZ.getSecond()).booleanValue();
                if (jLongValue <= 0 || !zBooleanValue) {
                    throw new 0cxp(-90005, "video source preparation failed to start", (Throwable) null);
                }
                return jLongValue;
            }
        };
    }

    @Override // X.InterfaceC280381HYq
    public final C280341HYm LIZJ() {
        return new C280341HYm(this.LIZ, C280351HYn.LL, new AwS525S0100000_35_I1(this, 982));
    }

    @Override // X.InterfaceC280381HYq
    public final C280341HYm LIZLLL() {
        return new C280341HYm(this.LIZ, AFwS222S0000000_35_I1.get$arr$(409), new AwS525S0100000_35_I1(this, 985));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1HYg] */
    @Override // X.InterfaceC280381HYq
    public final C280281HYg LJ() {
        return new 0LNC(this.LIZ) { // from class: X.1HYg
            public final C280241HYc LL;

            {
                this.LL = c280241HYc;
            }

            public final void LJFF(0tix r8, 1ZsC r9) {
                final ContentUnderstandingResult contentUnderstandingResult;
                Object next;
                Object next2;
                if (this.LL.LIZ == null) {
                    r9.LIZJ(ContentUnderstandingResult.Skipped.INSTANCE, true);
                    return;
                }
                Iterator it = r8.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next3 = it.next();
                    if (next3 instanceof CreationConfigModel) {
                        if (next3 != null) {
                            CreationConfigModel creationConfigModel = (CreationConfigModel) next3;
                            ToolsConfigModel tools = creationConfigModel.getTools();
                            if ((tools != null ? tools.getContentUnderstandingConfigModel() : null) != null) {
                                Iterator it2 = r8.LIZ.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        next2 = null;
                                        break;
                                    } else {
                                        next2 = it2.next();
                                        if (next2 instanceof ContentUnderstandingResult) {
                                            break;
                                        }
                                    }
                                }
                                if (!(next2 instanceof ContentUnderstandingResult)) {
                                    next2 = null;
                                }
                                contentUnderstandingResult = (ContentUnderstandingResult) next2;
                                if (contentUnderstandingResult == null) {
                                    r9.LJ(-92004, new 0cxp(-90005, "content understanding request result is missing", (Throwable) null));
                                    return;
                                }
                            } else {
                                contentUnderstandingResult = null;
                            }
                            ToolsConfigModel tools2 = creationConfigModel.getTools();
                            if (tools2 == null || tools2.getMusicRecommendConfigModel() == null) {
                                r9.LIZJ(new InterfaceC280471HYz(contentUnderstandingResult) { // from class: X.1HYi
                                    public final ContentUnderstandingResult LIZ;

                                    {
                                        this.LIZ = contentUnderstandingResult;
                                    }
                                }, false);
                                return;
                            }
                            Iterator it3 = r8.LIZ.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it3.next();
                                    if (next instanceof MusicList) {
                                        break;
                                    }
                                }
                            }
                            if (!(next instanceof MusicList)) {
                                next = null;
                            }
                            MusicList musicList = (MusicList) next;
                            C280261HYe c280261HYe = this.LL.LIZ;
                            if (c280261HYe != null && c280261HYe.LIZIZ != null && musicList == null) {
                                r9.LJ(-92005, new 0cxp(-90005, "recommend music result is missing", (Throwable) null));
                                return;
                            }
                            BasicModel basic = creationConfigModel.getBasic();
                            if (basic != null) {
                                basic.getCreationId();
                            }
                            r9.LIZJ(new C280291HYh(musicList, contentUnderstandingResult), false);
                            return;
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.ugc.aweme.CreationConfigModel");
            }
        };
    }

    @Override // X.InterfaceC280381HYq
    public final C280341HYm LJFF() {
        return new C280341HYm(this.LIZ, C280271HYf.LL, new AwS525S0100000_35_I1(this, 986));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1HYl] */
    @Override // X.InterfaceC280381HYq
    public final C280331HYl LJI() {
        return new 0LNC(this.LIZ, new AwS525S0100000_35_I1(this, 984)) { // from class: X.1HYl
            public final C280241HYc LL;
            public final Function0<IContentUnderstandingRecommendMusicTaskFactory> LLJJIJI;
            public volatile 0LNC LLJJIJIIJIL;
            public final AtomicReference<C1En7> LLJJIJIL = new AtomicReference<>(C1En7.LL);

            {
                this.LL = c280241HYc;
                this.LLJJIJI = awS525S0100000_35_I1;
            }

            public final boolean LIZIZ(0u3N r3, C1FVI c1fvi) {
                0LNC r0;
                if (this.LLJJIJIL.getAndSet(C1En7.LLJJIJIIJIL) == C1En7.LLJJIJI && (r0 = this.LLJJIJIIJIL) != null) {
                    return r0.LIZIZ(r3, c1fvi);
                }
                ((1ZsE) c1fvi).LIZ(r3);
                return true;
            }

            public final void LJFF(0tix r6, 1ZsC r7) {
                if (this.LLJJIJIL.get() == C1En7.LLJJIJIIJIL) {
                    return;
                }
                Iterator it = r6.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof ContentPipelineContext) {
                        if (next != null) {
                            C280261HYe c280261HYe = this.LL.LIZ;
                            MusicRecommendConfigModel musicRecommendConfigModel = c280261HYe != null ? c280261HYe.LIZIZ : null;
                            if (c280261HYe == null || musicRecommendConfigModel == null) {
                                r7.LIZJ(ContentUnderstandingResult.Skipped.INSTANCE, true);
                                return;
                            }
                            IContentUnderstandingRecommendMusicTaskFactory iContentUnderstandingRecommendMusicTaskFactory = (IContentUnderstandingRecommendMusicTaskFactory) this.LLJJIJI.invoke();
                            if (iContentUnderstandingRecommendMusicTaskFactory == null) {
                                r7.LJ(-92003, new 0cxp(-90005, "IContentUnderstandingRecommendMusicTaskFactory not found", (Throwable) null));
                                return;
                            }
                            C278681HSc c278681HScLIZ = iContentUnderstandingRecommendMusicTaskFactory.LIZ(musicRecommendConfigModel, c280261HYe.LIZJ);
                            this.LLJJIJIIJIL = c278681HScLIZ;
                            AtomicReference<C1En7> atomicReference = this.LLJJIJIL;
                            C1En7 c1En7 = C1En7.LL;
                            C1En7 c1En72 = C1En7.LLJJIJI;
                            while (!atomicReference.compareAndSet(c1En7, c1En72)) {
                                if (atomicReference.get() != c1En7) {
                                    return;
                                }
                            }
                            c278681HScLIZ.LJFF(r6, r7);
                            return;
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext");
            }
        };
    }

    @Override // X.InterfaceC280381HYq
    public final void release() {
        C277321HMw c277321HMw;
        IContentUnderstandingService iContentUnderstandingService;
        IContentUnderstandingVideoSourcePreparer iContentUnderstandingVideoSourcePreparer;
        C280241HYc c280241HYc = this.LIZ;
        if (c280241HYc.LJ.compareAndSet(false, true)) {
            String str = c280241HYc.LIZLLL;
            if (str != null && (iContentUnderstandingVideoSourcePreparer = c280241HYc.LIZJ) != null) {
                iContentUnderstandingVideoSourcePreparer.LIZ(str);
            }
            ContentPipelineContext contentPipelineContext = c280241HYc.LIZIZ;
            PipelineTag pipelineTag = contentPipelineContext != null ? contentPipelineContext.pipelineTag : null;
            if ((pipelineTag instanceof C277321HMw) && (c277321HMw = (C277321HMw) pipelineTag) != null && (iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null)) != null) {
                iContentUnderstandingService.LJIIJJI(c277321HMw);
                iContentUnderstandingService.LIZ(c277321HMw);
            }
            c280241HYc.LIZJ = null;
            c280241HYc.LIZIZ = null;
            c280241HYc.LIZ = null;
            c280241HYc.LIZLLL = null;
        }
    }
}
