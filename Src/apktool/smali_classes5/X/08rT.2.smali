.class public abstract LX/08rT;
.super LX/08rQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<USECASE:",
        "LX/08rA<",
        "+",
        "LX/092c<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "+",
        "LX/093J;",
        "+",
        "LX/0937<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "+",
        "LX/093J;",
        ">;>;>;DATA::",
        "LX/08qx;",
        ">",
        "LX/08rQ<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "TUSECASE;TDATA;",
        "LX/08sQ;",
        ">;"
    }
.end annotation


# instance fields
.field public LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/07gx;


# direct methods
.method public constructor <init>(LX/08rA;LX/08qv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUSECASE;",
            "LX/08qv<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/08rQ;-><init>(LX/08r7;LX/08qv;)V

    return-void
.end method


# virtual methods
.method public LJI()LX/08rY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)LX/07gx;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08rT;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08rT;->LJIIIZ:LX/07gx;

    if-nez v0, :cond_2

    :cond_1
    iput-object p1, p0, LX/08rT;->LJIIIIZZ:Ljava/lang/String;

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    sget-object v0, LX/088p;->FEED:LX/088p;

    invoke-virtual {v1, v0, p1}, LX/047Z;->LLIILII(LX/088p;Ljava/lang/String;)LX/07gx;

    move-result-object v0

    iput-object v0, p0, LX/08rT;->LJIIIZ:LX/07gx;

    :cond_2
    iget-object v0, p0, LX/08rT;->LJIIIZ:LX/07gx;

    return-object v0
.end method

.method public LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/08rQ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/088E;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/08rT;->LJI()LX/08rY;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/08rT;->LJII(Ljava/lang/String;)LX/07gx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/07gx;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08rY;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    iput-object p2, p0, LX/08rQ;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LX/08rQ;->LJFF:LX/08rV;

    iget-object v2, p0, LX/08rT;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/08rQ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/08rQ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/088E;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/08rT;->LJI()LX/08rY;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p2}, LX/08rT;->LJII(Ljava/lang/String;)LX/07gx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/07gx;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08rY;)V

    :cond_1
    invoke-virtual {p0, p2}, LX/08rT;->LJII(Ljava/lang/String;)LX/07gx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1}, LX/07gx;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08rY;)V

    :cond_2
    iput-object p1, p0, LX/08rT;->LJII:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method
