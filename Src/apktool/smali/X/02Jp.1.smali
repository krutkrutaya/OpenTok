.class public LX/02Jp;
.super LX/01qY;
.source "SourceFile"

# interfaces
.implements LX/02BH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/01qY;",
        "LX/02BH<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public next:LX/01X5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final policy:LX/009v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/009v;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/009v<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01qY;-><init>()V

    iput-object p2, p0, LX/02Jp;->policy:LX/009v;

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    new-instance v3, LX/01X5;

    invoke-virtual {v2}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, p1}, LX/01X5;-><init>(JLjava/lang/Object;)V

    instance-of v0, v2, LX/02BD;

    if-nez v0, :cond_0

    new-instance v2, LX/01X5;

    const/4 v0, 0x1

    int-to-long v0, v0

    invoke-direct {v2, v0, v1, p1}, LX/01X5;-><init>(JLjava/lang/Object;)V

    iput-object v2, v3, LX/00zi;->LIZIZ:LX/00zi;

    :cond_0
    iput-object v3, p0, LX/02Jp;->next:LX/01X5;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/009v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/009v<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/02Jp;->policy:LX/009v;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/00zi;)V
    .locals 0

    check-cast p1, LX/01X5;

    iput-object p1, p0, LX/02Jp;->next:LX/01X5;

    return-void
.end method

.method public final LJIILJJIL(LX/00zi;LX/00zi;LX/00zi;)LX/00zi;
    .locals 3

    move-object v0, p2

    check-cast v0, LX/01X5;

    check-cast p3, LX/01X5;

    iget-object v2, p0, LX/02Jp;->policy:LX/009v;

    iget-object v1, v0, LX/01X5;->LIZJ:Ljava/lang/Object;

    iget-object v0, p3, LX/01X5;->LIZJ:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/009v;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Jp;->policy:LX/009v;

    invoke-interface {v0}, LX/009v;->LIZ()V

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final LJIILLIIL()LX/00zi;
    .locals 1

    iget-object v0, p0, LX/02Jp;->next:LX/01X5;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/02Jp;->next:LX/01X5;

    invoke-static {v0, p0}, LX/00zm;->LJIJI(LX/00zi;LX/00zf;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01X5;

    iget-object v0, v0, LX/01X5;->LIZJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/02Jp;->next:LX/01X5;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v3

    check-cast v3, LX/01X5;

    iget-object v1, p0, LX/02Jp;->policy:LX/009v;

    iget-object v0, v3, LX/01X5;->LIZJ:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/009v;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02Jp;->next:LX/01X5;

    sget-object v2, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v1

    invoke-static {v0, p0, v1, v3}, LX/00zm;->LJIILJJIL(LX/00zi;LX/00zf;LX/00ze;LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01X5;

    iput-object p1, v0, LX/01X5;->LIZJ:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    invoke-static {v1, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/02Jp;->next:LX/01X5;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v2

    check-cast v2, LX/01X5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MutableState(value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/01X5;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
