.class public final Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;
.super Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtLiHELIOSp9JSQlJ2E1OiQrJCo9PGsBICE6DDctJC4VOiQrJCo9PA=="


# instance fields
.field public final LLLZZ:LX/130s;

.field public final LLLZZIL:LX/02zH;

.field public LLZ:LX/138W;

.field public LLZIL:LX/133i;

.field public LLZILL:Z

.field public LLZL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public LLZLI:Landroid/widget/TextView;

.field public LLZLL:Landroid/widget/TextView;

.field public LLZLLIL:Landroid/widget/TextView;

.field public final LLZLLLL:LX/130r;

.field public final LLZZ:LX/131f;

.field public LLZZJLIL:I

.field public LLZZLLIL:I

.field public LLZZZIL:LX/13QR;

.field public LLZZZZ:LX/138K;

.field public a:LX/131A;

.field public b:Lorg/json/JSONArray;

.field public c:I

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/131L;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/internal/AwS581S0100000_29_I1;

.field public f:LX/131I;

.field public g:LX/131J;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;-><init>()V

    new-instance v0, LX/130s;

    invoke-direct {v0, p0}, LX/130s;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLLZZ:LX/130s;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLLZZIL:LX/02zH;

    new-instance v0, LX/130r;

    invoke-direct {v0, p0}, LX/130r;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZLLLL:LX/130r;

    new-instance v0, LX/131f;

    invoke-direct {v0, p0}, LX/131f;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZ:LX/131f;

    const/16 v0, 0xbb7

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZJLIL:I

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZLLIL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->d:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->e:Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    return-void
.end method


