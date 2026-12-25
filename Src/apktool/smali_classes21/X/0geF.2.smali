.class public final LX/0geF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.locationservice.ShowLocationUtilSub$updateView$clickListener$1$onClick$1"
    f = "ShowLocationUtilSub.kt"
    l = {
        0x79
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

.field public final synthetic LLJJIJI:LX/0geH;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/host/IHostAppContext;


# direct methods
.method public constructor <init>(LX/0geH;ZLandroid/content/Context;Lcom/bytedance/android/livesdkapi/host/IHostAppContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0geH;",
            "Z",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdkapi/host/IHostAppContext;",
            "LX/03z4<",
            "-",
            "LX/0geF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0geF;->LLJJIJI:LX/0geH;

    iput-boolean p2, p0, LX/0geF;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0geF;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0geF;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0geF;

    iget-object v1, p0, LX/0geF;->LLJJIJI:LX/0geH;

    iget-boolean v2, p0, LX/0geF;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0geF;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0geF;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0geF;-><init>(LX/0geH;ZLandroid/content/Context;Lcom/bytedance/android/livesdkapi/host/IHostAppContext;LX/03z4;)V

    return-object v0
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
    .locals 6

    const-string v5, "ShowLocationUtilSub@4c26.updateView$clickListener$1$onClick$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0geF;->LL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0geF;->LLJJIJI:LX/0geH;

    iget-boolean v0, v0, LX/0geH;->LJFF:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0geF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0geF;->LLJJIJIL:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_3
    iget-boolean v0, p0, LX/0geF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0geF;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0geF;->LLJJIJIL:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationServiceEnabled(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_4
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/userservice/UserApi;

    iget-boolean v0, p0, LX/0geF;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x1

    :goto_0
    const-wide/16 v0, 0x20

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/userservice/UserApi;->updateSwitch(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS45S0110000_19_I1;

    iget-object v2, p0, LX/0geF;->LLJJIJI:LX/0geH;

    iget-boolean v1, p0, LX/0geF;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LY/AfS45S0110000_19_I1;-><init>(Ljava/lang/Object;ZI)V

    sget-object v0, LX/0geG;->LL:LX/0geG;

    invoke-virtual {v4, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-wide/16 v2, 0x2

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0geF;->LLJJIJIL:Landroid/content/Context;

    iput v2, p0, LX/0geF;->LL:I

    invoke-static {v0, v3, p0}, LX/0ge4;->LIZJ(Landroid/content/Context;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const v0, 0x7f119c23

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
