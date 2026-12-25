.class public final LX/1OqF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Opr;


# static fields
.field public static final LIZ:LX/1OqF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OqF;

    invoke-direct {v0}, LX/1OqF;-><init>()V

    sput-object v0, LX/1OqF;->LIZ:LX/1OqF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;[Ljava/lang/Object;)LX/0PM0;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;->Qf2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1OqE;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
