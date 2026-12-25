.class public final LX/0xh8;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0xhL;
.implements LX/00T9;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0xhL;",
        "LX/0xkH;",
        "LX/0xhC;",
        "LX/0xkJ;",
        ">;",
        "LX/0xhL;",
        "LX/00T9;",
        "LX/0NAY;"
    }
.end annotation


# static fields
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
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLLFF:LX/0xh6;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/033M;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public LLLIIII:Ljava/lang/Boolean;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xkH;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xhC;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xkJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:J

.field public LLLILZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xh8;

    const-string v1, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xh8;

    const-string v1, "reuseSurfaceApiComponent"

    const-string v0, "getReuseSurfaceApiComponent()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xh8;

    const-string v1, "lighteningControlProgressApiComponent"

    const-string v0, "getLighteningControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xh8;

    const-string v1, "barApiComponent"

    const-string v0, "getBarApiComponent()Lcom/ss/android/ugc/gamora/recorder/control/DockBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xh8;

    const-string v1, "slotBottomApi"

    const-string v0, "getSlotBottomApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/IVideoTemplateSlotBottomApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xh8;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xh8;

    const-string v1, "controlComponent"

    const-string v0, "getControlComponent()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/TikTokRecordControlComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xh8;

    const-string v1, "vtFlowApi"

    const-string v0, "getVtFlowApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/VideoTemplateFlowApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xh8;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, LX/0xh8;->LLLILZJ:[LX/02zm;

    sput v0, LX/0xh8;->LLLILZLLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0xh8;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0xh8;->LLJLILLLLZIIL:LX/1SgD;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOT;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yWw;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xO9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wki;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xhB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0xh8;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLLFFI:LX/03Ch;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLLFZ:LX/033M;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xhI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLLII:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xh8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xd3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xh8;I)V

    iput-object v1, p0, LX/0xh8;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xh8;I)V

    iput-object v1, p0, LX/0xh8;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final D5()LX/0xO9;
    .locals 3

    iget-object v2, p0, LX/0xh8;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0xh8;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO9;

    return-object v0
.end method

.method private final D6()V
    .locals 4

    iget-object v0, p0, LX/0xh8;->LLLFF:LX/0xh6;

    if-nez v0, :cond_0

    const-class v3, LX/0xh6;

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xh8;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0xh8;->LLLFF:LX/0xh6;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xh8;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xh6;

    invoke-virtual {v1, v0}, LX/1SgD;->LJIIJ(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final E5(Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;)Lkotlin/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;",
            "Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v17, 0x0

    if-nez p1, :cond_0

    return-object v17

    :cond_0
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0xh8;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0cXJ;->LJII(Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Ljava/lang/String;)Z

    move-result v0

    const/16 v8, 0x3e8

    if-nez v0, :cond_3

    if-nez p2, :cond_2

    invoke-static/range {p1 .. p1}, LX/0ccH;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;)D

    move-result-wide v1

    int-to-double v4, v8

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->getSlotEndTTime()D

    move-result-wide v1

    mul-double/2addr v1, v4

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object/from16 v1, v17

    goto :goto_0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0ccH;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;)D

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->getSlotEndTTime()D

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->getClipStart()D

    move-result-wide v4

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0xh8;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->awemeMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;->getMusicStart()I

    move-result v0

    int-to-double v4, v0

    :goto_1
    int-to-double v0, v8

    div-double/2addr v4, v0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->getSlotEndTTime()D

    move-result-wide v0

    :goto_2
    sget-object v9, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "getMusicClipTime: videoSlotStartTime = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, LX/0ccH;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;)D

    move-result-wide v6

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", videoSlotEndTime = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->getSlotEndTTime()D

    move-result-wide v6

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", musicSlotStartTime = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", musicSlotEndTime = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", musicClipStart = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/0ccH;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;)D

    move-result-wide v6

    sub-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->getSlotEndTTime()D

    move-result-wide v6

    sub-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static/range {p1 .. p1}, LX/0ccH;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;)D

    move-result-wide v9

    cmpl-double v6, v9, v2

    if-ltz v6, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->getSlotEndTTime()D

    move-result-wide v9

    cmpg-double v6, v9, v0

    if-lez v6, :cond_6

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0ccH;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;)D

    move-result-wide v9

    cmpl-double v6, v9, v2

    const-wide v11, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    if-ltz v6, :cond_5

    cmpg-double v6, v13, v11

    if-lez v6, :cond_6

    :cond_5
    cmpg-double v6, v15, v11

    if-gtz v6, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->getSlotEndTTime()D

    move-result-wide v9

    cmpg-double v6, v9, v0

    if-lez v6, :cond_6

    cmpg-double v0, v13, v11

    if-gtz v0, :cond_8

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0ccH;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;)D

    move-result-wide v0

    sub-double/2addr v0, v2

    add-double/2addr v0, v4

    int-to-double v5, v8

    mul-double/2addr v0, v5

    double-to-int v4, v0

    int-to-double v2, v4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;->getDuration()D

    move-result-wide v0

    mul-double/2addr v0, v5

    add-double/2addr v2, v0

    double-to-int v0, v2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_8
    return-object v17
