.class public final LX/0ugL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0COk;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ugO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0C8d;

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0BrK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS515S0100000_25_I1;LX/0C8d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ugL;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ugL;->LIZIZ:LX/0C8d;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0ugL;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ugL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0}, LX/0COk;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0BrK;)V
    .locals 4

    iget-object v0, p0, LX/0ugL;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ugL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CMN;->LJ()LX/0COn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0COn;->LIZLLL(LX/0BrK;)V

    :cond_0
    iget-object v3, p0, LX/0ugL;->LIZIZ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerMessageRequestDataObserver: total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ugL;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ugL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestManagerProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/0ugL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0ugL;->LIZIZ:LX/0C8d;

    const-string v2, "refreshWhenColdStart: no active session, skipping"

    const/4 v1, 0x4

    const-string v0, "MessageRequestManagerProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0}, LX/0COn;->LJ()V

    return-void
.end method

.method public final LJFF(LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, LX/0ugL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0COk;->LJFF(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0HPx;Z)V
    .locals 4

    iget-object v0, p0, LX/0ugL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0ugL;->LIZIZ:LX/0C8d;

    const-string v2, "refreshLocalStranger: no active session, skipping"

    const/4 v1, 0x4

    const-string v0, "MessageRequestManagerProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0COn;->LJI(LX/0HPx;Z)V

    return-void
.end method

.method public final LJII(LX/0HNR;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HNR;",
            ")",
            "Ljava/util/List<",
            "LX/0IXV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ugL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0COk;->LJII(LX/0HNR;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/0tzR;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LX/0ugL;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ugO;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0ugL;->LIZIZ:LX/0C8d;

    const-string v2, "handleMessageRequestBatchTransfer: no active session"

    const/4 v1, 0x4

    const-string v0, "MessageRequestManagerProxy"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "No active session"

    invoke-direct {v4, v3, v0, v2, v1}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    check-cast p3, LX/0uE8;

    invoke-virtual {p3, v4}, LX/0uE8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIJ:LX/0CMN;

    invoke-virtual {v0}, LX/0CMN;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0COk;->LJIIIIZZ(Ljava/util/List;LX/0tzR;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
