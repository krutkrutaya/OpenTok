.class public final LX/16Jy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15jJ;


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

.field public final synthetic LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LIZJ:LX/03zJ;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;Landroidx/lifecycle/LifecycleOwner;LX/03zJ;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 0

    iput-object p1, p0, LX/16Jy;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/16Jy;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/16Jy;->LIZJ:LX/03zJ;

    iput-object p4, p0, LX/16Jy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;)V
    .locals 1

    iget-object v0, p0, LX/16Jy;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p1, LX/16KQ;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x9c41

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/16Jy;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/16Jy;->LIZJ:LX/03zJ;

    iget-object v3, p0, LX/16Jy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0PUz;

    invoke-virtual {v1, v2, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v3, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    return-void
.end method
