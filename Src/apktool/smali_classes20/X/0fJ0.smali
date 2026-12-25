.class public final LX/0fJ0;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "campus_add_school_popup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/0U4X;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;LX/0U4X;LX/0fGH;)V
    .locals 1

    invoke-direct {p0}, LX/12UX;-><init>()V

    iput-object p1, p0, LX/0fJ0;->LL:LX/02LM;

    iput-object p2, p0, LX/0fJ0;->LLJJIJI:LX/0U4X;

    iput-object p3, p0, LX/0fJ0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x344

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0fJ0;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0fJ0;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJ2;

    invoke-virtual {v0}, LX/0fJ2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "has_seen_add_school_popup"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0fJ1;->SHOW:LX/0fJ1;

    iget-object v0, p0, LX/0fJ0;->LLJJIJI:LX/0U4X;

    invoke-static {v1, v0}, LX/0fDn;->LJ(LX/0fJ1;LX/0U4X;)V

    return-void
.end method

.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/0fJ0;->LL:LX/02LM;

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    new-instance v1, LX/12W8;

    invoke-direct {v1}, LX/12W8;-><init>()V

    new-instance v2, LX/0t43;

    invoke-direct {v2}, LX/0t43;-><init>()V

    const v0, 0x7f040147

    iput v0, v2, LX/0t43;->LIZ:I

    iget-object v0, p0, LX/0fJ0;->LL:LX/02LM;

    invoke-virtual {v2, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/12W8;->LIZ:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0fJ0;->LL:LX/02LM;

    const v0, 0x7f117664

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0szr;

    new-instance v5, LX/0szr;

    const v6, 0x7f010a85

    const/4 v7, 0x0

    iget-object v3, p0, LX/0fJ0;->LL:LX/02LM;

    const v2, 0x7f117662

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v2, 0x0

    aput-object v5, v0, v2

    new-instance v5, LX/0szr;

    const v6, 0x7f010cc0

    const/4 v7, 0x0

    iget-object v3, p0, LX/0fJ0;->LL:LX/02LM;

    const v2, 0x7f117663

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x2

    invoke-direct/range {v5 .. v10}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v2, 0x1

    aput-object v5, v0, v2

    new-instance v8, LX/0szr;

    const v9, 0x7f010864

    iget-object v3, p0, LX/0fJ0;->LL:LX/02LM;

    const v2, 0x7f117667

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    aput-object v8, v0, v13

    invoke-virtual {v1, v0}, LX/12W8;->LJ([LX/0szr;)V

    iget-object v2, p0, LX/0fJ0;->LL:LX/02LM;

    const v0, 0x7f117661

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x25e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0fJ0;I)V

    invoke-virtual {v1, v3, v2}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v2

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    new-instance v1, LX/0ftO;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/0ftO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    return-object v0

    :cond_0
    const/high16 v4, -0x1000000

    goto/16 :goto_0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0fJ0;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPopupEnterFrom()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0fJ0;->LLJJIJI:LX/0U4X;

    iget-object v0, v0, LX/0U4X;->internalEnterFrom:LX/0U4Z;

    sget-object v1, LX/0fIx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "edit_profile_page"

    return-object v0

    :cond_0
    invoke-super {p0}, LX/08VO;->getPopupEnterFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
