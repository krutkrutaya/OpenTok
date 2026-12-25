.class public final LX/0Lq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LyM<",
            "LX/0LyH;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, LX/0uSi;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0LTj;

    sget-object v0, LX/0LyN;->LIZ:LX/0LyN;

    invoke-direct {v1, v0}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_status:LX/0Hok;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Lq5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_2
    new-instance v1, LX/0LTj;

    sget-object v0, LX/0LyN;->LIZ:LX/0LyN;

    invoke-direct {v1, v0}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
