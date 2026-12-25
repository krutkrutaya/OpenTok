.class public final LX/17RW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17RX;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0AMP;

.field public final synthetic LLJJIJIL:LX/17OH;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/17RX;JLX/0AMP;LX/17OH;Z)V
    .locals 0

    iput-object p1, p0, LX/17RW;->LL:LX/17RX;

    iput-wide p2, p0, LX/17RW;->LLJJIJI:J

    iput-object p4, p0, LX/17RW;->LLJJIJIIJIL:LX/0AMP;

    iput-object p5, p0, LX/17RW;->LLJJIJIL:LX/17OH;

    iput-boolean p6, p0, LX/17RW;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TipsFollowButtonController@83cf.queryUser$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, p0, LX/17RW;->LL:LX/17RX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17RX;->LJII:Z

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    iget-wide v1, p0, LX/17RW;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/17RW;->LLJJIJIIJIL:LX/0AMP;

    invoke-interface {v0, p1}, LX/0AMP;->LJIILL(LX/0AMe;)V

    iget-object v0, p0, LX/17RW;->LLJJIJIL:LX/17OH;

    iput-object p1, v0, LX/17OH;->LJJIIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    iget-object v1, p0, LX/17RW;->LL:LX/17RX;

    iget-object v0, p0, LX/17RW;->LLJJIJIL:LX/17OH;

    invoke-virtual {v1, v0}, LX/17RX;->LIZLLL(LX/17OH;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/17RW;->LLJJIJIL:LX/17OH;

    const/4 v0, 0x0

    iput-object v0, v3, LX/17OH;->LJJIIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p0, LX/17RW;->LL:LX/17RX;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid follow target or relationship"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17RW;->LLJJJ:Z

    invoke-virtual {v2, v3, v1, v0}, LX/17RX;->LJ(LX/17OH;Ljava/lang/Throwable;Z)V

    goto :goto_0
.end method
