.class public final LX/0xjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13ql;


# instance fields
.field public final synthetic LIZ:LX/0xjb;


# direct methods
.method public constructor <init>(LX/0xjb;)V
    .locals 0

    iput-object p1, p0, LX/0xjc;->LIZ:LX/0xjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/0xjc;->LIZ:LX/0xjb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xjb;->LIZ(Z)V

    return-void
.end method

.method public final onLoading()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAdAuthorization(Z)V

    iget-object v0, p0, LX/0xjc;->LIZ:LX/0xjb;

    invoke-interface {v0, v1}, LX/0xjb;->LIZ(Z)V

    return-void
.end method
