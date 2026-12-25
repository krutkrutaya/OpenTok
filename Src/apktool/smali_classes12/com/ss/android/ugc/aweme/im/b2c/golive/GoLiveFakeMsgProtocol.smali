.class public final Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0MeM;

.field public final LLJJIJIL:LX/0M7T;

.field public final LLJJJ:LX/0MeN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x36

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;->LL:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;->LLJJIJI:I

    new-instance v0, LX/0MeM;

    invoke-direct {v0}, LX/0MeM;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;->LLJJIJIIJIL:LX/0MeM;

    new-instance v0, LX/0M7T;

    invoke-direct {v0}, LX/0M7T;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;->LLJJIJIL:LX/0M7T;

    new-instance v0, LX/0MeN;

    invoke-direct {v0}, LX/0MeN;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;->LLJJJ:LX/0MeN;

    return-void
.end method


# virtual methods
.method public final Bb2()LX/0M7U;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final JP2()LX/0Kkd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;->LLJJJ:LX/0MeN;

    return-object v0
.end method

.method public final TR()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;->LLJJIJI:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;->LLJJIJIL:LX/0M7T;

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;->LLJJIJIIJIL:LX/0MeM;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/golive/GoLiveFakeMsgProtocol;->LL:I

    return v0
.end method
