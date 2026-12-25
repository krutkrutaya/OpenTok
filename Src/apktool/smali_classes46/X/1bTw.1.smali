.class public final LX/1bTw;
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
.field public final synthetic LL:LX/0TYu;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(LX/0TYu;Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 1

    iput-object p1, p0, LX/1bTw;->LL:LX/0TYu;

    iput-object p2, p0, LX/1bTw;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1bTw;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1bTw;->LL:LX/0TYu;

    iget-object v2, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1bTw;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1bTw;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-interface {v2, v1, v0}, LX/0TYC;->m4(Ljava/lang/String;Landroid/view/SurfaceView;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
