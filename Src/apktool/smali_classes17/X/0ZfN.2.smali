.class public final LX/0ZfN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.lancet.CookieManagerOptHelper$checkAndFixAssetsInMainThread$1$1$1"
    f = "CookieManagerOptHelper.kt"
    l = {}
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/content/res/AssetManager;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/content/res/AssetManager;Ljava/lang/Runnable;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Landroid/content/res/AssetManager;",
            "Ljava/lang/Runnable;",
            "LX/03z4<",
            "-",
            "LX/0ZfN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZfN;->LL:LX/05Kr;

    iput-object p2, p0, LX/0ZfN;->LLJJIJI:Landroid/content/res/AssetManager;

    iput-object p3, p0, LX/0ZfN;->LLJJIJIIJIL:Ljava/lang/Runnable;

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

    new-instance v3, LX/0ZfN;

    iget-object v2, p0, LX/0ZfN;->LL:LX/05Kr;

    iget-object v1, p0, LX/0ZfN;->LLJJIJI:Landroid/content/res/AssetManager;

    iget-object v0, p0, LX/0ZfN;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZfN;-><init>(LX/05Kr;Landroid/content/res/AssetManager;Ljava/lang/Runnable;LX/03z4;)V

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
    .locals 4

    const-string v3, "CookieManagerOptHelper@8555.checkAndFixAssetsInMainThread$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZfN;->LL:LX/05Kr;

    iget-object v1, p0, LX/0ZfN;->LLJJIJI:Landroid/content/res/AssetManager;

    iget-object v0, p0, LX/0ZfN;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0Qdx;->LIZIZ(Landroid/content/res/AssetManager;Ljava/lang/Runnable;)Z

    move-result v0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
