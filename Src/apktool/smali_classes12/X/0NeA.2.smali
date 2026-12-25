.class public final LX/0NeA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0388;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/0388;)V
    .locals 0

    iput-object p1, p0, LX/0NeA;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-object p2, p0, LX/0NeA;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0NeA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0NeA;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0NeA;->LLJJJ:LX/0388;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget-object v0, p0, LX/0NeA;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0gRb;

    iget-object v3, p0, LX/0NeA;->LLJJIJI:Landroid/view/View;

    iget-object v5, p0, LX/0NeA;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v6, p0, LX/0NeA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0NeA;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0NeA;->LLJJJ:LX/0388;

    const/4 v9, 0x0

    move v4, p2

    invoke-direct/range {v2 .. v9}, LX/0gRb;-><init>(Landroid/view/View;ZLcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Ljava/lang/String;Ljava/lang/String;LX/0388;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
