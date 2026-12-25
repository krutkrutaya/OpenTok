.class public final LX/0zEd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VuS;


# instance fields
.field public final synthetic LIZ:LX/1Vts;

.field public final synthetic LIZIZ:LX/0TU9;


# direct methods
.method public constructor <init>(LX/1Vts;LX/0TU9;)V
    .locals 0

    iput-object p1, p0, LX/0zEd;->LIZ:LX/1Vts;

    iput-object p2, p0, LX/0zEd;->LIZIZ:LX/0TU9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 0

    return-void
.end method

.method public final onSuccess(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, LX/0zEd;->LIZ:LX/1Vts;

    iget-object v0, v0, LX/1Vts;->LLL:LX/0353;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;->isGaussOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0zEd;->LIZ:LX/1Vts;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0zEb;

    iget-object v0, p0, LX/0zEd;->LIZIZ:LX/0TU9;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0zEb;-><init>(LX/0TU9;Landroid/graphics/Bitmap;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
