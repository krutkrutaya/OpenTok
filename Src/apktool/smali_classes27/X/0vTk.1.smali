.class public final LX/0vTk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0vU0;

.field public final synthetic LIZIZ:LX/0KAD;


# direct methods
.method public constructor <init>(LX/0vU0;LX/0KAD;)V
    .locals 0

    iput-object p1, p0, LX/0vTk;->LIZ:LX/0vU0;

    iput-object p2, p0, LX/0vTk;->LIZIZ:LX/0KAD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v0, p0, LX/0vTk;->LIZ:LX/0vU0;

    iget-object v0, v0, LX/0vU0;->LLJJJJJIL:LX/0vG6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vG6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0vTk;->LIZ:LX/0vU0;

    iget-object v2, p0, LX/0vTk;->LIZIZ:LX/0KAD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "delete"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0vU0;->LIZJ(LX/0KAD;Ljava/lang/String;LX/0HYa;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0vTk;->LIZ:LX/0vU0;

    iget-object v0, v0, LX/0vU0;->LLJJJJJIL:LX/0vG6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vG6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0vTk;->LIZ:LX/0vU0;

    iget-object v2, p0, LX/0vTk;->LIZIZ:LX/0KAD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "delete"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0vU0;->LIZJ(LX/0KAD;Ljava/lang/String;LX/0HYa;)V

    return-void
.end method
