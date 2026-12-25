.class public final LX/0nyZ;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0o0X;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0o0X;",
        ">;",
        "LX/0o0X;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:LX/0nyb;

.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0o0X;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0MFa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0MFa;",
            "LX/0nyX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nyZ;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0nyZ;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/0nyZ;->LLJJJJJIL:[LX/02zm;

    new-instance v0, LX/0nyb;

    invoke-direct {v0}, LX/0nyb;-><init>()V

    sput-object v0, LX/0nyZ;->LLJJJJ:LX/0nyb;

    const/16 v0, 0x8

    sput v0, LX/0nyZ;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nyZ;->LL:LX/1SgD;

    iput-object p0, p0, LX/0nyZ;->LLJJIJI:LX/0o0X;

    invoke-virtual {p0}, LX/0nyZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nyZ;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0nyZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nyZ;->LLJJIJIL:LX/03Ch;

    const/4 v0, 0x7

    new-array v2, v0, [LX/0MFa;

    const/4 v1, 0x0

    sget-object v0, LX/0MFa;->AI_THEATER:LX/0MFa;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0MFa;->AI_ALIVE:LX/0MFa;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0MFa;->ANCHOR_LAYOUT:LX/0MFa;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0MFa;->ANCHOR_FILTER:LX/0MFa;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0MFa;->LAYOUT:LX/0MFa;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0MFa;->TEXT_MODE:LX/0MFa;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0MFa;->GREEN_SCREEN:LX/0MFa;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0nyZ;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0nyZ;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0nyZ;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0nyZ;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0nyZ;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0nyZ;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method


# virtual methods
.method public Cq(LX/0nyX;)V
    .locals 3

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0nyX;->LIZ()LX/0MFa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordTooltipLogicComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nyZ;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0nyX;->LIZ()LX/0MFa;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0nyZ;->LLJJIJI:LX/0o0X;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nyZ;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getToolbarApi()LX/0xeY;
    .locals 1

    invoke-direct {p0}, LX/0nyZ;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xAv;->lK2()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0nyd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0nyZ;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0xAv;->YQ0(LX/0o0X;)V

    :cond_0
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-direct {p0}, LX/0nyZ;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->fo0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS295S0200000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v3, v0}, LY/AObjectS295S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, LX/0nyd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0nyZ;->getRecordAdapterApi()LX/0xAv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xAv;->YQ0(LX/0o0X;)V

    :cond_0
    return-void
.end method

.method public r3()LX/0o0X;
    .locals 1

    iget-object v0, p0, LX/0nyZ;->LLJJIJI:LX/0o0X;

    return-object v0
.end method

.method public final s3()V
    .locals 6

    iget-object v0, p0, LX/0nyZ;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nyZ;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nyX;

    if-nez v4, :cond_1

    sget-object v4, LX/0nya;->LIZ:LX/0nya;

    :cond_1
    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0nyX;->LIZ()LX/0MFa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "RecordTooltipLogicComponent"

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0nyX;->canShow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0nyX;->LIZ()LX/0MFa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0nyX;->LIZJ()V

    invoke-interface {v4}, LX/0nyX;->LIZIZ()V

    :cond_2
    return-void
.end method
