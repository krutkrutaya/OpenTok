.class public final Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveSkylightBiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/platform/SkylightBiz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/platform/SkylightBiz<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0L37;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveSkylightBiz;->LIZ:LX/0L37;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0L6f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0L6f<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0L7W;

    invoke-direct {v0, p0}, LX/0L7W;-><init>(Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveSkylightBiz;)V

    return-object v0
.end method

.method public final LIZIZ()LX/0UON;
    .locals 1

    new-instance v0, LX/0UOm;

    invoke-direct {v0}, LX/0UOm;-><init>()V

    return-object v0
.end method

.method public final LIZJ(LX/07QX;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, LX/0U3Z;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0U3Z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-static {v1}, LX/0L8O;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0IzV;

    if-eqz v0, :cond_0

    check-cast p1, LX/0IzV;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0IzV;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    goto :goto_0
.end method

.method public final getBizType()LX/0L37;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/skylight/platform/LiveSkylightBiz;->LIZ:LX/0L37;

    return-object v0
.end method
