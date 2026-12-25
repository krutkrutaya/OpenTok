.class public final LX/08rc;
.super LX/08rT;
.source "SourceFile"

# interfaces
.implements LX/08rY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rT<",
        "LX/08rD;",
        "LX/08qz;",
        ">;",
        "LX/08rY;"
    }
.end annotation


# instance fields
.field public final LJIIJ:Z

.field public final LJIIJJI:LX/08rc;


# direct methods
.method public constructor <init>(LX/08rD;)V
    .locals 1

    new-instance v0, LX/08rn;

    invoke-direct {v0}, LX/08rn;-><init>()V

    invoke-direct {p0, p1, v0}, LX/08rT;-><init>(LX/08rA;LX/08qv;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08rc;->LJIIJ:Z

    iput-object p0, p0, LX/08rc;->LJIIJJI:LX/08rc;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/08rQ;->LJFF:LX/08rV;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, v1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    return-void
.end method

.method public final LIZIZ(LX/08rV;LX/08rV;Ljava/lang/Object;LX/048x;)LX/08qx;
    .locals 5

    check-cast p1, LX/08sQ;

    check-cast p2, LX/08sQ;

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz p3, :cond_7

    iget-object v0, p1, LX/08sQ;->LIZ:LX/08sR;

    sget-object v1, LX/0y1I;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    new-instance v3, LX/0gW5;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0gW5;-><init>(ZLjava/lang/String;)V

    invoke-static {p3, v3}, LX/08rD;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    iget-boolean v2, v3, LX/0gW5;->LIZLLL:Z

    iget-object v1, v3, LX/0gW5;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0gW5;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/08qz;

    invoke-direct {v3, v4, v1, v2, v0}, LX/08qz;-><init>(Lcom/ss/android/ugc/aweme/editpost/ClientText;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    if-eqz p2, :cond_6

    iget-object v2, p2, LX/08sQ;->LIZ:LX/08sR;

    :goto_0
    sget-object v0, LX/088R;->LIZ:LX/088R;

    sget-boolean v0, LX/088R;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/08rQ;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/088E;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08sR;->TRANSLATED:LX/08sR;

    if-eq v2, v0, :cond_5

    sget-object v3, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v3, p3, v4}, LX/047Z;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1UeH;->LJ:LX/1UeH;

    invoke-virtual {v3}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, LX/092c;->LJI(Ljava/lang/Object;Ljava/lang/String;)LX/093J;

    move-result-object v0

    check-cast v0, LX/0FFI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FFI;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_2
    new-instance v3, LX/0gW5;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/0gW5;-><init>(ZLjava/lang/String;)V

    invoke-static {p3, v3}, LX/08rD;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    iget-boolean v2, v3, LX/0gW5;->LIZLLL:Z

    iget-object v1, v3, LX/0gW5;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0gW5;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/08qz;

    invoke-direct {v3, v4, v1, v2, v0}, LX/08qz;-><init>(Lcom/ss/android/ugc/aweme/editpost/ClientText;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v3

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/08rQ;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/088E;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08sR;->TRANSLATED:LX/08sR;

    if-eq v2, v0, :cond_5

    iget-object v0, p0, LX/08rQ;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    return-object v4
.end method

.method public final LIZJ()LX/08qx;
    .locals 3

    new-instance v2, LX/08qz;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0, v1}, LX/08qz;-><init>(Lcom/ss/android/ugc/aweme/editpost/ClientText;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v2
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/08rc;->LJIIJ:Z

    return v0
.end method

.method public final LJI()LX/08rY;
    .locals 1

    iget-object v0, p0, LX/08rc;->LJIIJJI:LX/08rc;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, LX/08rT;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08rQ;->LJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08qz;

    iget-boolean v0, v0, LX/08qz;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08rQ;->LJFF:LX/08rV;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, v1, v0}, LX/08rQ;->LJ(LX/08rV;LX/048x;)V

    :cond_0
    return-void
.end method
