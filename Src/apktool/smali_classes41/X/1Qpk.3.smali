.class public final LX/1Qpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qpl;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qpk;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iput-object p2, p0, LX/1Qpk;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(FLjava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1Qpk;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, LX/1QpC;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->xZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qpk;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->z00()V

    iget-object v3, p0, LX/1Qpk;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v2, p0, LX/1Qpk;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->QY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/07Av;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->RY(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07Av;Z)LX/07At;

    move-result-object v1

    iget-object v0, p0, LX/1Qpk;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/1QpC;

    invoke-interface {v0, p2, p1, v1}, LX/1QpC;->bh(Ljava/lang/String;FLX/07At;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1Qpk;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v0, LX/1QpC;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->xZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "page_profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "page_feed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Qpk;->LIZIZ:Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/common/ProfilePageFragment;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/1QpC;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/1QpC;->bh(Ljava/lang/String;FLX/07At;)V

    :cond_0
    return-void
.end method

.method public final LJJJI(F)V
    .locals 0

    return-void
.end method
