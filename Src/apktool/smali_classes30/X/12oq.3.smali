.class public final LX/12oq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/010s;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZFI",
            "LX/010s;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/12oq;->LL:Z

    iput-boolean p2, p0, LX/12oq;->LLJJIJI:Z

    iput p3, p0, LX/12oq;->LLJJIJIIJIL:F

    iput p4, p0, LX/12oq;->LLJJIJIL:I

    iput-object p5, p0, LX/12oq;->LLJJJ:LX/010s;

    iput-object p6, p0, LX/12oq;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/12oq;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/12oq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/010m;

    iget-boolean v6, p0, LX/12oq;->LL:Z

    iget-boolean v5, p0, LX/12oq;->LLJJIJI:Z

    iget v4, p0, LX/12oq;->LLJJIJIIJIL:F

    iget v3, p0, LX/12oq;->LLJJIJIL:I

    iget-object v2, p0, LX/12oq;->LLJJJ:LX/010s;

    iget-object v1, p0, LX/12oq;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/12oq;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, p1, LX/010m;->LJ:Z

    iput-boolean v5, p1, LX/010m;->LJFF:Z

    iput v4, p1, LX/010m;->LJI:F

    iput v3, p1, LX/010m;->LJIIIIZZ:I

    iput-object v2, p1, LX/010m;->LJIIIZ:LX/010s;

    iput-object v1, p1, LX/010m;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/010m;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    iget-object v1, p0, LX/12oq;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;

    const/16 v0, 0xbc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;I)V

    invoke-virtual {p1, v2}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
