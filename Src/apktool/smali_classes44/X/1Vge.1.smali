.class public final LX/1Vge;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Vbt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)V
    .locals 1

    iput p1, p0, LX/1Vge;->LL:I

    iput p2, p0, LX/1Vge;->LLJJIJI:I

    iput-object p3, p0, LX/1Vge;->LLJJIJIIJIL:Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;

    iput p4, p0, LX/1Vge;->LLJJIJIL:I

    iput p5, p0, LX/1Vge;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getEffectController()LX/1VpO;

    move-result-object v0

    iget v1, p0, LX/1Vge;->LL:I

    iget v2, p0, LX/1Vge;->LLJJIJI:I

    iget-object v3, p0, LX/1Vge;->LLJJIJIIJIL:Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;

    iget v4, p0, LX/1Vge;->LLJJIJIL:I

    iget v5, p0, LX/1Vge;->LLJJJ:I

    invoke-interface/range {v0 .. v5}, LX/1VpO;->addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
