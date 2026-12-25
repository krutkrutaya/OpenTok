.class public final LX/0rVf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rXq;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0rVT;

.field public final synthetic LIZJ:LX/0rVl;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(JLX/0rVT;LX/0rVl;Ljava/lang/String;I)V
    .locals 0

    iput-wide p1, p0, LX/0rVf;->LIZ:J

    iput-object p3, p0, LX/0rVf;->LIZIZ:LX/0rVT;

    iput-object p4, p0, LX/0rVf;->LIZJ:LX/0rVl;

    iput-object p5, p0, LX/0rVf;->LIZLLL:Ljava/lang/String;

    iput p6, p0, LX/0rVf;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "mergedCancelInvite onFail uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0rVf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MultiGuestV3AnchorPresenter"

    invoke-static {v0, v2, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f116596

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final LIZIZ(Ltikcast/linkmic/controller/InviteResultInfo;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILtikcast/linkmic/controller/InviteResultInfo;)V
    .locals 0

    return-void
.end method

.method public final LJ(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "mergedCancelInvite uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0rVf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " host_origin_intent=2 reply_status=REJECT host_execute_res="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MultiGuestV3AnchorPresenter"

    invoke-static {v0, v2, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/0rVf;->LIZIZ:LX/0rVT;

    iget-object v2, p0, LX/0rVf;->LIZJ:LX/0rVl;

    iget-object v1, p0, LX/0rVf;->LIZLLL:Ljava/lang/String;

    iget v0, p0, LX/0rVf;->LJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/0rVT;->LJLI(LX/0rVl;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0rVf;->LIZIZ:LX/0rVT;

    iget-wide v0, p0, LX/0rVf;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0rVT;->LJLJJL(J)V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-object v3, p0, LX/0rVf;->LIZIZ:LX/0rVT;

    iget-object v2, p0, LX/0rVf;->LIZJ:LX/0rVl;

    iget-object v1, p0, LX/0rVf;->LIZLLL:Ljava/lang/String;

    iget v0, p0, LX/0rVf;->LJ:I

    invoke-virtual {v3, v2, v1, v0}, LX/0rVT;->LJLI(LX/0rVl;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJII(Ltikcast/linkmic/controller/InviteResultInfo;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "mergedCancelInvite onUnexpected uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0rVf;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " host_execute_res="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MultiGuestV3AnchorPresenter"

    invoke-static {v0, v2, v1, v1}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f116596

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/0rVf;->LIZIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->LJLL()V

    return-void
.end method
