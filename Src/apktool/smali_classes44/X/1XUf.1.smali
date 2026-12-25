.class public final LX/1XUf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/05Kr;Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, LX/1XUf;->LL:Z

    iput-object p2, p0, LX/1XUf;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1XUf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iput-object p4, p0, LX/1XUf;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/1XUf;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    const v0, 0x7f1196ba

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS83S1300000_42_I1;

    iget-object v3, p0, LX/1XUf;->LLJJIJI:LX/05Kr;

    iget-object v4, p0, LX/1XUf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    iget-object v5, p0, LX/1XUf;->LLJJIJIL:Landroid/app/Activity;

    iget-object v6, p0, LX/1XUf;->LLJJJ:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS83S1300000_42_I1;-><init>(LX/05Kr;Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;Landroid/app/Activity;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/1XUf;->LL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f1196ab

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    iget-object v2, p0, LX/1XUf;->LLJJIJI:LX/05Kr;

    iget-object v1, p0, LX/1XUf;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;

    const/16 v0, 0xb

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/05Kr;Lcom/bytedance/android/livesdk/broadcast/preview/widget/permission/PreviewDevicePermissionWidget;I)V

    invoke-virtual {p1, v5, v4, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-boolean v5, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
