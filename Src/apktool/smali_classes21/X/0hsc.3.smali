.class public final LX/0hsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17kn;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;)V
    .locals 0

    iput-object p1, p0, LX/0hsc;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1ZjD;)LX/1ZjD;
    .locals 4

    iget-object v3, p0, LX/0hsc;->LIZ:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationManualInputFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v2, v0, LX/1ZhG;->LIZLLL:I

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v1, v0, LX/1ZhG;->LIZLLL:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->NY(IIZ)V

    return-object p2
.end method
