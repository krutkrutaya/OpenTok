.class public final LX/1WPB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1E1S<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/lynx/media/AbsMediaEngineView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/lynx/media/AbsMediaEngineView<",
            "LX/1WPA;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/bytedance/lynx/media/AbsMediaEngineView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/lynx/media/AbsMediaEngineView<",
            "LX/1WPA;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/1WPB;->LIZ:I

    iput-object p2, p0, LX/1WPB;->LIZIZ:Lcom/bytedance/lynx/media/AbsMediaEngineView;

    iput-object p3, p0, LX/1WPB;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v7, "AbsMediaEngineView.genericResourceResponseCallback"

    invoke-static {v7}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget v1, p0, LX/1WPB;->LIZ:I

    iget-object v0, p0, LX/1WPB;->LIZIZ:Lcom/bytedance/lynx/media/AbsMediaEngineView;

    iget v0, v0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLIIIL:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WPB;->LIZIZ:Lcom/bytedance/lynx/media/AbsMediaEngineView;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LLLJIL:Z

    iget-object v1, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1WPB;->LIZIZ:Lcom/bytedance/lynx/media/AbsMediaEngineView;

    iget-object v1, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1WPH;

    invoke-direct {v0, v2, v1}, LX/1WPH;-><init>(Lcom/bytedance/lynx/media/AbsMediaEngineView;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIJIIJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v4, p0, LX/1WPB;->LIZIZ:Lcom/bytedance/lynx/media/AbsMediaEngineView;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1WPB;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v2, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "redirected"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "redirect"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v7}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1WPB;->LIZIZ:Lcom/bytedance/lynx/media/AbsMediaEngineView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1WPD;

    invoke-direct {v0, v1}, LX/1WPD;-><init>(Lcom/bytedance/lynx/media/AbsMediaEngineView;)V

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/lynx/media/AbsMediaEngineView;->LJJIJIIJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
