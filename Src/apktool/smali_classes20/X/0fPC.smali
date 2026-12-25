.class public final LX/0fPC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fPG;

.field public final synthetic LLJJIJI:LX/0fPE;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0fPF;

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0fPG;LX/0fPE;Lkotlin/jvm/functions/Function2;LX/0fPF;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPG;",
            "LX/0fPE;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0fPF;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPC;->LL:LX/0fPG;

    iput-object p2, p0, LX/0fPC;->LLJJIJI:LX/0fPE;

    iput-object p3, p0, LX/0fPC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0fPC;->LLJJIJIL:LX/0fPF;

    iput-object p5, p0, LX/0fPC;->LLJJJ:Landroid/graphics/Bitmap;

    iput-boolean p6, p0, LX/0fPC;->LLJJJIL:Z

    iput-object p7, p0, LX/0fPC;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0fPC;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p2

    move-object v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v6, p0, LX/0fPC;->LL:LX/0fPG;

    new-instance v0, LX/0fPD;

    iget-object v1, p0, LX/0fPC;->LLJJIJI:LX/0fPE;

    iget-object v4, p0, LX/0fPC;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0fPC;->LLJJIJIL:LX/0fPF;

    iget-object v7, p0, LX/0fPC;->LLJJJ:Landroid/graphics/Bitmap;

    iget-boolean v8, p0, LX/0fPC;->LLJJJIL:Z

    iget-object v9, p0, LX/0fPC;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0fPC;->LLJJJJJIL:Ljava/util/List;

    invoke-direct/range {v0 .. v10}, LX/0fPD;-><init>(LX/0fPE;Landroid/graphics/Bitmap;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;LX/0fPF;LX/0fPG;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fPG;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
