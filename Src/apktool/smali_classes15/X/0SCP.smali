.class public final LX/0SCP;
.super LX/0SCO;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;


# direct methods
.method public constructor <init>(LX/0OzE;Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0SCO;-><init>(LX/0OzE;)V

    iput-object p2, p0, LX/0SCP;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/0SCP;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0SCP;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJJLIIIJL()Z
    .locals 2

    iget-object v0, p0, LX/0SCP;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0SCO;->LL:LX/0OzE;

    invoke-interface {v0}, LX/0OzE;->LJJLIIIJL()Z

    move-result v0

    return v0
.end method

.method public final enable()Z
    .locals 2

    iget-object v0, p0, LX/0SCP;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0SCO;->LL:LX/0OzE;

    invoke-interface {v0}, LX/0OzE;->enable()Z

    move-result v0

    return v0
.end method
