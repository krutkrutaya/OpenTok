.class public final LX/1DPs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JPJ;


# instance fields
.field public LL:LX/05hh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/05hh;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05hh;->setLayoutVariant(I)V

    iput-object v2, p0, LX/1DPs;->LL:LX/05hh;

    return-void
.end method

.method public final LJJJI(F)V
    .locals 0

    return-void
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 5

    iget-object v4, p0, LX/1DPs;->LL:LX/05hh;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2b9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/05lT;I)V

    invoke-static {v2, v1}, LX/1MNp;->LJFF(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v1, p0, LX/1DPs;->LL:LX/05hh;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1DPs;->LL:LX/05hh;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/1DPs;->LL:LX/05hh;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/05hh;->LJ()V

    iget-object v1, p0, LX/1DPs;->LL:LX/05hh;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1DPs;->LL:LX/05hh;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LJLLILLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
