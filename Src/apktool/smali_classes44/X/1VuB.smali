.class public final LX/1VuB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.livehostimpl.camera.LiveHostCameraRuntime$prepare$2$prepared$2"
    f = "LiveHostCameraRuntime.kt"
    l = {
        0x33
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/bef/effectsdk/ResourceFinder;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;Landroid/app/Application;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;",
            "Landroid/app/Application;",
            "LX/03z4<",
            "-",
            "LX/1VuB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1VuB;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iput-object p2, p0, LX/1VuB;->LLJJIJIIJIL:Landroid/app/Application;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1VuB;

    iget-object v1, p0, LX/1VuB;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, p0, LX/1VuB;->LLJJIJIIJIL:Landroid/app/Application;

    invoke-direct {v2, v1, v0, p1}, LX/1VuB;-><init>(Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;Landroid/app/Application;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LiveHostCameraRuntime@fef8.prepare$2$prepared$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1VuB;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v2, p0, LX/1VuB;->LLJJIJI:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v1, p0, LX/1VuB;->LLJJIJIIJIL:Landroid/app/Application;

    const/16 v0, 0x60

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;Landroid/app/Application;I)V

    iput v4, p0, LX/1VuB;->LL:I

    invoke-static {v3, p0}, LX/0zgt;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
