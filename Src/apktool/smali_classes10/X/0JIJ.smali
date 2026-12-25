.class public final LX/0JIJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JIF;


# instance fields
.field public final LIZ:LX/0JI6;


# direct methods
.method public constructor <init>(LX/0JI7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JIJ;->LIZ:LX/0JI6;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JJT;)LX/0JJT;
    .locals 4

    iget-object v1, p1, LX/0JJT;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JGu;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0JIJ;->LIZ:LX/0JI6;

    iget-object v2, p1, LX/0JJT;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JGu;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v3, v2, v1, v0}, LX/0JI6;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
