.class public final LX/08sF;
.super LX/08rT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rT<",
        "LX/08rO;",
        "LX/08sG;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/08rO;)V
    .locals 1

    new-instance v0, LX/08rn;

    invoke-direct {v0}, LX/08rn;-><init>()V

    invoke-direct {p0, p1, v0}, LX/08rT;-><init>(LX/08rA;LX/08qv;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/08rV;LX/08rV;Ljava/lang/Object;LX/048x;)LX/08qx;
    .locals 3

    check-cast p1, LX/08sQ;

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p3, :cond_2

    iget-object v0, p1, LX/08sQ;->LIZ:LX/08sR;

    sget-object v1, LX/0y1J;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0gW4;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-direct {v1, v2}, LX/0gW4;-><init>(Z)V

    iget-object v0, p0, LX/08rQ;->LIZ:LX/08r7;

    check-cast v0, LX/08rO;

    invoke-virtual {v0, p3, v1}, LX/08rO;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    invoke-virtual {v1}, LX/0gW4;->LIZ()LX/08sG;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v1, LX/0gW4;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0gW4;-><init>(Z)V

    iget-object v0, p0, LX/08rQ;->LIZ:LX/08r7;

    check-cast v0, LX/08rO;

    invoke-virtual {v0, p3, v1}, LX/08rO;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/092R;)Z

    invoke-virtual {v1}, LX/0gW4;->LIZ()LX/08sG;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/08qx;
    .locals 4

    new-instance v3, LX/08sG;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v2}, LX/08sG;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
