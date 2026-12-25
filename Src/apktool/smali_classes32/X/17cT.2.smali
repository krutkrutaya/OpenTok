.class public final LX/17cT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17cg;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

.field public final synthetic LIZJ:LX/17cg;


# direct methods
.method public constructor <init>(JLX/17WT;Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;)V
    .locals 0

    iput-wide p1, p0, LX/17cT;->LIZ:J

    iput-object p4, p0, LX/17cT;->LIZIZ:Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

    iput-object p3, p0, LX/17cT;->LIZJ:LX/17cg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "dismiss_remote_result roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cT;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoLiveIdeasFlow"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    iget-object v0, p0, LX/17cT;->LIZIZ:Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

    iget-object v2, v0, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    iget-wide v0, p0, LX/17cT;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17cR;

    if-eqz v9, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/17cR;->LJIILJJIL:Z

    iget-object v0, v9, LX/17cR;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    iget-object v8, v9, LX/17cR;->LJIJ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    if-eqz v8, :cond_1

    iput-object v8, v9, LX/17cR;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v7, v9, LX/17cR;->LJII:LX/17cX;

    iput-object v8, v7, LX/17cX;->LIZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-wide v3, v9, LX/17cR;->LJIJI:J

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    iput-wide v3, v7, LX/17cX;->LIZJ:J

    iput-wide v1, v7, LX/17cX;->LIZLLL:J

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    iput-object v0, v7, LX/17cX;->LIZIZ:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v9, LX/17cR;->LJIJ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iput-wide v1, v9, LX/17cR;->LJIJI:J

    invoke-virtual {v9}, LX/17cR;->LJFF()V

    :cond_2
    iget-object v0, p0, LX/17cT;->LIZJ:LX/17cg;

    invoke-interface {v0, p1, p2}, LX/17cg;->LIZ(ZZ)V

    return-void
.end method
