.class public final LX/0UWr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0UOW;


# direct methods
.method public constructor <init>(LX/0UOW;)V
    .locals 0

    iput-object p1, p0, LX/0UWr;->LIZ:LX/0UOW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/0UWr;->LIZ:LX/0UOW;

    sget-object v1, LX/0UOV;->HOST_FEED_EMPTY:LX/0UOV;

    iget-object v0, v0, LX/0UOW;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0UWr;->LIZ:LX/0UOW;

    iget-object v0, v0, LX/0UOW;->LJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skylight host-feed empty provider missing: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UWr;->LIZ:LX/0UOW;

    iget v0, v0, LX/0UOW;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/0UWr;->LIZ:LX/0UOW;

    sget-object v1, LX/0UOV;->CONTAINER_EXPANDED:LX/0UOV;

    iget-object v0, v0, LX/0UOW;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0UWr;->LIZ:LX/0UOW;

    iget-object v0, v0, LX/0UOW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skylight container visibility provider missing: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UWr;->LIZ:LX/0UOW;

    iget v0, v0, LX/0UOW;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/0V7y;)V
    .locals 3

    iget-object v2, p0, LX/0UWr;->LIZ:LX/0UOW;

    sget-object v1, LX/0UOV;->CONTAINER_EXPANDED:LX/0UOV;

    iget-object v0, v2, LX/0UOW;->LJIILL:LX/0UZS;

    invoke-virtual {v2, v1, v0, p1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(LX/0Utv;)V
    .locals 3

    iget-object v2, p0, LX/0UWr;->LIZ:LX/0UOW;

    sget-object v1, LX/0UOV;->HOST_FEED_EMPTY:LX/0UOV;

    iget-object v0, v2, LX/0UOW;->LJIILLIIL:LX/0UZS;

    invoke-virtual {v2, v1, v0, p1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
