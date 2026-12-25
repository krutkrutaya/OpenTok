.class public final Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0ykE;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

.field public final LLJJJJLIIL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    const-string v1, "shootComponent"

    const-string v0, "getShootComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/ShootApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    const-string v1, "recordControlCompatBridge"

    const-string v0, "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridgeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    const-string v1, "cameraLogicBridge"

    const-string v0, "getCameraLogicBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/CameraLogicVisibilityBridgeApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    const-string v1, "viewLayoutBridge"

    const-string v0, "getViewLayoutBridge()Lcom/ss/android/ugc/aweme/social/creation/record/view/CameraViewLayoutBridgeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    const-string v1, "cameraViewControlBridge"

    const-string v0, "getCameraViewControlBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraViewControlBridgeApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;

    const-string v1, "centerViewTouchEventDispatcher"

    const-string v0, "getCenterViewTouchEventDispatcher()Lcom/ss/android/ugc/aweme/social/creation/record/launch/component/CenterViewTouchEventDispatcher;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 15

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LL:LX/1SgD;

    const-class v0, LX/0wkj;

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJIJI:LX/0ykE;

    const-class v0, LX/0xbU;

    invoke-static {v6, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v5

    const-class v0, LX/0wke;

    invoke-static {v6, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v4

    const-class v0, LX/0xbR;

    invoke-static {v6, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x146

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v9

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x145

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x144

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJJ:LX/02zH;

    const-class v0, LX/0wlD;

    invoke-static {v6, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJJIL:LX/0ykE;

    const-class v0, LX/0x9G;

    invoke-static {v6, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJJJ:LX/0ykE;

    new-instance v6, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;I)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJJJJIL:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oB9;

    iget-object v9, v0, LX/0oB9;->LLJJIJIIJIL:LX/0oBA;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oB6;

    iget-object v8, v0, LX/0oB6;->LLJJIJI:LX/07lr;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8d;

    iget-object v7, v0, LX/0O8d;->LLJJIJI:LX/07lr;

    sget-object v14, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJL:[LX/02zm;

    const/4 v13, 0x1

    aget-object v0, v14, v13

    invoke-virtual {v5, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbU;

    invoke-interface {v0}, LX/0xbU;->HU1()LX/03gO;

    move-result-object v12

    const/4 v11, 0x2

    aget-object v0, v14, v11

    invoke-virtual {v4, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wke;

    invoke-interface {v0}, LX/0wke;->getState()LX/03gM;

    move-result-object v10

    const/4 v6, 0x3

    aget-object v0, v14, v6

    invoke-virtual {v3, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbR;

    invoke-interface {v0}, LX/0xbR;->dp1()LX/03gQ;

    move-result-object v5

    const/4 v4, 0x4

    aget-object v0, v14, v4

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wlD;

    invoke-interface {v0}, LX/0wlD;->y01()LX/03gQ;

    move-result-object v3

    new-instance v2, LX/0xbS;

    invoke-direct {v2, p0, v1}, LX/0xbS;-><init>(Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;LX/03z4;)V

    const/4 v0, 0x7

    new-array v1, v0, [LX/03gM;

    const/4 v0, 0x0

    aput-object v9, v1, v0

    aput-object v8, v1, v13

    aput-object v7, v1, v11

    aput-object v12, v1, v6

    aput-object v10, v1, v4

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v3, v1, v0

    new-instance v3, LX/0xbV;

    invoke-direct {v3, v1, v2}, LX/0xbV;-><init>([LX/03gM;LX/0xbS;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bxh;->LIZIZ:LX/0Bxj;

    new-instance v5, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;

    const/4 v4, 0x0

    const/4 v10, 0x0

    new-instance v6, LX/0tSE;

    invoke-direct {v6, v10}, LX/0tSE;-><init>(I)V

    new-instance v7, LX/0oB8;

    const/4 v0, 0x7

    invoke-direct {v7, v4, v4, v0}, LX/0oB8;-><init>(LX/0oB3;LX/0tEF;I)V

    new-instance v8, LX/0o1h;

    invoke-direct {v8, v4}, LX/0o1h;-><init>(LX/0tSC;)V

    new-instance v9, LX/01J6;

    const/4 v0, 0x0

    invoke-direct {v9, v0, v0, v0, v0}, LX/01J6;-><init>(FFFF)V

    const/4 v11, 0x1

    sget-object v12, LX/0tZO;->NOT_RECORDING:LX/0tZO;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS255S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS255S0000000_24_I1;

    move-result-object v13

    new-instance v14, LX/0tSM;

    invoke-direct {v14, v11, v11, v11, v11}, LX/0tSM;-><init>(ZZZZ)V

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;-><init>(LX/0tSE;LX/0oB8;LX/0o1h;LX/01J6;ZZLX/0tZO;Lkotlin/jvm/functions/Function2;LX/0tSM;)V

    invoke-static {v3, v2, v1, v5}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LLJJJJLIIL:LX/07lr;

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModel;->LL:LX/1SgD;

    return-object v0
.end method
