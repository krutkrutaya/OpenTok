.class public final LX/0xXg;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0cNx;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0cNx;",
        ">;",
        "LX/0cNx;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJL:I


# instance fields
.field public final LL:LX/0JP6;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/0cNx;

.field public final LLJJIJIL:LX/02LM;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJIL:LX/03Ch;

.field public LLJJJJ:J

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/0xXj;

.field public LLJJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xXg;

    const-string v1, "screenStateDispatch"

    const-string v0, "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xXg;

    const-string v1, "navApiComponent"

    const-string v0, "getNavApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumNavApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xXg;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xXg;->LLJL:I

    return-void
.end method

.method public constructor <init>(LX/0JP6;LX/1SgD;)V
    .locals 5

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xXg;->LL:LX/0JP6;

    iput-object p2, p0, LX/0xXg;->LLJJIJI:LX/1SgD;

    iput-object p0, p0, LX/0xXg;->LLJJIJIIJIL:LX/0cNx;

    invoke-virtual {p0}, LX/0xXg;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/0xXg;->LLJJIJIL:LX/02LM;

    invoke-virtual {p0}, LX/0xXg;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0xXg;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/0xXg;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oED;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xXg;->LLJJJIL:LX/03Ch;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/0xXg;->LLJJJJ:J

    invoke-virtual {p0}, LX/0xXg;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0aP6;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xXg;->LLJJJJJIL:LX/03Ch;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v1

    new-instance v0, LX/0xXj;

    invoke-direct {v0, v1}, LX/0xXj;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LX/0xXg;->LLJJJJLIIL:LX/0xXj;

    iput-wide v2, p0, LX/0xXg;->LLJJL:J

    return-void
.end method

.method private final s3()LX/0aP6;
    .locals 3

    iget-object v2, p0, LX/0xXg;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xXg;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aP6;

    return-object v0
.end method

.method private final u3()LX/0oED;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0oED<",
            "LX/0wni;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0xXg;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xXg;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oED;

    return-object v0
.end method


# virtual methods
.method public Bq2(Ljava/lang/String;JZZ)V
    .locals 9

    move-object v2, p1

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0xXg;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "video_album_page"

    invoke-static {v1, v2, v0, v0}, LX/0too;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    iget-object v3, p0, LX/0xXg;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-wide v4, p0, LX/0xXg;->LLJJL:J

    iget-wide v6, p0, LX/0xXg;->LLJJJJ:J

    const-string v8, "video_album_page"

    invoke-static/range {v2 .. v8}, LX/0too;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;JJLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0xXg;->LL:LX/0JP6;

    invoke-virtual {v0}, LX/0JP6;->finish()V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xXg;->LLJJIJIIJIL:LX/0cNx;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xXg;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/1XIo;->LIZ()Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/AntiMisTouchConfig;->isOpen:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0xXg;->LLJJJJLIIL:LX/0xXj;

    new-instance v5, LX/1XIl;

    iget-object v4, p0, LX/0xXg;->LLJJIJIL:LX/02LM;

    iget-object v3, p0, LX/0xXg;->LL:LX/0JP6;

    const/16 v0, 0xc2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS607S0100000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS607S0100000_25_I1;-><init>(LX/0xXg;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/1XIl;-><init>(LX/02LM;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    invoke-virtual {v6, v5}, LX/0xXj;->LIZLLL(LX/0xXk;)V

    :cond_0
    invoke-virtual {p0}, LX/0xXg;->getDiContainer()LX/1SgD;

    move-result-object v1

    iget-object v0, p0, LX/0xXg;->LLJJIJIL:LX/02LM;

    invoke-static {v1, v0}, LX/0wUI;->LIZ(LX/1SgD;Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "extra_start_record_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0xXg;->LLJJL:J

    :cond_1
    invoke-direct {p0}, LX/0xXg;->u3()LX/0oED;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS215S0100000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS215S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0xXg;->LLJJJJLIIL:LX/0xXj;

    invoke-virtual {v0}, LX/0xXj;->destroy()V

    return-void
.end method

.method public os1(Ljava/lang/String;J)V
    .locals 7

    invoke-static {}, LX/0aTj;->LIZ()Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_1

    invoke-direct {v1}, LX/0xXg;->s3()LX/0aP6;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0xXg;->getDiContainer()LX/1SgD;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v3, v0}, LX/0aP6;->uS0(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0xXg;->LLJJJJLIIL:LX/0xXj;

    move-object v2, p1

    invoke-virtual {v0, v2}, LX/0xXj;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, LX/0xXg;->Bq2(Ljava/lang/String;JZZ)V

    :cond_2
    return-void
.end method

.method public r3()LX/0cNx;
    .locals 1

    iget-object v0, p0, LX/0xXg;->LLJJIJIIJIL:LX/0cNx;

    return-object v0
.end method
