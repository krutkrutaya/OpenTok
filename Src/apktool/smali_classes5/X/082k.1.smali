.class public final LX/082k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05wp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05wp;

.field public final synthetic LLJJIJI:LX/05wj;

.field public final synthetic LLJJIJIIJIL:LX/05Y2;


# direct methods
.method public constructor <init>(LX/05wp;LX/05wj;LX/05Y2;)V
    .locals 1

    iput-object p1, p0, LX/082k;->LL:LX/05wp;

    iput-object p2, p0, LX/082k;->LLJJIJI:LX/05wj;

    iput-object p3, p0, LX/082k;->LLJJIJIIJIL:LX/05Y2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/05wp;

    invoke-virtual {p1}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p1}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, LX/082k;->LL:LX/05wp;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    invoke-static {v0, v3}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_1
    iget-object v0, p0, LX/082k;->LLJJIJI:LX/05wj;

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/05wo;->LIZ:LX/04aQ;

    :cond_2
    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v4, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/07Ia;->LIZ(Landroid/widget/TextView;Z)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/082k;->LLJJIJI:LX/05wj;

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/05wo;->LIZ:LX/04aQ;

    :goto_1
    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v2, v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/07Ia;->LIZ(Landroid/widget/TextView;Z)V

    :cond_5
    invoke-static {}, LX/05Fj;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/082k;->LLJJIJI:LX/05wj;

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/05wo;->LIZ:LX/04aQ;

    :cond_6
    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v4, v0, :cond_9

    if-eqz v3, :cond_7

    sget v0, LX/0Bt9;->LJFF:F

    invoke-static {v0, v3}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_7
    if-eqz v1, :cond_3

    sget v0, LX/0Bt9;->LJFF:F

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    goto :goto_0

    :cond_8
    move-object v2, v4

    goto :goto_1

    :cond_9
    if-eqz v3, :cond_a

    sget v0, LX/0Bt9;->LJ:F

    invoke-static {v0, v3}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_a
    if-eqz v1, :cond_3

    sget v0, LX/0Bt9;->LJ:F

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    goto :goto_0

    :cond_b
    if-eqz v3, :cond_c

    iget-object v0, p0, LX/082k;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, LX/05Y2;->getMinAlpha()F

    move-result v0

    invoke-static {v0, v3}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_c
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/082k;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, LX/05Y2;->getMinAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    goto :goto_0
.end method
