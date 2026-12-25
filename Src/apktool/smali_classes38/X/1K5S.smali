.class public final LX/1K5S;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1K5U;",
        "LX/1K5T;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput p1, p0, LX/1K5S;->LIZIZ:I

    iput p2, p0, LX/1K5S;->LIZJ:I

    iput-object p3, p0, LX/1K5S;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 4

    const v1, 0x7f0d271b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget v0, p0, LX/1K5S;->LIZIZ:I

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v3}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    new-instance v2, LX/1K5T;

    iget-object v1, p0, LX/1K5S;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1K5S;->LIZJ:I

    invoke-direct {v2, v0, v3, v1}, LX/1K5T;-><init>(ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "InteractRandomLinkMicUnselectedInterestTagViewBinder"

    return-object v0
.end method
