.class public final LX/1Myv;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

.field public final synthetic LJIILLIIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;JLandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1Myv;->LJIILL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    iput-wide p2, p0, LX/1Myv;->LJIILLIIL:J

    invoke-direct {p0, p4}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 6

    invoke-super {p0}, LX/01ah;->LJFF()V

    iget-object v0, p0, LX/1Myv;->LJIILL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/CommentPowerListAssem;->Ft()Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;

    move-result-object v5

    iget-wide v3, p0, LX/1Myv;->LJIILLIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/comment/poll/CommentPollViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
