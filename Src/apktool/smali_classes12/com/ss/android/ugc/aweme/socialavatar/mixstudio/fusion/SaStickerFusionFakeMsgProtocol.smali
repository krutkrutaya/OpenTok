.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0MeP;

.field public final LLJJIJIIJIL:LX/0M7T;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgProtocol;->LL:I

    new-instance v0, LX/0MeP;

    invoke-direct {v0}, LX/0MeP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgProtocol;->LLJJIJI:LX/0MeP;

    new-instance v0, LX/0M7T;

    invoke-direct {v0}, LX/0M7T;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgProtocol;->LLJJIJIIJIL:LX/0M7T;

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final TR()I
    .locals 1

    invoke-static {}, LX/0v8E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mB()LX/0KpK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final oG1()LX/0Kkg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgProtocol;->LLJJIJIIJIL:LX/0M7T;

    return-object v0
.end method

.method public final ou0()LX/0Kkb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgProtocol;->LLJJIJI:LX/0MeP;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionFakeMsgProtocol;->LL:I

    return v0
.end method
