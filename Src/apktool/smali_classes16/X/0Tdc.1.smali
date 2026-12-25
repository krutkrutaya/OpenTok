.class public final LX/0Tdc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0Tde;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:I

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public volatile LJ:Z

.field public volatile LJFF:Z

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Tdc;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tdc;->LJ:Z

    iput-boolean v0, p0, LX/0Tdc;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tde;)V
    .locals 1

    iget-object v0, p0, LX/0Tdc;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Tdc;->LIZLLL()LX/0Tdj;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Tde;->LIZ(LX/0Tdj;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0Tdc;->LIZLLL()LX/0Tdj;

    move-result-object v2

    iget-object v0, p0, LX/0Tdc;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tde;

    invoke-interface {v0, v2}, LX/0Tde;->LIZ(LX/0Tdj;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 4

    iget v0, p0, LX/0Tdc;->LIZIZ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptApplyPermissionFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptApplyPermissionFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptApplyPermissionFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Tdc;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Tdc;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0Tdc;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Tdc;->LJ:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v3, v2}, LX/0Tbm;->LJJJ(IZZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final LIZLLL()LX/0Tdj;
    .locals 10

    new-instance v0, LX/0Tdj;

    iget v4, p0, LX/0Tdc;->LIZIZ:I

    iget-boolean v1, p0, LX/0Tdc;->LIZJ:Z

    iget-boolean v2, p0, LX/0Tdc;->LJ:Z

    invoke-virtual {p0}, LX/0Tdc;->LIZJ()Z

    move-result v3

    iget-boolean v5, p0, LX/0Tdc;->LJFF:Z

    iget-boolean v7, p0, LX/0Tdc;->LJI:Z

    iget-boolean v8, p0, LX/0Tdc;->LJII:Z

    iget-boolean v9, p0, LX/0Tdc;->LJIIIIZZ:Z

    iget v6, p0, LX/0Tdc;->LJIIIZ:I

    invoke-direct/range {v0 .. v9}, LX/0Tdj;-><init>(ZZZIZIZZZ)V

    return-object v0
.end method

.method public final LJ(I)V
    .locals 3

    iget v0, p0, LX/0Tdc;->LIZIZ:I

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    iput-boolean v2, p0, LX/0Tdc;->LIZLLL:Z

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAutoApproveSetting: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Tdc;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGAudienceAutoAcceptState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/0Tdc;->LIZIZ:I

    iput-boolean v2, p0, LX/0Tdc;->LIZLLL:Z

    invoke-virtual {p0}, LX/0Tdc;->LIZIZ()V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Tdc;->LIZJ:Z

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    iput-boolean v2, p0, LX/0Tdc;->LIZLLL:Z

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateUserEligible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Tdc;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MGAudienceAutoAcceptState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0Tdc;->LIZJ:Z

    iput-boolean v2, p0, LX/0Tdc;->LIZLLL:Z

    invoke-virtual {p0}, LX/0Tdc;->LIZIZ()V

    return-void
.end method
