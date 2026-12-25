.class public final LX/1ORK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

.field public final LIZJ:LX/1ORL;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:F

.field public final LJFF:I

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/1ORM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/1ORL;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;",
            "LX/1ORL;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ORK;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1ORK;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    iput-object p3, p0, LX/1ORK;->LIZJ:LX/1ORL;

    iput-object p4, p0, LX/1ORK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xfa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1ORK;->LJ:F

    invoke-static {p1}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1ORK;->LJFF:I

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1ORK;I)V

    invoke-static {v1}, LX/05Cx;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ORK;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1ORK;I)V

    invoke-static {v1}, LX/05Cx;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ORK;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1ORK;I)V

    invoke-static {v1}, LX/05Cx;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ORK;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/1ORM;

    invoke-direct {v0, p0}, LX/1ORM;-><init>(LX/1ORK;)V

    iput-object v0, p0, LX/1ORK;->LJIIIZ:LX/1ORM;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1ORK;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ORK;->LJIIIZ:LX/1ORM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->ly1(LX/00KS;)V

    :cond_0
    iget-object v0, p0, LX/1ORK;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ORK;->LJIIIZ:LX/1ORM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->Pk2(LX/00KS;)V

    :cond_1
    iget-object v0, p0, LX/1ORK;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 4

    if-lez p1, :cond_0

    iget-object v0, p0, LX/1ORK;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ORK;->LIZJ:LX/1ORL;

    iget-object v0, v0, LX/1ORL;->LIZLLL:LX/1EkF;

    sget-object v1, LX/1EkG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    int-to-float v3, p1

    iget v0, p0, LX/1ORK;->LJ:F

    :goto_0
    div-float/2addr v3, v0

    iget-object v0, p0, LX/1ORK;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/1ORK;->LIZJ:LX/1ORL;

    iget v0, v0, LX/1ORL;->LIZJ:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/1ORK;->LJFF:I

    sub-int/2addr v0, p1

    int-to-float v3, v0

    iget v0, p0, LX/1ORK;->LJ:F

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(I)V
    .locals 1

    iget-object v0, p0, LX/1ORK;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ORK;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
