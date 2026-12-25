.class public final LX/0o8I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oAz;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0oAz<",
        "LX/0oBu;",
        ">;",
        "LX/0NAY;"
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

.field public final LLJJIJI:LX/07lr;

.field public final LLJJIJIIJIL:LX/0ykD;

.field public LLJJIJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0o8I;

    const-string v2, "editToolBarClickCallbacksApiComponent"

    const-string v0, "getEditToolBarClickCallbacksApiComponent()Lcom/ss/android/ugc/gamora/editor/toolbar/business/EditToolBarClickCallbacksApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0o8I;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o8I;->LL:LX/1SgD;

    new-instance v0, LX/0o8M;

    invoke-direct {v0}, LX/0o8M;-><init>()V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0o8I;->LLJJIJI:LX/07lr;

    const-class v1, LX/0oA8;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0o8I;->LLJJIJIIJIL:LX/0ykD;

    const-wide/16 v0, -0x1f4

    iput-wide v0, p0, LX/0o8I;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "studio_fix_story_privacy_setting_double_click"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0o8I;->LLJJIJIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, p0, LX/0o8I;->LLJJIJIL:J

    :cond_1
    iget-object v1, p0, LX/0o8I;->LLJJIJIIJIL:LX/0ykD;

    sget-object v0, LX/0o8I;->LLJJJ:[LX/02zm;

    aget-object v0, v0, v7

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oA8;->sR2()V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0oAx;)V
    .locals 0

    invoke-static {p0, p1}, LX/0oAw;->LIZ(LX/0oAz;LX/0oAx;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0o8I;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0o8N<",
            "LX/0oBu;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0o8I;->LLJJIJI:LX/07lr;

    return-object v0
.end method
