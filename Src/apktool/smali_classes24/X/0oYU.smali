.class public final LX/0oYU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KyP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0KyP<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0oYT;


# direct methods
.method public constructor <init>(LX/0oYT;)V
    .locals 0

    iput-object p1, p0, LX/0oYU;->LIZ:LX/0oYT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 5

    iget-object v1, p0, LX/0oYU;->LIZ:LX/0oYT;

    iget v0, v1, LX/0oYT;->LIZLLL:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v1, LX/0oYT;->LIZLLL:I

    invoke-virtual {v1}, LX/0oYT;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0oYU;->LIZ:LX/0oYT;

    iget-wide v0, v0, LX/0oYT;->LJFF:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    iget v0, p2, LX/0TzO;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p2, LX/0TzO;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v0, v2, v1, v3}, LX/0oY8;->LJIIIZ(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oYU;->LIZ:LX/0oYT;

    iget-object v0, v0, LX/0oYT;->LIZIZ:LX/0oYQ;

    invoke-interface {v0}, LX/0oYQ;->LIZIZ()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, LX/0oYU;->LIZ:LX/0oYT;

    iget v0, v1, LX/0oYT;->LIZLLL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0oYT;->LIZLLL:I

    invoke-virtual {v1}, LX/0oYT;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0oYU;->LIZ:LX/0oYT;

    iget-wide v0, v0, LX/0oYT;->LJFF:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v1}, LX/0oY8;->LJIIIZ(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    return-void
.end method
