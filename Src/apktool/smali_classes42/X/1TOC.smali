.class public final LX/1TOC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jku;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jku<",
        "Lcom/bytedance/scene/Scene;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/04YW;


# direct methods
.method public constructor <init>(LX/04YW;)V
    .locals 0

    iput-object p1, p0, LX/1TOC;->LIZ:LX/04YW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    check-cast v5, Lcom/bytedance/scene/Scene;

    iget-object v3, p0, LX/1TOC;->LIZ:LX/04YW;

    new-instance v1, LX/1TNz;

    iget-object v2, v3, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v4, v3, LX/04YW;->LIZIZ:LX/04YZ;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, LX/1TNz;-><init>(Lcom/bytedance/scene/navigation/NavigationScene;LX/04YW;LX/04YZ;Lcom/bytedance/scene/Scene;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/04YW;->LJIJJLI(LX/0BhN;Ljava/lang/Runnable;)V

    return-void
.end method
