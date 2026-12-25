.class public final LX/0fPN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fPE;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:LX/0fPG;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:LX/0fPF;

.field public final synthetic LLJJJIL:LX/0eqx;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0eqx;LX/0fPF;LX/0fPE;LX/0fPG;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p5, p0, LX/0fPN;->LL:LX/0fPE;

    iput-object p1, p0, LX/0fPN;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/0fPN;->LLJJIJIIJIL:LX/0fPG;

    iput-object p2, p0, LX/0fPN;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0fPN;->LLJJJ:LX/0fPF;

    iput-object p3, p0, LX/0fPN;->LLJJJIL:LX/0eqx;

    iput-object p7, p0, LX/0fPN;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0fPN;->LL:LX/0fPE;

    iget-boolean v0, v0, LX/0fPE;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0fPN;->LLJJIJIIJIL:LX/0fPG;

    iget-object v4, p0, LX/0fPN;->LL:LX/0fPE;

    iget-object v9, p0, LX/0fPN;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0fPN;->LLJJJ:LX/0fPF;

    iget-object v3, p0, LX/0fPN;->LLJJJIL:LX/0eqx;

    iget-object v5, p0, LX/0fPN;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v12, p0, LX/0fPN;->LLJJIJI:Landroid/graphics/Bitmap;

    new-instance v8, Lkotlin/jvm/internal/AwS128S0400000_18_I1;

    const/4 v13, 0x7

    move-object v10, v2

    move-object v11, v3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS128S0400000_18_I1;-><init>(Landroid/graphics/Bitmap;LX/0fPF;LX/0eqx;Landroid/graphics/Bitmap;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS70S0500000_18_I1;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS70S0500000_18_I1;-><init>(LX/0fPF;LX/0eqx;LX/0fPE;Lkotlin/jvm/functions/Function2;LX/0fPG;I)V

    new-instance v0, LX/0fPO;

    invoke-direct {v0, v4, v5}, LX/0fPO;-><init>(LX/0fPE;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v1, v0}, LX/0fPG;->LIZIZ(LX/0fPE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
