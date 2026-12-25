.class public final LX/1TJK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/1TJH;


# direct methods
.method public constructor <init>(LX/1TJH;)V
    .locals 0

    iput-object p1, p0, LX/1TJK;->LIZ:LX/1TJH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 3

    iget-object v1, p0, LX/1TJK;->LIZ:LX/1TJH;

    iget-boolean v0, v1, LX/1TJH;->LJIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1TJH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/1TJM;->NO_ACTION:LX/1TJM;

    iput-object v0, v1, LX/1TJH;->LJIILJJIL:LX/1TJM;

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 0

    return-void
.end method
