.class public final LX/0Sw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Svh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Svh<",
        "Lcom/bytedance/android/livesdk/model/message/AnchorGrowLevelMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0SvP;)Z
    .locals 1

    check-cast p1, LX/0BEM;

    iget-boolean v0, p2, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0BEM;->supportDisplayText()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