# virtual methods
.method public final AZ()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->n10()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->AZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIJ(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->F8()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v0, v1}, LX/136X;->LIZJ(Ljava/lang/String;)LX/12xb;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0d9t;->LIZ(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    :goto_0
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4}, LX/0CiH;->LJIIIIZZ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;LX/12xb;)V

    new-instance v1, LX/12ux;

    sget-object v0, LX/12wj;->HOT_LOAD:LX/12wj;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LX/12ux;-><init>(ZLX/12wj;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BZ(LX/12ux;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ttoclid"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isHotLoad"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0, v1}, LX/0PXf;->LIZ(LX/0BIb;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final BJ1()V
    .locals 0

    return-void
.end method

.method public final BZ(LX/12ux;)V
    .locals 9

    sget-object v0, LX/12w9;->MINIS_AD_PLACEMENT_INTERSTITIAL:LX/12w9;

    invoke-static {v0}, LX/13AL;->LJ(LX/12w9;)V

    sget-object v0, LX/12w9;->MINIS_AD_PLACEMENT_REWARD:LX/12w9;

    invoke-static {v0}, LX/13AL;->LJ(LX/12w9;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->C00()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initMetaData, sparkView instance sparkViewSource:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/12wo;

    sget-object v0, LX/1313;->META_LOAD:LX/1313;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v0, v5}, LX/12wo;-><init>(LX/1313;Z)V

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {p0, v6, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->G00(LX/13Cw;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "minis_client_key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HS7;->SOURCE_ACTION_MINIS_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v0

    invoke-interface {v2, v1, v0, v6}, LX/086p;->LJIJJ(Ljava/lang/String;ILX/0ZQT;)V

    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/0CiH;->LIZJ(LX/0BIb;LX/12ux;)V

    iget-object v0, p1, LX/12ux;->LIZIZ:LX/12wj;

    sget-object v1, LX/12wl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    if-eq v2, v7, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g00(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setStartTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1318;->recordStage(LX/1317;)V

    :cond_0
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->nZ(Ljava/util/LinkedHashMap;)V

    return-void

    :cond_1
    move-object v8, v6

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_5
    invoke-static {v6}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/13Cw;->MAINFRAME_LOAD_SUCCESS:LX/13Cw;

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->G00(LX/13Cw;Z)V

    :goto_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/16 v0, 0x146

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v4, v0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Oa3(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12wu;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setStartTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/1318;->recordStage(LX/1317;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-static {v1, v0}, LX/0CiH;->LIZ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)V

    return-void

    :cond_8
    sget-object v0, LX/13Cw;->LOAD_START:LX/13Cw;

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->G00(LX/13Cw;Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g00(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/1317;->setStartTime(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/1318;->recordStage(LX/1317;)V

    :cond_a
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->nZ(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final F8()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Fu(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)LX/13H3;
    .locals 4

    new-instance v3, LX/131O;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1318;->flowId:Ljava/lang/String;

    :cond_0
    invoke-direct {v3, v1, v2}, LX/131O;-><init>(Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final HW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hx()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    iget-boolean v0, v0, LX/139I;->LIZJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZIL:LX/133i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/133i;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    sget-object v0, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->debug:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;->fetchMetaWithDebugMetaUpdateJsb:Z

    if-ne v0, v2, :cond_1

    sget-object v0, LX/132R;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLLZZ:LX/130s;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/132R;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ir2()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZIL:LX/133i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/133i;->LIZJ:Z

    iget-object v0, v1, LX/133i;->LJI:LX/133j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/133j;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final Ji()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJI()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 0

    return-void
.end method

.method public final S4()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZIL:LX/133i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/133i;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final TV()LX/1368;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZLLLL:LX/130r;

    return-object v0
.end method

.method public final UW1()V
    .locals 0

    return-void
.end method

.method public final VK()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/131Q;

    invoke-direct {v0, p0}, LX/131Q;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;)V

    check-cast v1, LX/02LM;

    invoke-static {v1, v0}, LX/13F5;->LJIIIIZZ(LX/02LM;LX/13Gc;)V

    :cond_0
    return-void
.end method

.method public final WP(IZ)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->uZ(I)Z

    move-result v0

    return v0
.end method

.method public final XZ(Landroidx/fragment/app/Fragment;Z)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->XZ(Landroidx/fragment/app/Fragment;Z)V

    const v2, 0x1020030

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    iget-object v1, v0, LX/12xR;->LIZLLL:LX/12xQ;

    sget-object v0, LX/12xQ;->CUSTOM:LX/12xQ;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-static {v1, v0, v4}, LX/13O2;->LIZIZ(Landroid/view/View;ZZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/13Cw;->LOAD_FAILED:LX/13Cw;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    sget-object v0, LX/13Cw;->LOAD_SUCCESS:LX/13Cw;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/13Cw;->LOAD_FAILED:LX/13Cw;

    if-ne v1, v0, :cond_4

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final Xl()LX/1E8C;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZ:LX/131f;

    return-object v0
.end method

.method public final ZN()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ab(LX/12xP;ZZ)I
    .locals 2

    sget-object v0, LX/12xP;->DEFAULT:LX/12xP;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;->dramaDefaultNavBarCapsuleBgFixEnabled:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    iget-object v1, v0, LX/12xR;->LIZLLL:LX/12xQ;

    sget-object v0, LX/12xQ;->CUSTOM:LX/12xQ;

    if-ne v1, v0, :cond_3

    :cond_0
    const v0, 0x7f041073

    return v0

    :cond_1
    if-nez p3, :cond_3

    const v0, 0x7f041071

    return v0

    :cond_2
    if-eqz p2, :cond_0

    :cond_3
    const v0, 0x7f041072

    return v0
.end method

.method public final fo()V
    .locals 0

    return-void
.end method

.method public final gZ()V
    .locals 10

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-static {v1, v0, v2}, LX/13O2;->LIZJ(Landroid/view/View;ZZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->w00()V

    new-instance v0, LX/13NP;

    move-object v4, v3

    check-cast v4, LX/02LM;

    invoke-direct {v0, v4}, LX/13NP;-><init>(LX/02LM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLL:LX/13NP;

    invoke-virtual {v0}, LX/13NP;->LIZ()V

    invoke-static {v3}, LX/0IWO;->LJIIL(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0IWO;->LJIILJJIL(LX/0OUR;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->o00()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->n10()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIJ(I)V

    :cond_2
    sget-object v0, LX/0qhB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_3

    sget-object v2, LX/0qfd;->LIZ:LX/0qfd;

    sget-object v1, LX/0qfj;->ENTER_MINIS:LX/0qfj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0qfd;->LIZ(LX/0qfj;Ljava/lang/String;)V

    invoke-static {}, LX/0qeg;->LIZ()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/0IWO;->LJIIZILJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0}, LX/0IWO;->LJIILLIIL(LX/1318;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v2, 0x0

    if-eqz v5, :cond_16

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_1
    sget-object v0, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    if-eq v1, v0, :cond_13

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Ra3(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v1, :cond_5

    sget-object v0, LX/1313;->ACTIVITY_CREATE:LX/1313;

    invoke-virtual {v1, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/1317;->setEndTime(J)V

    invoke-virtual {v5, v3}, LX/1317;->setSuccess(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/1318;->recordStage(LX/1317;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->FZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLLZZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZIL:LX/133i;

    if-nez v9, :cond_6

    new-instance v9, LX/133i;

    invoke-direct {v9, v1}, LX/133i;-><init>(Ljava/lang/String;)V

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZIL:LX/133i;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLJ:LX/139I;

    iget-boolean v0, v0, LX/139I;->LIZIZ:Z

    invoke-virtual {v9, v0}, LX/133i;->LIZ(Z)V

    iget-object v0, v9, LX/133i;->LJI:LX/133j;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/133j;->LIZ:LX/133k;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/133k;->LIZLLL:J

    cmp-long v5, v0, v6

    if-lez v5, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a50a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    new-instance v1, LX/0yki;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0yki;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/131E;

    invoke-direct {v0, v9}, LX/131E;-><init>(LX/133i;)V

    invoke-virtual {v1, v0}, LX/0yki;->setOnInteraction(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v7}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    invoke-virtual {v7, v1, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->EZ()LX/12ux;

    move-result-object v6

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZIL:LX/133i;

    if-eqz v7, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/133i;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v5

    if-eqz v5, :cond_8

    const-class v1, LX/131e;

    new-instance v0, LX/131e;

    invoke-direct {v0, v7}, LX/131e;-><init>(LX/133i;)V

    invoke-virtual {v5, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/0IWO;->LJIILL(LX/0BIb;)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJ:LX/130e;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    new-instance v0, LX/130o;

    invoke-direct {v0, p0}, LX/130o;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;)V

    invoke-virtual {v7, v5, v1, v0}, LX/130e;->LIZIZ(Landroid/view/View;Landroid/view/View;LX/12x3;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/0IWO;->LJIILL(LX/0BIb;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->o10()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindViewModel, minisViewModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v7, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_4
    sget-object v0, LX/12x0;->MINIS_STAGE_MINIS_DEBUG:LX/12x0;

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->l10()V

    :cond_a
    :goto_5
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->gZ()V

    return-void

    :cond_b
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BZ(LX/12ux;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-boolean v0, v6, LX/12ux;->LIZ:Z

    if-eqz v0, :cond_c

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ttoclid"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isHotLoad"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0, v1}, LX/0PXf;->LIZ(LX/0BIb;Lorg/json/JSONObject;)V

    :cond_c
    iget-object v1, v6, LX/12ux;->LIZIZ:LX/12wj;

    sget-object v0, LX/12wj;->HOT_LOAD:LX/12wj;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/12wj;->MAIN_FRAME_PRELOAD:LX/12wj;

    if-ne v1, v0, :cond_e

    :cond_d
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CiH;->LJIJJ(LX/0BIb;)V

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/136X;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/16 v0, 0x66

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIZZ:LX/135q;

    if-nez v0, :cond_a

    invoke-static {v4, v4}, LX/13Rk;->LIZJ(LX/02LM;LX/02LM;)V

    goto :goto_5

    :cond_10
    move-object v5, v2

    goto :goto_6

    :cond_11
    move-object v1, v2

    goto :goto_4

    :cond_12
    move-object v1, v2

    goto/16 :goto_3

    :cond_13
    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/debug/MinisDebugViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    goto/16 :goto_2

    :cond_14
    move-object v0, v2

    goto :goto_7

    :cond_15
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/debug/MiniGameDebugViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    goto/16 :goto_2

    :cond_16
    move-object v1, v2

    goto/16 :goto_1

    :cond_17
    const-string v0, ""

    goto/16 :goto_0
.end method

.method public final h10(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ws://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/131A;

    invoke-direct {v0, v1}, LX/131A;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->a:LX/131A;

    new-instance v2, LX/131I;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZZZ:LX/138K;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->e:Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    invoke-direct {v2, v1, v0}, LX/131I;-><init>(LX/138K;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->f:LX/131I;

    new-instance v0, LX/131J;

    invoke-direct {v0, v1}, LX/131J;-><init>(LX/138K;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->g:LX/131J;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->g:LX/131J;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisDebugRuntimeInstanceCreated, minisDebugRuntime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0IWO;->LJFF:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->a:LX/131A;

    if-eqz v1, :cond_0

    new-instance v0, LX/12x6;

    invoke-direct {v0, p0, v3}, LX/12x6;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;Ljava/lang/String;)V

    iput-object v0, v1, LX/131A;->LLL:LX/131B;

    invoke-virtual {v1}, LX/0NCy;->LJJIFFI()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZLLLL:LX/130r;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->f:LX/131I;

    if-eqz v5, :cond_2

    new-instance v3, LX/13BW;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/13BW;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;Ljava/lang/ref/WeakReference;ZLX/12wc;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13BW;I)V

    const-string v0, "jumpOpenAuthPage"

    invoke-virtual {v3, v0, v1, v3}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/131d;

    invoke-direct {v2, v4, v5}, LX/131d;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/131d;I)V

    const-string v0, "minis.sendLog"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/135a;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v5, v7, v8}, LX/135a;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/135a;I)V

    const-string v0, "minis.pay"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/13BI;

    invoke-direct {v2, v4, v5, v8}, LX/13BI;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;LX/12wc;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13BI;I)V

    const-string v0, "minis.checkBalance"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/132J;

    invoke-direct {v2, v4, v5, v3, v8}, LX/132J;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/132J;I)V

    const-string v0, "minis.openBalance"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/135U;

    invoke-direct {v2, v4, v5, v3, v8}, LX/135U;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/135U;I)V

    const-string v0, "minis.recharge"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/13G7;

    const/4 v7, 0x0

    invoke-direct {v2, v4, v5}, LX/13G7;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x93

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13G7;I)V

    const-string v0, "minis.paymentPanelShow"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/132H;

    invoke-direct {v2, v4, v5}, LX/132H;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/132H;I)V

    const-string v0, "minis.paymentPanelCreateOrder"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/13Ai;

    invoke-direct {v2, v4, v5}, LX/13Ai;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13Ai;I)V

    const-string v0, "minis.subscriptionCreate"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/13As;

    invoke-direct {v2, v4, v5}, LX/13As;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13As;I)V

    const-string v0, "minis.subscriptionChange"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/13B4;

    invoke-direct {v2, v4, v5}, LX/13B4;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13B4;I)V

    const-string v0, "minis.subscriptionReactive"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/0qS9;

    invoke-direct {v2, v4, v5}, LX/0qS9;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qS9;I)V

    const-string v0, "minis.hideRibbon"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/1354;

    invoke-direct {v2, v4, v5}, LX/1354;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/1354;I)V

    const-string v0, "minis.showSurfaceCoupon"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/13CK;

    invoke-direct {v2, v4, v5}, LX/13CK;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13CK;I)V

    const-string v0, "minis.prefetch"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/0qRz;

    invoke-direct {v2, v4, v5}, LX/0qRz;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qRz;I)V

    const-string v0, "minis.share"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/0qS8;

    invoke-direct {v2, v4, v5}, LX/0qS8;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qS8;I)V

    const-string v0, "minis.setNavigationBarColor"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/0qSA;

    invoke-direct {v2, v4, v5}, LX/0qSA;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qSA;I)V

    const-string v0, "minis.enableCapture"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/0qSB;

    invoke-direct {v2, v4, v5}, LX/0qSB;-><init>(Ljava/lang/ref/WeakReference;LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qSB;I)V

    const-string v0, "minis.disableCapture"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v3, LX/1391;

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    move v9, v6

    invoke-direct/range {v3 .. v9}, LX/1391;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;LX/12VW;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/1391;I)V

    const-string v0, "minis.createRewardedVideoAd"

    invoke-virtual {v3, v0, v1, v3}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v8, LX/139S;

    move-object v9, v4

    move-object v10, v5

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/139S;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/139I;LX/12wc;LX/12VW;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/139S;I)V

    const-string v0, "minis.rewardedVideoAdShow"

    invoke-virtual {v8, v0, v1, v8}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v8, LX/138u;

    move-object v9, v4

    move-object v10, v5

    move-object v12, v7

    move-object v13, v7

    move v14, v11

    invoke-direct/range {v8 .. v14}, LX/138u;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;LX/12VW;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/138u;I)V

    const-string v0, "minis.loadRewardedVideoAd"

    invoke-virtual {v8, v0, v1, v8}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v8, LX/1398;

    move-object v9, v4

    move-object v10, v5

    move-object v12, v7

    move-object v13, v7

    move v14, v11

    invoke-direct/range {v8 .. v14}, LX/1398;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;LX/12VW;Z)V

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/1398;I)V

    const-string v0, "minis.createInterstitialAd"

    invoke-virtual {v8, v0, v1, v8}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v8, LX/139K;

    move-object v9, v4

    move-object v10, v5

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/139K;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/139I;LX/12wc;LX/12VW;)V

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/139K;I)V

    const-string v0, "minis.interstitialAdShow"

    invoke-virtual {v8, v0, v1, v8}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v8, LX/138n;

    move-object v9, v4

    move-object v10, v5

    move-object v12, v7

    move-object v13, v7

    move v14, v11

    invoke-direct/range {v8 .. v14}, LX/138n;-><init>(Ljava/lang/ref/WeakReference;LX/12xM;ZLX/12wc;LX/12VW;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/138n;I)V

    const-string v0, "minis.loadInterstitialAd"

    invoke-virtual {v8, v0, v1, v8}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/13Bh;

    invoke-direct {v2, v5}, LX/13Bh;-><init>(LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/13Bh;I)V

    const-string v0, "minis.getDramaInfo"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    new-instance v2, LX/0qRS;

    invoke-direct {v2, v5}, LX/0qRS;-><init>(LX/131I;)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0qRS;I)V

    const-string v0, "x.reportAppLog"

    invoke-virtual {v2, v0, v1, v2}, LX/0Ni3;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final i10()V
    .locals 6

    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZLLIL:I

    const v0, 0xc350

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/13QR;

    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZLLIL:I

    sget-object v3, LX/12wp;->MINIS_SERVER:LX/12wp;

    new-instance v4, LX/130K;

    invoke-direct {v4, p0}, LX/130K;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;)V

    const/4 v5, 0x0

    check-cast v2, LX/02LM;

    invoke-direct/range {v0 .. v5}, LX/13QR;-><init>(ILX/02LM;LX/12wp;LX/12zy;LX/138F;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZZIL:LX/13QR;

    :try_start_0
    invoke-virtual {v0}, LX/1QCC;->LJFF()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/0qL4;->LIZ()Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \nPort 1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \nPort 2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/13D7;->LJ(Ljava/lang/String;)V

    :cond_2
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->b:Lorg/json/JSONArray;

    iput v3, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->c:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_4

    :try_start_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "host"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v3

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "host_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->b:Lorg/json/JSONArray;

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-eqz v1, :cond_9

    const-string v0, "port"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->b:Lorg/json/JSONArray;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->h10(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->b:Lorg/json/JSONArray;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->b:Lorg/json/JSONArray;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->c:I

    if-le v1, v0, :cond_c

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->h10(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_c
    return-void

    :catch_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZLLIL:I

    add-int/lit8 v0, v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZLLIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->i10()V

    return-void
.end method

.method public final l10()V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->g00(Z)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZJLIL:I

    const v0, 0xc350

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/138K;

    iget v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZJLIL:I

    const/16 v0, 0xce

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x243

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xe1

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x21

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;I)V

    const/16 v0, 0x160

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v7

    const/16 v0, 0x161

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, LX/138K;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZZZ:LX/138K;

    :try_start_0
    invoke-virtual {v1}, LX/0NDO;->LJJJJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final n10()V
    .locals 10

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZ:LX/138W;

    if-eqz v4, :cond_c

    iget-object v1, v4, LX/138W;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/138W;->LJII:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_c

    iget-object v0, v4, LX/138W;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v4

    :cond_1
    :goto_2
    if-eq v4, v5, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/138W;->LIZ()V

    :cond_2
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZ:LX/138W;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->dramaCommercialDataSession:LX/138W;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/131M;->LIZ()Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->dramaCommercialDataEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    :goto_3
    invoke-static {}, LX/131M;->LIZ()Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->dramaCommercialDataEnterFromAllowlist:Ljava/util/List;

    if-nez v8, :cond_6

    const-string v1, "ads"

    const-string v0, "anchor"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_6
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/minis/ads/MinisIaaConfigModel;->dramaCommercialDataEnterFromPrefixes:Ljava/util/List;

    if-nez v1, :cond_7

    const-string v1, "ads_"

    const-string v0, "anchor_"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_7
    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_8
    move-object v3, v5

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    new-instance v5, LX/138W;

    invoke-direct {v5, v6}, LX/138W;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v4, v5

    move-object v0, v5

    goto/16 :goto_1
.end method

.method public final nH2()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZIL:LX/133i;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/133i;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/133i;->LIZLLL:Z

    iget-boolean v0, v1, LX/133i;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/133i;->LJI:LX/133j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/133j;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final o10()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/136X;->LJI()V

    const-class v0, LX/134P;

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/134J;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/13CP;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0qSv;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/1357;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/139H;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/139V;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/139f;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/0qf1;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/13Bx;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/13C2;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const-class v0, LX/13Bq;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    sget-object v0, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->debug:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Debug;->fetchMetaWithDebugMetaUpdateJsb:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/132R;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLLZZ:LX/130s;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/132R;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const-class v0, LX/132R;

    invoke-static {v0, v3, v2}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIJ(I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLLZZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;

    aput-object p0, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    :cond_0
    invoke-static {p0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment$onCreate$1;

    invoke-direct {v2, p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment$onCreate$1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;)V

    const-class v1, Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/minis/page/monitor/IMinisTimingProtocol;

    aput-object v2, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;I)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v6, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZ:LX/138W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/138W;->LIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZ:LX/138W;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZIL:LX/133i;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/133i;->LJ:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/133i;->LJ:Z

    iget-object v0, v1, LX/133i;->LJII:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    iput-boolean v4, v1, LX/133i;->LIZJ:Z

    iget-object v0, v1, LX/133i;->LJI:LX/133j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/133j;->LIZJ()V

    :cond_1
    iget-object v1, v1, LX/133i;->LJI:LX/133j;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/133j;->LIZJ()V

    iput-boolean v3, v1, LX/133j;->LJFF:Z

    iput-boolean v4, v1, LX/133j;->LIZJ:Z

    iput-object v2, v1, LX/133j;->LJIIIZ:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZIL:LX/133i;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v3, "minis-MiniDramaFragment"

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZZIL:LX/13QR;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1QCC;->LJI()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "stopDebugServers, stop httpServer failed"

    invoke-static {v3, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZZIL:LX/13QR;

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZZZ:LX/138K;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/0NDO;->LJJJJI(I)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "stopDebugServers, stop webSocketServer failed"

    invoke-static {v3, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZZZ:LX/138K;

    :try_start_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->a:LX/131A;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0NCy;->close()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "stopDebugServers, close webSocketSender failed"

    invoke-static {v3, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->a:LX/131A;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->f:LX/131I;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->g:LX/131J;

    const/16 v0, 0xbb7

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZJLIL:I

    const/16 v0, 0xbb8

    iput v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZZLLIL:I

    return-void
.end method

.method public final p10(Z)V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLJIL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    const v0, 0x7f0a50b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZILL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "MinisDramaDebugInfoTimer"

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v2, LX/135z;

    invoke-direct {v2, p0}, LX/135z;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_STATISTICS_LAYER"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZILL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    :cond_6
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0
.end method

.method public final uD(Lcom/ss/android/ugc/aweme/minis/model/SafeArea;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    iget-object v1, v0, LX/12xR;->LIZLLL:LX/12xQ;

    sget-object v0, LX/12xQ;->CUSTOM:LX/12xQ;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->supportedGlobalProps:Ljava/util/List;

    const-string v3, "capsuleButtonLayout"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0CiH;->LJIIZILJ(LX/0BIb;Ljava/util/Map;)V

    :catch_0
    :cond_2
    return-void
.end method

.method public final vy0()V
    .locals 0

    return-void
.end method

.method public final wD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
