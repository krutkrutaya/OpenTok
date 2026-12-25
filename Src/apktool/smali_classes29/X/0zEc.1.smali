.class public final LX/0zEc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.smoothhost.LivePreviewTabScene$onCreateView$2"
    f = "LivePreviewTabScene.kt"
    l = {
        0xd2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Vts;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJIL:LX/0TU9;


# direct methods
.method public constructor <init>(LX/1Vts;Lcom/bytedance/android/live/base/model/ImageModel;LX/0TU9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Vts;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "LX/0TU9;",
            "LX/03z4<",
            "-",
            "LX/0zEc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zEc;->LLJJIJI:LX/1Vts;

    iput-object p2, p0, LX/0zEc;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p3, p0, LX/0zEc;->LLJJIJIL:LX/0TU9;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0zEc;

    iget-object v2, p0, LX/0zEc;->LLJJIJI:LX/1Vts;

    iget-object v1, p0, LX/0zEc;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/0zEc;->LLJJIJIL:LX/0TU9;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zEc;-><init>(LX/1Vts;Lcom/bytedance/android/live/base/model/ImageModel;LX/0TU9;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LivePreviewTabScene@198f.onCreateView$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0zEc;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "LivePreviewTabScene"

    const-string v0, "LivePreviewTabScene load cachedBitmap success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zEc;->LLJJIJI:LX/1Vts;

    iget-object v0, v0, LX/1Vts;->LLL:LX/0353;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0zEc;->LLJJIJI:LX/1Vts;

    iget-object v1, p0, LX/0zEc;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/0zEc;->LLJJIJIL:LX/0TU9;

    invoke-virtual {v2, v1, v0}, LX/1Vts;->LLJL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0TU9;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;->isGaussOpt()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0zEa;

    iget-object v1, p0, LX/0zEc;->LLJJIJIL:LX/0TU9;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0zEa;-><init>(LX/0TU9;LX/03z4;)V

    iput v4, p0, LX/0zEc;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v2, p0, LX/0zEc;->LLJJIJI:LX/1Vts;

    iget-object v1, p0, LX/0zEc;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/0zEc;->LLJJIJIL:LX/0TU9;

    invoke-virtual {v2, v1, v0}, LX/1Vts;->LLJL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0TU9;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