.end method

.method private final G5()LX/0yWw;
    .locals 3

    iget-object v2, p0, LX/0xh8;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0xh8;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yWw;

    return-object v0
.end method

.method private final I6()V
    .locals 2

    invoke-virtual {p0}, LX/0xh8;->R5()LX/0xhB;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0xhB;->oQ2(Z)V

    :cond_0
    iget-object v0, p0, LX/0xh8;->LLLILZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0xh8;->LLLILZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private final L6(Z)V
    .locals 1

    invoke-direct {p0}, LX/0xh8;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xOT;->q32(Z)V

    :cond_0
    invoke-direct {p0}, LX/0xh8;->D5()LX/0xO9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0xOd;->mn(Z)V

    :cond_1
    invoke-direct {p0}, LX/0xh8;->m5()LX/0wki;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0wki;->showDockBar(Z)V

    :cond_2
    return-void
.end method

.method private final LLLLLZIL()LX/0xOT;
    .locals 3

    iget-object v2, p0, LX/0xh8;->LLJLL:LX/03Ch;

    sget-object v1, LX/0xh8;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method

.method private final g6()LX/0xhI;
    .locals 3

    iget-object v2, p0, LX/0xh8;->LLLI:LX/03Ch;

    sget-object v1, LX/0xh8;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xhI;

    return-object v0
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xh8;->LLLII:LX/03Ch;

    sget-object v1, LX/0xh8;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xh8;->LLL:LX/03Ch;

    sget-object v1, LX/0xh8;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final m5()LX/0wki;
    .locals 3

    iget-object v2, p0, LX/0xh8;->LLJZ:LX/03Ch;

    sget-object v1, LX/0xh8;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wki;

    return-object v0
.end method

.method private final q6(Z)V
    .locals 5

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lae/j;->hide()V

    invoke-direct {p0}, LX/0xh8;->I6()V

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "CameraNLEPlayerForTemplateComponent hideScreenWithBottomUI"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xh8;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    sget-object v3, LX/0xl9;->LJ:LX/0xlA;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->OPEN_CAMERA_CLOSE_UGC_PREVIEW:LX/1cLh;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0xh8;->L6(Z)V

    invoke-direct {p0}, LX/0xh8;->g6()LX/0xhI;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0xhI;->pj1(ZLjava/lang/Boolean;)V

    iput-object v2, p0, LX/0xh8;->LLLIIII:Ljava/lang/Boolean;

    return-void
.end method

