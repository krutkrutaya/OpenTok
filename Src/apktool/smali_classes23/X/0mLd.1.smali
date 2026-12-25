.class public final LX/0mLd;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0mLK;",
        "LX/07Z8<",
        "LX/0mLK;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0mLe;


# direct methods
.method public constructor <init>(LX/07bu;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07bu<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0QfV;-><init>()V

    instance-of v0, p1, LX/0mLK;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, LX/0mLK;

    invoke-direct {p1}, LX/0mLK;-><init>()V

    :cond_1
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "enable_studio_template_tdp_inflow_refresh_opt"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0mLe;

    invoke-direct {v0}, LX/0mLe;-><init>()V

    iput-object v0, p0, LX/0mLd;->LL:LX/0mLe;

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void

    :cond_2
    iput-object v4, p0, LX/0mLd;->LL:LX/0mLe;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    add-int/lit16 v0, p1, 0x5dc0

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 5

    iget-object v0, p0, LX/0mLd;->LL:LX/0mLe;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne p1, v4, :cond_0

    iput-boolean v4, v0, LX/0mLe;->LLJJJ:Z

    :cond_0
    iget-object v3, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p2}, LX/05AF;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p2}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p2}, LX/05AF;->getTemplateType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method
