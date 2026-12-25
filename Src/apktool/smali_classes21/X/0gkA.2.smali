.class public final LX/0gkA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/0326;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;ILX/0326;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;",
            "I",
            "LX/0326;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0gkA;->LIZ:Z

    iput-object p2, p0, LX/0gkA;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iput p3, p0, LX/0gkA;->LIZJ:I

    iput-object p4, p0, LX/0gkA;->LIZLLL:LX/0326;

    iput-object p5, p0, LX/0gkA;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    iget-boolean v0, p0, LX/0gkA;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, LX/0SbD;->LJIJJ(Z)V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0SbD;->LJIL(Z)V

    invoke-static {v1}, LX/0SbD;->LJIJ(Z)V

    :cond_0
    iget-object v1, p0, LX/0gkA;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;

    iget v0, p0, LX/0gkA;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Sf6;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "change"

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveVisibleScopeSettingFragment;->NY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    new-instance v3, LY/ARunnableS48S0200000_19_I1;

    iget-object v2, p0, LX/0gkA;->LIZLLL:LX/0326;

    iget-object v1, p0, LX/0gkA;->LJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
