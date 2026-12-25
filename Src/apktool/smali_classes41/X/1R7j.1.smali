.class public final LX/1R7j;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "campus_verified_profile_banner"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0U7F;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Q9g;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Q9g;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:I

.field public LLJJL:LX/1Q9g;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0U7C;LX/0U7F;LX/1Q9d;LX/0fGU;LX/1Q9f;LX/1Q9e;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1R7j;->LLJJIJI:LX/0U7F;

    const v0, 0x7f11ab92

    iput v0, p0, LX/1R7j;->LLJJIJIIJIL:I

    const v0, 0x7f11ab91

    iput v0, p0, LX/1R7j;->LLJJIJIL:I

    iput-object p3, p0, LX/1R7j;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1R7j;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1R7j;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1R7j;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xfa

    iput v0, p0, LX/1R7j;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1R7j;->LLJJIJI:LX/0U7F;

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, LX/1R7j;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, LX/0U7F;->LIZJ(I)V

    iget v0, p0, LX/1R7j;->LLJJIJIL:I

    invoke-virtual {v3, v0}, LX/0U7F;->LIZ(I)V

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0U7I;->LIZJ:Z

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R7j;I)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1R7j;->LLJJIJI:LX/0U7F;

    iget-object v1, v2, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0U7I;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/0U7F;->LJ()V

    iget-object v1, v2, LX/0U7F;->LJ:LX/0U9J;

    iget-object v0, p0, LX/1R7j;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1R7j;->LLJJJJLIIL:I

    return v0
.end method
