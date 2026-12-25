.class public final LX/0v4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02zH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<COMPONENT_API::",
        "LX/0v2m;",
        ">",
        "Ljava/lang/Object;",
        "LX/02zH<",
        "TCOMPONENT_API;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0v4L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0v4L<",
            "TCOMPONENT_API;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0v4L;

    invoke-direct {v0, p1, p2}, LX/0v4L;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039j;)V

    iput-object v0, p0, LX/0v4K;->LL:LX/0v4L;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0v4K;->LL:LX/0v4L;

    iget-boolean v0, v2, LX/0v4L;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0v4L;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    iget-object v0, v2, LX/0v4L;->LLJJIJI:LX/039i;

    invoke-static {v1, v0}, LX/0v3k;->LIZLLL(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039i;)LX/0v2m;

    move-result-object v0

    iput-object v0, v2, LX/0v4L;->LLJJIJIIJIL:LX/0v2m;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0v4L;->LLJJIJIL:Z

    :cond_0
    iget-object v0, v2, LX/0v4L;->LLJJIJIIJIL:LX/0v2m;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "component api is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object v0, p0, LX/0v4K;->LL:LX/0v4L;

    iget-boolean v0, v0, LX/0v4L;->LLJJIJIL:Z

    return v0
.end method
