.class public final Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingPlaceholderFakeMsgProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/protocol/FakeMsgProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0LEG;

.field public final LLJJIJIL:LX/0LEF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x35

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingPlaceholderFakeMsgProtocol;->LL:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingPlaceholderFakeMsgProtocol;->LLJJIJI:I

    new-instance v0, LX/0LEG;

    invoke-direct {v0}, LX/0LEG;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingPlaceholderFakeMsgProtocol;->LLJJIJIIJIL:LX/0LEG;

    new-instance v0, LX/0LEF;

    invoke-direct {v0}, LX/0LEF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingPlaceholderFakeMsgProtocol;->LLJJIJIL:LX/0LEF;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingPlaceholderFakeMsgProtocol;->LLJJIJIL:LX/0LEF;

    return-object v0
.end method

.method public final TR()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingPlaceholderFakeMsgProtocol;->LLJJIJI:I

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingPlaceholderFakeMsgProtocol;->LLJJIJIIJIL:LX/0LEG;

    return-object v0
.end method

.method public final pD0()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingPlaceholderFakeMsgProtocol;->LL:I

    return v0
.end method
