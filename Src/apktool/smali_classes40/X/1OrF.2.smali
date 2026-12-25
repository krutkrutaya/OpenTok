.class public final synthetic LX/1OrF;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ISv;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1OrF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OrF;

    invoke-direct {v0}, LX/1OrF;-><init>()V

    sput-object v0, LX/1OrF;->LL:LX/1OrF;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/1OrG;

    const-string v3, "getCurrentLivePlayController"

    const-string v4, "getCurrentLivePlayController()Lcom/bytedance/android/live/room/ILivePlayControllerExt;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
