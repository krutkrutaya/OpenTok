.class public final LX/0l2A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FJIJZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0l2A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p2, p0, LX/0l2A;->LLJJIJI:Z

    iput-object p3, p0, LX/0l2A;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0l2A;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0l2A;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0l2A;->LLJJJIL:F

    iput-wide p7, p0, LX/0l2A;->LLJJJJ:J

    iput p9, p0, LX/0l2A;->LLJJJJJIL:I

    iput-wide p10, p0, LX/0l2A;->LLJJJJLIIL:J

    iput-boolean p12, p0, LX/0l2A;->LLJJL:Z

    iput-object p13, p0, LX/0l2A;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v6, "ClearModeMobHelper@d9bb.mobPlayTimeEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0l2A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    iget-object v0, p0, LX/0l2A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-boolean v0, p0, LX/0l2A;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0l2A;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, LX/0l2A;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const-string v1, "stable"

    :goto_1
    const-string v0, "status"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0l2A;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "quit_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0l2A;->LLJJJ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "vPct_diff"

    iget v0, p0, LX/0l2A;->LLJJJIL:F

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v2, "vDuration"

    iget-wide v0, p0, LX/0l2A;->LLJJJJ:J

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "vLoops_diff"

    iget v0, p0, LX/0l2A;->LLJJJJJIL:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "clear_screen_duration"

    iget-wide v0, p0, LX/0l2A;->LLJJJJLIIL:J

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-boolean v1, p0, LX/0l2A;->LLJJL:Z

    const-string v0, "is_clear_mode"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0l2A;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "from_page"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "clear_screen_play_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const-string v1, "unstable"

    goto :goto_1

    :cond_4
    const-string v1, "slide"

    goto :goto_0
.end method
