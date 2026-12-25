.class public final LX/0nq1;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nL6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nL6;",
        ">;",
        "LX/0nL6;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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

.field public final LLJJIJI:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/0nq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0nq1;

    const-string v2, "screenAdaptRegistry"

    const-string v0, "getScreenAdaptRegistry()Lcom/ss/android/ugc/aweme/saa/CreationScreenAdaptRegistry;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0nq1;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0nq1;->LL:LX/1SgD;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0nq1;->LLJJIJI:Lcom/bytedance/als/f0;

    invoke-virtual {p0}, LX/0nq1;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0TzV;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0nq1;->LLJJIJIIJIL:LX/03Ch;

    new-instance v0, LX/0nq0;

    invoke-direct {v0, p0}, LX/0nq0;-><init>(LX/0nq1;)V

    iput-object v0, p0, LX/0nq1;->LLJJIJIL:LX/0nq0;

    return-void
.end method

.method private final s3()LX/0TzV;
    .locals 3

    iget-object v2, p0, LX/0nq1;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0nq1;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzV;

    return-object v0
.end method


# virtual methods
.method public K8()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nq1;->LLJJIJI:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0nq1;->r3()LX/0nq1;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nq1;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0nq1;->s3()LX/0TzV;

    move-result-object v1

    iget-object v0, p0, LX/0nq1;->LLJJIJIL:LX/0nq0;

    invoke-interface {v1, v0}, LX/0TzV;->LLF(LX/0xiW;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-direct {p0}, LX/0nq1;->s3()LX/0TzV;

    move-result-object v1

    iget-object v0, p0, LX/0nq1;->LLJJIJIL:LX/0nq0;

    invoke-interface {v1, v0}, LX/0TzV;->LJJIJLIJ(LX/0xiW;)V

    return-void
.end method

.method public r3()LX/0nq1;
    .locals 0

    return-object p0
.end method
