.class public final LX/0say;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0sZi;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0sZi;)V
    .locals 0

    iput-object p1, p0, LX/0say;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0say;->LLJJIJI:LX/0sZi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    sget-object v1, LX/0sfT;->LIZ:LX/0sfT;

    new-instance v2, LX/0sax;

    iget-object v0, p0, LX/0say;->LLJJIJI:LX/0sZi;

    invoke-direct {v2, v0}, LX/0sax;-><init>(LX/0sZi;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sfT;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    const-string v3, "MatchFunnyEffectRegionDefault"

    if-nez v4, :cond_1

    const-string v0, "[start] skip reason=no-default"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    iget-object v2, p0, LX/0say;->LL:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x0

    const-string v0, "use_region_default"

    invoke-static {p1, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "[start] skip reason=no-marker"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0sax;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZYS;

    :try_start_0
    invoke-static {p1, v4, v1}, LX/0sfT;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1ZYS;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/1ZYS;->LIZJ()V

    invoke-virtual {v1}, LX/1ZYS;->LIZIZ()V

    if-nez v2, :cond_3

    const-string v0, "[start] skip reason=no-marked-step"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[start] save resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " useRegionDefault=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/1ZYS;->LIZJ()V

    invoke-virtual {v1}, LX/1ZYS;->LIZIZ()V

    throw v0
.end method
