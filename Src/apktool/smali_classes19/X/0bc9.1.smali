.class public final LX/0bc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JL<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0bc9;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0bc9;->LIZIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    :cond_0
    iget-object v0, p0, LX/0bc9;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bc9;->LIZIZ:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07Jq;->close()Z

    :cond_0
    iget-object v0, p0, LX/0bc9;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bc9;->LIZIZ:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/07Th;->LIZ:LX/07Th;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetchToDisk, imageUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bc9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prefetch failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/07Jn;->close()Z

    sget-object v4, LX/07Th;->LIZIZ:LX/03SV;

    new-instance v3, LX/0bc8;

    iget-object v2, p0, LX/0bc9;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0bc9;->LIZIZ:LX/046Z;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0bc8;-><init>(Ljava/lang/String;LX/046Z;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 0

    return-void
.end method
