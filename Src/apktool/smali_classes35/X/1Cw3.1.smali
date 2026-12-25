.class public final LX/1Cw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cvr;


# static fields
.field public static final LIZ:LX/1Cw3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Cw4;->LIZ:LX/1Cw3;

    sput-object v0, LX/1Cw3;->LIZ:LX/1Cw3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;
    .locals 2

    invoke-static {p1}, LX/0JpW;->LIZLLL(Landroid/content/Context;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJIIIZ()Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/tunnel/BroadcastTunnelVM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
