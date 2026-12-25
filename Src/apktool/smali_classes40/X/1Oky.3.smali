.class public final LX/1Oky;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Olv;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1Olv;JJ)V
    .locals 1

    iput-object p1, p0, LX/1Oky;->LL:LX/1Olv;

    iput-wide p2, p0, LX/1Oky;->LLJJIJI:J

    iput-wide p4, p0, LX/1Oky;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/1Oky;->LL:LX/1Olv;

    iget-wide v0, p0, LX/1Oky;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1Olv;->LJIILIIL(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Oky;->LL:LX/1Olv;

    iget-wide v0, p0, LX/1Oky;->LLJJIJIIJIL:J

    iget-object v2, v2, LX/1Olv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Okz;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1Okz;->LJIIJ()V

    :cond_0
    sget-object v2, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0TNX;->LJIJJ(Ljava/lang/Throwable;)LX/0a85;

    move-result-object v2

    new-instance v3, LX/1OlF;

    const-string v4, "top_module_room"

    const-string v5, "HangoutNativeActionBridge#joinInnerFeed_error"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-string v8, "error"

    iget-object v9, v2, LX/0a85;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0a85;->LIZ:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v11, v2, LX/0a85;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, LX/1OlF;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1OlS;->LJIILL(LX/1OlF;)V

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0gfG;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v10, v1

    goto :goto_0
.end method
