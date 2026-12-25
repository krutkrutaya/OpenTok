.class public final LX/0r6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r6t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0r6u;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0r6u;",
            "LX/03z4<",
            "-",
            "LX/0r6j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/02xh;

    invoke-virtual {p0, p1, p2}, LX/0r6o;->LIZIZ(Landroid/content/Context;LX/0r6u;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0r6j;

    sget-object v1, LX/0qro;->SUCCESS:LX/0qro;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/0r6j;-><init>(LX/0qro;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0r6j;

    sget-object v1, LX/0qro;->NOT_EXIST:LX/0qro;

    const-string v0, "not exist"

    invoke-direct {v2, v1, v0}, LX/0r6j;-><init>(LX/0qro;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0r6u;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0}, LX/0FE6;->getPersistentRoot()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0r6u;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "persistent"

    return-object v0
.end method
