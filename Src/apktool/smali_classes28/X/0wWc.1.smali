.class public final LX/0wWc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;JLandroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, LX/0wWc;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iput-wide p2, p0, LX/0wWc;->LLJJIJI:J

    iput-object p4, p0, LX/0wWc;->LLJJIJIIJIL:Landroid/view/Surface;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, p0, LX/0wWc;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/0wWb;

    iget-wide v3, p0, LX/0wWc;->LLJJIJI:J

    iget-object v7, p0, LX/0wWc;->LLJJIJIIJIL:Landroid/view/Surface;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0wWb;-><init>(JLcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;ZLandroid/view/Surface;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
