.class public final Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0LaK;

.field public final LLJJIJIL:LX/0M7V;

.field public final LLJJJ:LX/0LaI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;->LL:I

    const/16 v0, 0x30

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;->LLJJIJI:I

    new-instance v0, LX/0LaK;

    invoke-direct {v0}, LX/0LaK;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;->LLJJIJIIJIL:LX/0LaK;

    new-instance v0, LX/0M7V;

    invoke-direct {v0}, LX/0M7V;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;->LLJJIJIL:LX/0M7V;

    new-instance v0, LX/0LaI;

    invoke-direct {v0}, LX/0LaI;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;->LLJJJ:LX/0LaI;

    return-void
.end method


# virtual methods
.method public final Bb2()LX/0M7U;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;->LLJJIJIL:LX/0M7V;

    return-object v0
.end method

.method public final JP2()LX/0Kkd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;->LLJJJ:LX/0LaI;

    return-object v0
.end method

.method public final TR()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;->LLJJIJI:I

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;->LLJJIJIIJIL:LX/0LaK;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/landing/B2CLandingFakeMsgProtocol;->LL:I

    return v0
.end method
