.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xD0;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xD0;",
        ">;",
        "LX/0xD0;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLILZ:LX/0x9Q;

.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZLLLI:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LLJJIJIIJIL:LX/0xPq;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJLL:J

.field public LLJLLIL:J

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:LX/0RqB;

.field public LLLIILIL:LX/0xax;

.field public LLLIL:LX/0xhx;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const-string v1, "recordStateDispatch"

    const-string v0, "getRecordStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const-string v1, "saaOnNewIntentReceiver"

    const-string v0, "getSaaOnNewIntentReceiver()Lcom/ss/android/ugc/aweme/adaptation/saa/SAAOnNewIntentReceiver;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const-string v1, "recordRootSceneLoader"

    const-string v0, "getRecordRootSceneLoader()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordRootSceneLoader;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const-string v1, "isDelayRecorderInit"

    const-string v0, "isDelayRecorderInit()Z"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    sput-object v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    new-instance v0, LX/0x9Q;

    invoke-direct {v0}, LX/0x9Q;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZ:LX/0x9Q;

    sput v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZLLLI:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LL:LX/1SgD;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v0, LX/0xPq;

    invoke-direct {v0}, LX/0xPq;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJIIJIL:LX/0xPq;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLLIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oED;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xis;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLF:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wsi;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v3

    const-class v1, Ljava/lang/Boolean;

    const-string v0, "studio_delay_recorder_init"

    invoke-static {v3, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLI:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLII:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIIIL:LX/03Ch;

    sget-object v0, LX/0olG;->LL:LX/0olG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIIL:LX/0RqB;

    return-void
.end method

.method private final L4()V
    .locals 4

    const-class v3, LX/0xOf;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-class v3, Le24/z;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xda

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method private final P4()V
    .locals 1

    sget-object v0, LX/0xim;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->Y3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jkb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "camera_preopen"

    invoke-static {v0}, LX/1VsI;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final V4()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->sCurPropSource:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "prop_reuse"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    sput-object v3, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->sCurPropSource:Ljava/lang/String;

    return-void

    :sswitch_0
    const-string v1, "single_song"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v1, "trends_publish_entry"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "prop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "homepage_prop_maker"

    goto :goto_0

    :sswitch_4
    const-string v0, "scan"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "qr_code"

    goto :goto_0

    :sswitch_5
    const-string v0, "reuse_giphy_gif"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    goto :goto_0

    :sswitch_6
    const-string v1, "direct_shoot"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_7
    const-string v1, "challenge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v1

    goto :goto_0

    :sswitch_8
    const-string v0, "green_screen_kit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "prop_share_panel"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x67386954 -> :sswitch_0
        -0x66bac0c7 -> :sswitch_1
        -0x41762968 -> :sswitch_2
        0x34a363 -> :sswitch_3
        0x35c67d -> :sswitch_4
        0x1c4c78d9 -> :sswitch_5
        0x27ef3049 -> :sswitch_6
        0x539a7c63 -> :sswitch_7
        0x71ef8f3f -> :sswitch_8
    .end sparse-switch
.end method

.method private final Y3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final a4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIIII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final t4()LX/0xis;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xis;

    return-object v0
.end method

.method private final y4()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x97;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0x97;->LIZIZ:LX/0x9T;

    sget-object v1, LX/0x9U;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->s4()LX/0oED;

    move-result-object v1

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method


# virtual methods
.method public final A4()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public BU0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJJJIL:Z

    return-void
.end method

.method public final C4()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ld24/a;

    invoke-virtual {v1, v0}, LX/1SgD;->LJIIJ(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xDu;

    invoke-virtual {v1, v0}, LX/1SgD;->LJIIJ(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public final E3()J
    .locals 3

    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIL:LX/0xhx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xhx;->LIZ()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final K4(LX/0xhz;)V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJIL:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v10

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v5

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v4

    new-instance v8, LX/0AG4;

    invoke-direct {v8}, LX/0AG4;-><init>()V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->isColdStart:Z

    const-string v0, "cold_start"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->startRecordTime:J

    sub-long/2addr v0, v2

    const-string v2, "duration"

    invoke-virtual {v8, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "camera_permission"

    const/4 v9, 0x0

    invoke-virtual {v8, v0, v9}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    if-eqz v4, :cond_12

    const-string v1, "has_permission"

    :goto_0
    const-string v0, "microphone_status"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "brightness"

    invoke-static {v6}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->getCurrentLightLevel()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "light_sensor_level"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {}, LX/0xiY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v5, :cond_11

    move-object v1, v3

    :goto_1
    const-string v0, "is_login"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_camera_permission"

    invoke-virtual {v8, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "has_microphone_permission"

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->propFromGroupModel:Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;

    invoke-static {v8, v0}, LX/0u9a;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;)V

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    const-string v0, "shoot_enter_from"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_enter_method"

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    const-string v0, "upload"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getShootExtraData()Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "followup_square_action_position"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getFollowupSquareActionPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_followup_square_original_video"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->isFromFollowupSquareOriginalVideo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "followup_square_recommend_type"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getFollowupSquareRecommendType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "followup_square_recommend_reason"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getFollowupSquareRecommendReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getFollowupSquareVideoRank()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "followup_square_video_rank"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;->getFollowupSquareVideoRank()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {v8, v10}, Lcom/ss/android/ugc/aweme/shortvideo/duet/h0;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-static {v8, v10}, LX/0xi4;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-static {v8, v10}, LX/0xi4;->LJ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v0}, LX/0u5C;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CustomRecordPageConfig;->getDisableCreationMob()Z

    move-result v0

    if-ne v0, v7, :cond_10

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v6, v0, 0x1

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, "_unknown_"

    :cond_5
    const-string v0, "chat_shoot"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterDM:Ljava/lang/String;

    const-string v0, "enter_dm"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_dm_type"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->enterMethodType:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0bIq;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    :goto_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;->openPlatformExtra:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bIq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v2, LX/0xji;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraEventParams:Ljava/util/HashMap;

    if-eqz v1, :cond_8

    const-string v0, "eoy_creation_context"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_9

    :cond_8
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->extraEventParams:Ljava/util/HashMap;

    if-eqz v1, :cond_d

    const-string v0, "eoy_template_preview"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    :cond_9
    :goto_5
    const-string v0, "enter_video_shoot_page"

    invoke-static {v0, v11, v1}, LX/0d8K;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0, v4}, LX/0xji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0xji;->LJ:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/0xji;->LJFF:Z

    invoke-interface {v3, v2, v8}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZIZ(LX/0xji;LX/0AG4;)V

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJJJIL:Z

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJJLIIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;LX/0xhz;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    return-void

    :cond_d
    move-object v1, v4

    goto :goto_5

    :cond_e
    move-object v1, v4

    goto/16 :goto_4

    :cond_f
    move-object v0, v4

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v1, v2

    goto/16 :goto_1

    :cond_12
    const-string v1, "no_permission"

    goto/16 :goto_0
.end method

.method public final d4()LX/0wsi;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLFZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsi;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLFF:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->v3()LX/0xD0;

    return-object p0
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIIIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLFFI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJZIJLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final o4()Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    return-object v0
.end method

.method public onCreate()V
    .locals 12

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x8a;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x8a;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0x8a;->LIZ:Z

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/0NQN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v6, Lcvp/b0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;I)V

    invoke-virtual {p0, v2, v6, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/0o0Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->L4()V

    :cond_1
    new-instance v6, LX/0xax;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xfa

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xfb

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;I)V

    invoke-direct/range {v6 .. v11}, LX/0xax;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;Lkotlin/jvm/internal/AwS516S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIILIL:LX/0xax;

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LJJJJLL(LX/0VVC;)V

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLF(LX/0xiW;)V

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LJIJI(LX/0VVD;)V

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LJZL(LX/0xiv;)V

    const-string v0, "display"

    invoke-static {v7, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/hardware/display/DisplayManager;

    :goto_0
    iput-object v1, v6, LX/0xax;->LJFF:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v6}, LX/0xax;->LJI()I

    move-result v0

    iput v0, v6, LX/0xax;->LJII:I

    new-instance v1, LX/0xay;

    invoke-direct {v1, v6}, LX/0xay;-><init>(LX/0xax;)V

    iput-object v1, v6, LX/0xax;->LJI:LX/0xay;

    iget-object v0, v6, LX/0xax;->LJFF:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v5}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_2
    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0xhx;

    invoke-direct {v0}, LX/0xhx;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIL:LX/0xhx;

    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, Lbej/p;->LJ()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "saa_album_capture_receiver_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iput-object v0, v1, LX/0K7j;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0K7j;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShootFrom:Ljava/lang/String;

    iput-object v0, v1, LX/0K7j;->LIZLLL:Ljava/lang/String;

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->V4()V

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xi2;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0xjh;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1cLg;->LIZ(LX/0wj6;)V

    invoke-static {}, LX/0u9b;->LIZLLL()V

    sget-object v1, LX/1WvJ;->LJI:LX/1WvJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WvJ;->LJIIIIZZ(Landroid/content/Context;)V

    new-instance v1, LX/0xQG;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0xQG;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-virtual {v1}, LX/0xQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->A4()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0xGw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_6
    const/4 v11, 0x1

    :goto_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->Y3()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0xi0;->LIZ()I

    move-result v0

    if-nez v0, :cond_14

    new-instance v1, LX/0xQG;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0xQG;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-virtual {v1}, LX/0xQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    :goto_2
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v8, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x41

    invoke-direct {v8, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x0

    if-eqz v11, :cond_13

    const-wide/16 v0, 0x7d0

    :goto_3
    invoke-virtual {v9, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-nez v11, :cond_7

    if-eqz v10, :cond_8

    :cond_7
    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0}, LX/04SH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJJ:Z

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->fo0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->rw2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->s4()LX/0oED;

    move-result-object v0

    sget-object v2, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v0, v2}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v5

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v1

    new-instance v0, LX/19kH;

    invoke-direct {v0}, LX/19kH;-><init>()V

    invoke-interface {v1, v0}, LX/0xXp;->wr1(LX/1Vaq;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v8

    new-instance v5, LX/1Ux4;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    invoke-direct {v5, v1, v0}, LX/1Ux4;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;)V

    invoke-interface {v8, v5}, LX/1VcV;->setControllerCallback(LX/1Ves;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->t4()LX/0xis;

    move-result-object v0

    iget-object v1, v0, LX/0xis;->LIZ:LX/01dS;

    sget-object v0, LX/0xit;->LL:LX/0xit;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;I)V

    invoke-static {v5, p0, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->o4()Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    move-result-object v5

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;->setOnDrawnListener(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;->isDraftMusicLegal:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->o4()Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    move-result-object v5

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->loadMusicAndEffectModel:Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;->netUnavailableMusic:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->o4()Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    move-result-object v5

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    sget-object v0, Lbej/p;->LIZJ:LX/06Cc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SHOOT"

    invoke-static {v0}, LX/03AY;->valueOf(Ljava/lang/String;)LX/03AY;

    move-result-object v0

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sput-boolean v3, LX/0o9L;->LJIIJJI:Z

    sput-boolean v3, LX/04S7;->LIZ:Z

    sput-boolean v3, LX/04S7;->LIZIZ:Z

    sput-boolean v3, LX/04S7;->LIZJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->d4()LX/0wsi;

    move-result-object v0

    iget-object v1, v0, LX/0wsi;->LIZ:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJIL:Z

    const-string v0, "normal"

    invoke-static {v0}, LX/0FNy;->LIZ(Ljava/lang/String;)LX/0FOB;

    move-result-object v1

    const-string v0, "at_shoot_page"

    invoke-interface {v1, v0, v4}, LX/0FOB;->LJII(Ljava/lang/String;Z)V

    sget-object v0, LX/0xid;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->s4()LX/0oED;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0wni;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0oED;->LIZJ(I)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :goto_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const-string v0, "CameraAntiShakeV1 -> initialize cameraAntiShakeMode = SHAKE_FREE_NOT_SET"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/04Sc;->LIZ(Landroid/content/Context;)LX/04Sf;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04Sf;->LIZIZ(I)V

    invoke-static {}, LX/0xiZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/18u0;->LIZ()V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->s4()LX/0oED;

    move-result-object v2

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v5

    sget-object v1, LX/0wni;->CAMERA_FRAME_AVAILABLE:LX/0wni;

    sget-object v0, LX/0nzb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v1}, LX/0wni;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0oED;->LIZJ(I)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x165

    invoke-direct {v1, v5, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isSpecialPlusIcon:I

    if-ne v0, v3, :cond_c

    new-instance v1, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/services/superentrance/SuperEntranceEvent;-><init>(IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->enterShootPageTime:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getCreativeDurationExtra()Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeDurationExtra;->setStartTime(J)V

    :cond_d
    invoke-static {}, LX/0x9N;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Nt;->LJJIJLIJ(Z)V

    sget v0, LX/03Sb;->LIZ:I

    sget-boolean v0, LX/047H;->LIZJ:Z

    if-eqz v0, :cond_e

    sget-boolean v0, LX/04vB;->LIZIZ:Z

    if-eqz v0, :cond_e

    sput-boolean v4, LX/047H;->LIZLLL:Z

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsOfflineService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->o4()Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordRootView;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsOfflineService;->LIZLLL()V

    invoke-static {}, LX/0x9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->y4()V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v5}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLILLIZIL(LX/02LM;)V

    goto/16 :goto_5

    :cond_12
    sget-object v0, LX/1cLh;->OPEN_CAMERA_ENTER_SHOOT:LX/1cLh;

    invoke-virtual {v2, v0, v5}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->qL(Lcom/bytedance/bpea/basics/Cert;Z)V

    goto/16 :goto_4

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_16
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIL:LX/0xhx;

    if-eqz v2, :cond_0

    const-string v1, "BackgroundDurationTracker"

    const-string v0, "reset: State reset."

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0xhy;->LL:LX/0xhy;

    iput-object v0, v2, LX/0xhx;->LIZ:LX/0xhy;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0xhx;->LIZIZ:J

    iput-wide v0, v2, LX/0xhx;->LIZJ:J

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIILIL:LX/0xax;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0xax;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LJJZZI(LX/0VVC;)V

    iget-object v0, v2, LX/0xax;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LJJIJLIJ(LX/0xiW;)V

    iget-object v0, v2, LX/0xax;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LJLIIIL(LX/0VVD;)V

    iget-object v0, v2, LX/0xax;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLILLJJLI(LX/0xiv;)V

    iget-object v1, v2, LX/0xax;->LJI:LX/0xay;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0xax;->LJFF:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    iput-object v3, v2, LX/0xax;->LJI:LX/0xay;

    iput-object v3, v2, LX/0xax;->LJFF:Landroid/hardware/display/DisplayManager;

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sget-object v0, LX/0wvc;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0wvc;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0xag;->LIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->vt()V

    const/4 v5, 0x1

    invoke-static {v5}, LX/1HRR;->LJIIJJI(Z)V

    sget-object v4, Lbej/p;->LIZJ:LX/06Cc;

    check-cast v4, LX/06Cf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string v0, "editor"

    invoke-static {v0}, LX/0dRT;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0atE;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0atE;->LIZ:Lkotlin/Pair;

    sget-object v0, LX/0yBU;->LLJJIJIIJIL:LX/0yBU;

    iget-object v0, v0, LX/0yBU;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v5}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    const/4 v0, 0x0

    sput-boolean v0, LX/04S7;->LIZ:Z

    sput-boolean v0, LX/04S7;->LIZIZ:Z

    sput-boolean v0, LX/04S7;->LIZJ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIIIZZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IInternalCommerceService;->LJI()V

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "record"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->leave(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/0xGl;->LIZIZ()V

    const-string v0, "normal"

    invoke-static {v0}, LX/0FNy;->LIZ(Ljava/lang/String;)LX/0FOB;

    move-result-object v1

    const-string v0, "at_shoot_page"

    invoke-interface {v1, v0}, LX/0FOB;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/19IH;->LIZLLL()V

    sput-object v3, LX/19IH;->LJFF:Lcom/bytedance/ies/nle/editor_jni/NLENode;

    sput-object v3, LX/19IH;->LJI:Ljava/lang/String;

    sput-object v3, LX/19IH;->LJII:Ljava/lang/String;

    sget-object v0, LX/1cLg;->LIZIZ:LX/1cLg;

    iget-object v0, v0, LX/1cLg;->LIZ:LX/1VcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, LX/1VcG;->LIZIZ:LX/0wj6;

    return-void
.end method

.method public final onEvent(LX/0oNR;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v0

    invoke-virtual {v0}, LX/0JP6;->finish()V

    return-void
.end method

.method public onPause()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onPause()V

    sget-object v4, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record"

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->pause(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1Tzm;->LIZIZ()Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/performance/ToolsBaseInfoConfig;->enable:Z

    if-eqz v0, :cond_0

    const-string v0, "tool_record_page_load"

    invoke-static {v0}, LX/1Tzc;->LIZ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIIL:LX/0RqB;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->DB(LX/0RqB;)V

    return-void

    :cond_0
    const-string v0, "tool_record_enter"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/aj;->LJ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onReceiveEvent(LX/0ol9;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ol9;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraSession:Lcom/ss/android/ugc/aweme/shortvideo/ExtraSession;

    iget-object v0, p1, LX/0ol9;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ExtraSession;->commerceData:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/04Vd;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    return-void
.end method

.method public final onReceiveEvent(LX/0x1W;)V
    .locals 2
    .annotation runtime LX/04TG;
        sticky = true
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0x1W;->LIZ:Ljava/lang/String;

    const-string v0, "sticker_unlocked"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJL:Z

    iget-object v0, p1, LX/0x1W;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0x1W;->LIZJ:Z

    if-nez v0, :cond_1

    sget-object v1, Lbej/p;->LJJI:LX/06Gz;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    sget-object v0, Lbej/p;->LJJI:LX/06Gz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJL:Z

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->LJIL(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 8

    invoke-super {p0}, LX/01eG;->onResume()V

    sget-object v0, LX/0xic;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0xi0;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->s4()LX/0oED;

    move-result-object v1

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->A4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->s4()LX/0oED;

    move-result-object v1

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLL:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->onActivityResumeMillis:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->startRecordTime:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLL:J

    sub-long/2addr v1, v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ffdEventReport:Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/creative/model/creation/FFDEventReport;->shootUiFFD:J

    iget-boolean v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJJ:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_FIRST_ON_RESUME:LX/1cLh;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->qL(Lcom/bytedance/bpea/basics/Cert;Z)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJJ:Z

    :cond_2
    invoke-static {}, LX/0xi0;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    if-eqz v4, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->Y3()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJ:Z

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, LX/0nPx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, Le24/z;->VB()V

    :cond_4
    sget-object v0, LX/0xi0;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->qL(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LY/ARunnableS76S0000000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, LY/ARunnableS76S0000000_26_I1;-><init>(I)V

    const-wide/16 v0, 0xb4

    invoke-static {v0, v1, v2}, LX/07e7;->LIZJ(JLjava/lang/Runnable;)V

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJL:Z

    if-eqz v0, :cond_7

    sget-object v1, Lbej/p;->LJJI:LX/06Gz;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    sget-object v0, Lbej/p;->LJJI:LX/06Gz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJL:Z

    :cond_7
    invoke-static {}, Lgml/q7;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v1, "scene"

    const-string v0, "resume_record"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0yBU;->LLJJIJIIJIL:LX/0yBU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dalvikPss"

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "nativePss"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "otherPss"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "totalPss"

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "av_memory_log"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-static {}, LX/0aU6;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v3, LX/0cle;->LIZ:LX/0cle;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;I)V

    invoke-virtual {v3, v2, v1}, LX/0cle;->LJIIL(LX/02LM;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJIIJIL:LX/0xPq;

    const-string v6, "click_plus"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->startRecordTime:J

    sub-long/2addr v4, v0

    const/4 v7, 0x1

    const/4 v3, -0x1

    invoke-virtual/range {v2 .. v7}, LX/0xPq;->LIZ(IJLjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIIL:LX/0RqB;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->nk(LX/0RqB;)V

    return-void
.end method

.method public onStart()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onStart()V

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLLIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLLIL:J

    :cond_0
    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIL:LX/0xhx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xhx;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 9

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x8a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x8a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0x8a;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0qK5;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/0xiR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLIL:LX/0xhx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0xhx;->LIZJ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->exitRecordTimeMillis:J

    const-wide/16 v0, -0x1

    cmp-long v2, v3, v0

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x2710

    cmp-long v2, v5, v3

    if-gez v2, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJIJIIJIL:LX/0xPq;

    const-string v7, "click_close_camera"

    const/4 v8, 0x0

    const/4 v4, -0x1

    invoke-virtual/range {v3 .. v8}, LX/0xPq;->LIZ(IJLjava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->exitRecordTimeMillis:J

    :cond_3
    return-void
.end method

.method public final qL(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0xi0;->LIZ()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0xi0;->LIZ()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0xi0;->LIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xi0;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->P4()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xXp;->O52(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0xi0;->LIZIZ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0xi0;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0xi0;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xi0;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/03yQ;->LIZIZ()V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->P4()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xXp;->qL(Lcom/bytedance/bpea/basics/Cert;Z)V

    return-void
.end method

.method public final r3()V
    .locals 0

    return-void
.end method

.method public final s3()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v1

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-interface {v1, v0}, LX/0xOl;->Wx1(Lp1o/s;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v2

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    invoke-static {v2}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/0xOf;

    invoke-static {v2, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_2

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_1
    check-cast v0, LX/0wsx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wsx;->v31()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final s4()LX/0oED;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0oED<",
            "LX/0wni;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oED;

    return-object v0
.end method

.method public final u3()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->LLJLIL:Z

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLILLIZIL(LX/02LM;)V

    return-void
.end method

.method public v3()LX/0xD0;
    .locals 0

    return-object p0
.end method

.method public final v4()V
    .locals 7

    new-instance v6, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getActivity()LX/02LM;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->a4()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v6, v1, p0, v5, v0}, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1WwL;Landroid/view/View;)V

    new-instance v4, Lyul/a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/e0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    invoke-direct {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-direct {v4, v3, v2}, Lyul/a;-><init>(LX/1VpO;Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-virtual {v6, v4, v1, v0}, Lcom/bytedance/creativex/recorder/gesture/DefaultGesturePresenter;->LJIIJJI(LX/1VpY;II)V

    return-void
.end method
