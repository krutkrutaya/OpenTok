.class public final LX/1E3m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0D97;

.field public final synthetic LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

.field public final synthetic LLJJIJIIJIL:LX/0AX4;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D97;Lcom/bytedance/forest/model/RequestParams;LX/0AX4;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D97;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "LX/0AX4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E3m;->LL:LX/0D97;

    iput-object p2, p0, LX/1E3m;->LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

    iput-object p3, p0, LX/1E3m;->LLJJIJIIJIL:LX/0AX4;

    iput-object p4, p0, LX/1E3m;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1E3m;->LL:LX/0D97;

    iget-boolean v0, v0, LX/0D97;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1E3m;->LL:LX/0D97;

    iget-boolean v0, v0, LX/0D97;->LJIILL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E3m;->LLJJIJI:Lcom/bytedance/forest/model/RequestParams;

    iget-object v1, v0, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "ResourceGroup"

    const-string v2, "prefetch"

    const-string v1, "destroyed on prefetch"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1E3m;->LL:LX/0D97;

    iget-object v2, p0, LX/1E3m;->LLJJIJIIJIL:LX/0AX4;

    new-instance v1, LX/0QPr;

    iget-object v0, p0, LX/1E3m;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0QPr;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0D97;->LIZJ(LX/0AX4;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
