.class public final LX/0n2Y;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0n3W;",
        "LX/07Z8<",
        "LX/0n3W;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07bu;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, LX/0QfV;-><init>()V

    instance-of v0, p1, LX/0n3W;

    if-nez v0, :cond_0

    new-instance p1, LX/0n3W;

    invoke-direct {p1}, LX/0n3W;-><init>()V

    :cond_0
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    iput-object p2, p0, LX/0n2Y;->LL:Ljava/lang/String;

    const-string v0, "from_discovery_challenge"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QfV;->mModel:LX/07bu;

    if-eqz v2, :cond_1

    check-cast v2, LX/0n3W;

    const-string v1, "discovery_challenge_video"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, LX/0n3W;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 2

    const-string v1, "from_discovery_challenge"

    iget-object v0, p0, LX/0n2Y;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2328

    return v0

    :cond_0
    add-int/lit16 v0, p1, 0xbb8

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    iget-object v3, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p2}, LX/05AF;->getChallengeId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p2}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method
