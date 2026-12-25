.class public final LX/17R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LJ:LX/17R6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/live/base/model/user/User;LX/17R8;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/internal/AwS95S0210000_30_I1;)V
    .locals 0

    iput-object p5, p0, LX/17R4;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/17R4;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/17R4;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p4, p0, LX/17R4;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/17R4;->LJ:LX/17R6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 9

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v0, p0, LX/17R4;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/17Pf;

    invoke-direct {v3}, LX/17Pf;-><init>()V

    iget-object v0, p0, LX/17R4;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    iput-object v0, v3, LX/17Qn;->LIZJ:Landroid/app/Activity;

    iget-object v0, p0, LX/17R4;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    iget-object v0, p0, LX/17R4;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/17Qn;->LJ(J)LX/17Qn;

    invoke-virtual {v3}, LX/17Qn;->LIZJ()LX/17Qn;

    iget-object v0, p0, LX/17R4;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/17Qn;->LIZLLL(I)LX/17Qn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/17Qm;

    invoke-direct {v1, v3}, LX/17Qm;-><init>(LX/17Qn;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0AMP;->LJIJJ(LX/17Qm;)LX/03D3;

    move-result-object v2

    sget-object v0, LX/0rZi;->LIZ:LX/0rZi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0rZi;->LIZIZ:LX/03zJ;

    new-instance v4, LY/AfS139S0100000_30_I1;

    iget-object v1, p0, LX/17R4;->LJ:LX/17R6;

    const/16 v0, 0x14

    invoke-direct {v4, v1, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x15

    invoke-direct {v5, v1, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v8, 0x18

    move-object v7, v6

    invoke-static/range {v2 .. v8}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    return-void
.end method