.method private final showLoadingDialog()V
    .locals 5

    iget-object v0, p0, LX/0xh8;->LLLILZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xh8;->LLLILZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-nez v0, :cond_1

    sget-object v3, LX/0y8k;->LIZ:LX/0y8k;

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->showProgress(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x3fe

    invoke-virtual {v3, v2, v0, v1}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLLILZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    :cond_1
    iget-object v0, p0, LX/0xh8;->LLLILZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;->show()V

    :cond_2
    return-void
.end method


# virtual methods
.method public BR()Z
    .locals 1

    iget-object v0, p0, LX/0xh8;->LLLIIII:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xkJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xh8;->LLLIILIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final J6(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;)V
    .locals 0

    iput-object p1, p0, LX/0xh8;->LLLILZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xkH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xh8;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K5()LX/0xkH;
    .locals 1

    iget-object v0, p0, LX/0xh8;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xkH;

    return-object v0
.end method

.method public final P6(Z)V
    .locals 2

    invoke-direct {p0}, LX/0xh8;->G5()LX/0yWw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yWw;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    return-void
.end method

.method public final R5()LX/0xhB;
    .locals 3

    iget-object v2, p0, LX/0xh8;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0xh8;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xhB;

    return-object v0
.end method

.method public Tn0()Z
    .locals 1

    invoke-virtual {p0}, Lae/j;->isShowing()Z

    move-result v0

    return v0
.end method

.method public XL()V
    .locals 1

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xh8;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final h6()V
    .locals 0

    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method public hide()V
    .locals 1

    invoke-direct {p0}, LX/0xh8;->I6()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0xh8;->q6(Z)V

    return-void
.end method

.method public final i5(Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0xkK;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, LX/0xh8;->showLoadingDialog()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0xkK;

    iget-object v0, v0, LX/0xkK;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0xh8;->D6()V

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0xh8;->LLLFZ:LX/033M;

    new-instance v1, LX/0xh4;

    invoke-direct {v1, p0, v0, v3}, LX/0xh4;-><init>(LX/0xh8;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xkK;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v3, v1, LX/0xkK;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lae/j;->hide()V

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0xh8;->R5()LX/0xhB;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v1, LX/0xkK;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0xhB;->bf2(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lae/j;->hide()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method public final lO1()V
    .locals 3

    invoke-direct {p0}, LX/0xh8;->getRecordControlApi()LX/0xOf;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1, v0}, LX/0xOf;->cC2(ZZZ)V

    :cond_0
    invoke-virtual {p0}, LX/0xh8;->R5()LX/0xhB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xhB;->j20()V

    :cond_1
    invoke-direct {p0, v1}, LX/0xh8;->q6(Z)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "CameraNLEPlayerForTemplateComponent onPause"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-super {p0}, LX/01eG;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "CameraNLEPlayerForTemplateComponent onResume"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, LX/01eG;->onResume()V

    return-void
.end method

.method public final r5()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;
    .locals 3

    iget-object v2, p0, LX/0xh8;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0xh8;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    return-object v0
.end method

.method public show()V
    .locals 5

    invoke-super {p0}, Lae/j;->show()V

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "CameraNLEPlayerForTemplateComponent show"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xh8;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    sget-object v3, LX/0xl9;->LJ:LX/0xlA;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->CLOSE_CAMERA_UGC_PREVIEW_OPEN:LX/1cLf;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1Vav;->LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xhC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xh8;->LLLIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;
    .locals 1

    iget-object v0, p0, LX/0xh8;->LLLILZ:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    return-object v0
.end method

.method public wS0(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0xkK;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0xh8;->LLLIIII:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lae/j;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0xh8;->LLLIL:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iput-wide v3, p0, LX/0xh8;->LLLIL:J

    return-void

    :cond_0
    invoke-direct {p0}, LX/0xh8;->g6()LX/0xhI;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, LX/0xhI;->pj1(ZLjava/lang/Boolean;)V

    iput-wide v3, p0, LX/0xh8;->LLLIL:J

    invoke-virtual {p0}, LX/0xh8;->R5()LX/0xhB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0xhB;->IB2()I

    move-result v3

    :goto_0
    const/4 v4, 0x0

    if-ltz v3, :cond_1

    iget-object v0, p0, LX/0xh8;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/TemplateData;->getCameraSlotModel()Lcom/ss/android/ugc/aweme/creative/model/CameraSlotModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CameraSlotModel;->getClipProcessMusicItem()Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0xh8;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateData:Lcom/ss/android/ugc/aweme/creative/model/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/TemplateData;->getCameraSlotModel()Lcom/ss/android/ugc/aweme/creative/model/CameraSlotModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CameraSlotModel;->getTemplateSlots()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v1}, LX/0xh8;->E5(Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;Lcom/ss/android/ugc/aweme/creative/model/template/VideoTemplateSlot;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0xh8;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    iget-object v3, p0, LX/0xh8;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->musicEndTime:I

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;

    move-result-object v1

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xkK;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0xkK;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;->updateMediaTypeCache(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v2}, LX/0xh8;->L6(Z)V

    invoke-direct {p0}, LX/0xh8;->G5()LX/0yWw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yWw;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Landroid/widget/FrameLayout$LayoutParams;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto/16 :goto_1

    :cond_6
    const/4 v3, -0x1

    goto/16 :goto_0
.end method

.method public yA1()V
    .locals 1

    invoke-virtual {p0}, Lae/j;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lae/j;->hide()V

    :cond_0
    return-void
.end method
