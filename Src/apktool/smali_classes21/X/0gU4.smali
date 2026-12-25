.class public final LX/0gU4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/030i;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Landroid/view/View;LX/030i;Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0gU4;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-object p2, p0, LX/0gU4;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0gU4;->LLJJIJIIJIL:LX/030i;

    iput-object p4, p0, LX/0gU4;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object p5, p0, LX/0gU4;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0gU4;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v3, p0, LX/0gU4;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/0gU4;->LLJJIJIIJIL:LX/030i;

    iget-object v1, p0, LX/0gU4;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0gU4;->LLJJJ:Landroid/view/View;

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJIIJ(Landroid/view/View;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/030i;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
