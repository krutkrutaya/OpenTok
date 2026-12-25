.class public final LX/1Lyl;
.super LX/1Lyj;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0TAo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1Lyj;-><init>(LX/0TAo;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0TAo;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Lyj;-><init>(LX/0TAo;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "authorize_finish"

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/1Lyj;->LIZIZ:LX/0TAo;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, v2, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LJ:LX/0AK8;

    iget-object v1, v0, LX/0AK8;->LIZ:Ljava/lang/String;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LJ:LX/0AK8;

    iget-object v1, v0, LX/0AK8;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LJ:LX/0AK8;

    iget-object v1, v0, LX/0AK8;->LIZJ:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LIZLLL:LX/0AJw;

    iget-object v0, v0, LX/0AJw;->LIZ:LX/0AGm;

    invoke-virtual {v0}, LX/0AGm;->getStr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lyj;->LIZIZ:LX/0TAo;

    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v1, v0, LX/0TAk;->LJI:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "is_followed_pop_up"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0DT5;->LIZJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "followed_another"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Lyj;->LIZIZ:LX/0TAo;

    iget-object v0, v0, LX/0TAo;->LIZ:LX/0TAk;

    iget-object v0, v0, LX/0TAk;->LIZLLL:LX/0AJw;

    iget-object v0, v0, LX/0AJw;->LIZ:LX/0AGm;

    sget-object v1, LX/1Lxi;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/1Lyj;->LIZIZ:LX/0TAo;

    iget-object v0, v2, LX/0TAo;->LIZIZ:LX/0TAp;

    iget-object v1, v0, LX/0TAp;->LIZ:LX/0TAt;

    iget-boolean v0, v1, LX/0TAt;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v3, LX/06pg;->LIZ:LX/06pg;

    iget-object v0, v2, LX/0TAo;->LIZ:LX/0TAk;

    invoke-static {v0}, LX/0BLC;->LIZJ(LX/0TAk;)LX/02LM;

    move-result-object v2

    const-string v1, "android.permission.READ_CONTACTS"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "guide"

    :goto_1
    const-string v0, "pop_up_type"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1Lyj;->LJFF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auth_type"

    invoke-virtual {v4, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1Lyj;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1Lyj;->LJI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1Lyj;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    return-object v0

    :cond_0
    const-string v1, "system"

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, LX/0TAt;->LIZIZ:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "wrong initStatus for auth pipeline"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v1, "user"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "wrong relationAuthPlatform"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
