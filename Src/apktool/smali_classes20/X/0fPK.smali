.class public final LX/0fPK;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:LX/0fPG;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJIL:LX/0fPF;

.field public final synthetic LLJJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJJIL:LX/0eqx;


# direct methods
.method public constructor <init>(LX/0fPE;Ljava/lang/String;Ljava/lang/Throwable;LX/0fPG;Lkotlin/jvm/functions/Function2;LX/0fPF;Landroid/graphics/Bitmap;LX/0eqx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPE;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "LX/0fPG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0fPF;",
            "Landroid/graphics/Bitmap;",
            "LX/0eqx;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPK;->LL:LX/0fPE;

    iput-object p2, p0, LX/0fPK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0fPK;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-object p4, p0, LX/0fPK;->LLJJIJIL:LX/0fPG;

    iput-object p5, p0, LX/0fPK;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0fPK;->LLJJJIL:LX/0fPF;

    iput-object p7, p0, LX/0fPK;->LLJJJJ:Landroid/graphics/Bitmap;

    iput-object p8, p0, LX/0fPK;->LLJJJJJIL:LX/0eqx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0fPK;->LL:LX/0fPE;

    iget-boolean v0, v0, LX/0fPE;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fPK;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0fPK;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0fPK;->LLJJIJIL:LX/0fPG;

    iget-object v4, p0, LX/0fPK;->LL:LX/0fPE;

    new-instance v3, Lkotlin/jvm/internal/AwS131S1100000_18_I1;

    iget-object v1, p0, LX/0fPK;->LLJJJIL:LX/0fPF;

    const/16 v0, 0x9

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS131S1100000_18_I1;-><init>(LX/0fPF;Ljava/lang/String;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS29S0600000_18_I1;

    iget-object v9, p0, LX/0fPK;->LLJJJIL:LX/0fPF;

    iget-object v10, p0, LX/0fPK;->LL:LX/0fPE;

    iget-object v11, p0, LX/0fPK;->LLJJIJIL:LX/0fPG;

    iget-object v7, p0, LX/0fPK;->LLJJJJ:Landroid/graphics/Bitmap;

    iget-object v8, p0, LX/0fPK;->LLJJJJJIL:LX/0eqx;

    iget-object v12, p0, LX/0fPK;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS29S0600000_18_I1;-><init>(Landroid/graphics/Bitmap;LX/0eqx;LX/0fPF;LX/0fPE;LX/0fPG;Lkotlin/jvm/functions/Function2;I)V

    new-instance v2, LX/0fPP;

    iget-object v1, p0, LX/0fPK;->LL:LX/0fPE;

    iget-object v0, p0, LX/0fPK;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0}, LX/0fPP;-><init>(LX/0fPE;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v6, v2}, LX/0fPG;->LIZIZ(LX/0fPE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0fPK;->LL:LX/0fPE;

    iget-object v2, p0, LX/0fPK;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0fPK;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Story animation unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3, v2, v1}, LX/0fPG;->LJIIIIZZ(LX/0fPE;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
