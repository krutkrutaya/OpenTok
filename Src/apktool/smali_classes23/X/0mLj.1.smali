.class public final LX/0mLj;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0mLk;",
        "LX/07Z8<",
        "LX/0mLk;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07bu;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    instance-of v0, p1, LX/0mLk;

    if-nez v0, :cond_0

    new-instance p1, LX/0mLk;

    invoke-direct {p1}, LX/0mLk;-><init>()V

    :cond_0
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x7d0

    add-int/2addr v0, p1

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 9

    invoke-virtual {p2}, LX/05AF;->getMicroAppId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, LX/05AF;->getHashTagName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, LX/05AF;->getCursor()I

    move-result v6

    invoke-virtual {p2}, LX/05AF;->getCount()I

    move-result v5

    iget-object v4, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x1

    aput-object v8, v3, v0

    const/4 v0, 0x2

    aput-object v7, v3, v0

    const/4 v1, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {v4, v3}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method
