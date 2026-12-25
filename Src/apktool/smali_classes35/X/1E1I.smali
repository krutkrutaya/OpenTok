.class public final LX/1E1I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "LX/1E1Z<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06aJ;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06aJ;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1E1I;->LL:LX/06aJ;

    iput-object p2, p0, LX/1E1I;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0CcN;

    invoke-virtual {p1}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v4, Ljava/io/File;

    const-string v3, "assets"

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1E1Z;->LIZIZ(Ljava/lang/Object;)LX/1E1Z;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1E1I;->LL:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_VIDEO:LX/06aJ;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/1E1I;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v0, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "http://"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0ADF;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1E1I;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1E1Z;->LIZIZ(Ljava/lang/Object;)LX/1E1Z;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v4, :cond_4

    iget-object v0, p1, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p1, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "asset resource has no filesystem path"

    goto :goto_1

    :cond_5
    const-string v1, "response data is not File"

    goto :goto_1
.end method
