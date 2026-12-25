.class public final LX/0xBy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xV5;


# instance fields
.field public final LIZ:LX/06PD;


# direct methods
.method public constructor <init>(LX/06PD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xBy;->LIZ:LX/06PD;

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentUserId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFollowCount()I
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getFollowerCount()I

    move-result v0

    return v0
.end method

.method public final getFollowStatus()I
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getFollowStatus()I

    move-result v0

    return v0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getNickname()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSecUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getSecUid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getShortId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getShortId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xBy;->LIZ:LX/06PD;

    invoke-interface {v0}, LX/06PD;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
