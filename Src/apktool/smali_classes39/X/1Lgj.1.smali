.class public final LX/1Lgj;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/1Lgn;",
        "LX/07Z8<",
        "LX/1Lgn;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/07bu;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    new-instance v0, LX/07Z8;

    invoke-direct {v0}, LX/07Z8;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    instance-of v0, p1, LX/1Lgn;

    if-nez v0, :cond_0

    new-instance p1, LX/1Lgn;

    invoke-direct {p1}, LX/1Lgn;-><init>()V

    :cond_0
    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 0

    return p1
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 7

    sget-object v3, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top up1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    const-string v6, "upvoter1_uid"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", top2 up2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    const-string v5, "upvoter2_uid"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "detail_feed"

    const-string v0, "InboxRepostList"

    invoke-virtual {v3, v1, v0, v2}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0QfV;->mPresenter:LX/07Z8;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-virtual {p2}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-virtual {p2}, LX/05AF;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p2}, LX/05AF;->getVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v4, v3}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method
