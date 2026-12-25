.class public final LX/0sb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N0W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0N0W<",
        "LX/0ARJ<",
        "Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-wide p2, p0, LX/0sb8;->LIZ:J

    iput-wide p4, p0, LX/0sb8;->LIZIZ:J

    iput-boolean p8, p0, LX/0sb8;->LIZJ:Z

    iput-boolean p9, p0, LX/0sb8;->LIZLLL:Z

    iput-object p1, p0, LX/0sb8;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0sb8;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0sb8;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookStartResponse$ResponseData;->activePlaybook:Lwebcast/data/multi_guest_play/ActivePlaybook;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_4

    iget-wide v6, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :goto_1
    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    cmp-long v0, v6, v2

    if-lez v0, :cond_2

    :goto_2
    if-lez v1, :cond_1

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    :goto_3
    const v0, 0x7f1189a2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0sb8;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/0sb8;->LIZLLL:Z

    iget-object v0, p0, LX/0sb8;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0sb8;->LJFF:Ljava/lang/String;

    iget-object v2, p0, LX/0sb8;->LJI:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/0sb9;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    :cond_0
    return-void

    :cond_1
    iget-wide v6, p0, LX/0sb8;->LIZIZ:J

    goto :goto_3

    :cond_2
    iget-wide v4, p0, LX/0sb8;->LIZ:J

    goto :goto_2

    :cond_3
    const-wide/16 v4, 0x0

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    const-string v1, "PlaybookOuterUtils"

    const/16 v0, 0x37

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start playbook fail, error_msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
