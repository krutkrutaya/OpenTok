.class public final LX/1alB;
.super LX/1ame;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ame<",
        "LX/1anc;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ame;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1an3;LX/0Sj1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/1anc;->newBuilder()LX/1and;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p1, p2}, LX/1and;->LJJIJIIJI(LX/1an3;LX/0Sj1;)LX/1and;
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0PGg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, LX/1and;->LJIJJLI()LX/1anc;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, LX/1amu;

    invoke-direct {v1, v0}, LX/1amu;-><init>(Ljava/io/IOException;)V

    invoke-virtual {v2}, LX/1and;->LJIJJLI()LX/1anc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, LX/0PGg;->asInvalidProtocolBufferException()LX/1amu;

    move-result-object v1

    invoke-virtual {v2}, LX/1and;->LJIJJLI()LX/1anc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v1

    :catch_2
    move-exception v1

    invoke-virtual {v2}, LX/1and;->LJIJJLI()LX/1anc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1amu;->setUnfinishedMessage(LX/0BCy;)LX/1amu;

    throw v1
.end method
