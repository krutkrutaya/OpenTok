.class public final LX/1Nyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MZC;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

.field public final LIZJ:LX/0MZC;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/1O1U;

.field public final LJI:LX/1Nyp;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/1Nyk;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public final LJIILIIL:LX/1Nz2;

.field public final LJIILJJIL:Z

.field public LJIILL:LX/1Nyj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;LX/0MZC;ZZLX/1O1U;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nyh;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iput-object p3, p0, LX/1Nyh;->LIZJ:LX/0MZC;

    iput-boolean p4, p0, LX/1Nyh;->LIZLLL:Z

    iput-boolean p5, p0, LX/1Nyh;->LJ:Z

    iput-object p6, p0, LX/1Nyh;->LJFF:LX/1O1U;

    new-instance v0, LX/1Nyp;

    invoke-direct {v0, p6}, LX/1Nyp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Nyh;->LJI:LX/1Nyp;

    new-instance v2, LX/1Nz2;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x524

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nyh;I)V

    invoke-direct {v2, v1}, LX/1Nz2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/1Nyh;->LJIILIIL:LX/1Nz2;

    instance-of v0, p3, LX/1Nvc;

    iput-boolean v0, p0, LX/1Nyh;->LJIILJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Nyh;->LJFF:LX/1O1U;

    invoke-virtual {v0}, LX/1O1U;->LIZ()V

    iget-object v0, p0, LX/1Nyh;->LIZJ:LX/0MZC;

    invoke-interface {v0}, LX/0MZC;->LIZ()V

    iget-boolean v0, p0, LX/1Nyh;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Nyh;->LJIIL:Z

    invoke-virtual {p0}, LX/1Nyh;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/063X;Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Nyh;->LIZJ(LX/063X;)V

    return-void
.end method

.method public final LIZJ(LX/063X;)V
    .locals 4

    iget-boolean v0, p0, LX/1Nyh;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Nyh;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v3

    iget-object v2, p0, LX/1Nyh;->LJFF:LX/1O1U;

    new-instance v1, Lkotlin/jvm/internal/AwS103S0210000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS103S0210000_38_I1;-><init>(LX/1Nyh;LX/063X;ZI)V

    const/16 v0, 0x229

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1O1U;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Nyh;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Va3(ILcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1Nyh;->LJFF:LX/1O1U;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1Nyh;LX/063X;I)V

    const/16 v0, 0x229

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1O1U;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-boolean v0, p0, LX/1Nyh;->LIZLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Nyh;->LJIILJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JLx;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Nyh;->LJII:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, p0, LX/1Nyh;->LJIIL:Z

    invoke-virtual {p0}, LX/1Nyh;->LJIIJJI()V

    :cond_0
    iget-object v4, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v3, p0, LX/1Nyh;->LJIIJJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Nyh;->LJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0AmY;->LIZ:LX/0AmY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AmY;->LJJIIJZLJL()I

    move-result v2

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {p0}, LX/1Nyh;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIIJZLJL(Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v4, v2, v0, v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Kb3(IILjava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 1

    iget-object v0, p0, LX/1Nyh;->LIZJ:LX/0MZC;

    invoke-interface {v0, p1, p2, p3}, LX/0MZC;->LJFF(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/1Nxr;LX/1Nxa;)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/1Ny8;->LIZ(LX/0MZC;LX/1Nxr;LX/1Nxa;)Z

    move-result v0

    return v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Nyh;->LIZJ:LX/0MZC;

    invoke-interface {v0}, LX/0MZC;->LJII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1Nyj;
    .locals 4

    iget-object v3, p0, LX/1Nyh;->LJIIJ:LX/1Nyk;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Nyh;->LJI:LX/1Nyp;

    invoke-virtual {v3, v0}, LX/1Nyk;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/1Nyj;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/1Nyh;->LJIILL:LX/1Nyj;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Nyj;->LIZ:LX/1Nyk;

    invoke-virtual {v0, v3}, LX/1Nyk;->LIZJ(LX/1Nyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object v1, p0, LX/1Nyh;->LJIILL:LX/1Nyj;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/1Nyh;->LJIIJ:LX/1Nyk;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Nyh;->LJI:LX/1Nyp;

    invoke-virtual {v1, v0}, LX/1Nyk;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/1Nyj;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v2
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1Nyb;->LIZ()Z

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcShouldEnablePrefixInMultiAnchorAB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcShouldEnablePrefixInMultiAnchorAB$Config;

    iget-boolean v0, p0, LX/1Nyh;->LIZLLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->wb3(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/1Nyh;->LJIILJJIL:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->wb3(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/1Nyh;->LJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcShouldEnablePrefixInMultiAnchorAB$Config;->mainAnchor:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->wb3(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcShouldEnablePrefixInMultiAnchorAB$Config;->multiAnchor:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->wb3(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, LX/1Nyh;->LIZLLL:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Nyh;->LJIILJJIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JLx;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1Nyh;->LJIILIIL:LX/1Nz2;

    iget-object v0, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v1, v4, LX/1Nz2;->LJ:LX/1Nz3;

    invoke-static {v5}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1Nz3;->LIZ(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v5
.end method

.method public final LJIIJJI()V
    .locals 21

    move-object/from16 v5, p0

    iget-object v4, v5, LX/1Nyh;->LJFF:LX/1O1U;

    iget-boolean v0, v5, LX/1Nyh;->LJ:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_21

    iget-boolean v0, v5, LX/1Nyh;->LIZLLL:Z

    if-nez v0, :cond_21

    const/4 v9, 0x0

    :goto_0
    iget-object v0, v5, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJIL:I

    if-eqz v9, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Ob3()Ljava/lang/String;

    move-result-object v18

    :goto_1
    invoke-static {}, LX/1Nyb;->LIZ()Z

    move-result v8

    iget-object v0, v5, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_2
    iget-boolean v0, v5, LX/1Nyh;->LIZLLL:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v5, LX/1Nyh;->LJIILJJIL:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v5, LX/1Nyh;->LJ:Z

    if-eqz v0, :cond_19

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_4
    iget-boolean v0, v5, LX/1Nyh;->LIZLLL:Z

    if-nez v0, :cond_18

    iget-boolean v0, v5, LX/1Nyh;->LJIILJJIL:Z

    if-nez v0, :cond_18

    iget-object v0, v5, LX/1Nyh;->LJIILIIL:LX/1Nz2;

    invoke-virtual {v5}, LX/1Nyh;->LJIIIZ()Ljava/util/List;

    move-result-object v7

    iget-object v0, v0, LX/1Nz2;->LIZLLL:LX/1Nz3;

    invoke-virtual {v0, v7, v2}, LX/1Nz3;->LIZ(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v16

    :goto_5
    iget-object v8, v5, LX/1Nyh;->LJIILIIL:LX/1Nz2;

    invoke-virtual {v5}, LX/1Nyh;->LJIIIZ()Ljava/util/List;

    move-result-object v7

    iget-boolean v0, v5, LX/1Nyh;->LIZLLL:Z

    if-nez v0, :cond_17

    iget-boolean v0, v5, LX/1Nyh;->LJIILJJIL:Z

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v8, v7, v0}, LX/1Nz2;->LIZ(Ljava/util/List;Z)Ljava/lang/Float;

    move-result-object v17

    if-eqz v9, :cond_16

    iget-object v0, v5, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Lb3()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_7
    iget-boolean v0, v5, LX/1Nyh;->LJ:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v5, LX/1Nyh;->LIZLLL:Z

    if-nez v0, :cond_15

    const/4 v8, 0x1

    :goto_8
    iget-object v0, v5, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    :goto_9
    if-eqz v8, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;

    move-result-object v10

    :goto_a
    invoke-static {}, LX/0Mdx;->LIZ()Z

    move-result v9

    if-eqz v8, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v8

    :goto_b
    if-eqz v10, :cond_11

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;->prefix:Ljava/lang/Integer;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/AnchorLayoutPriority;->suffix:Ljava/lang/Integer;

    :goto_c
    invoke-static {v9, v7, v8, v0}, LX/1Nyu;->LIZ(ZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/1Nyw;

    move-result-object v20

    new-instance v14, LX/1Nyk;

    invoke-direct/range {v14 .. v20}, LX/1Nyk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/1Nyw;)V

    iput-object v14, v5, LX/1Nyh;->LJIIJ:LX/1Nyk;

    iget-object v9, v5, LX/1Nyh;->LJII:Ljava/lang/String;

    iget-boolean v0, v5, LX/1Nyh;->LIZLLL:Z

    if-nez v0, :cond_10

    iget-boolean v0, v5, LX/1Nyh;->LJIILJJIL:Z

    if-nez v0, :cond_10

    :goto_d
    invoke-virtual {v5}, LX/1Nyh;->LJIIJ()Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v5, LX/1Nyh;->LIZLLL:Z

    xor-int/lit8 v18, v0, 0x1

    if-eqz v18, :cond_f

    iget-boolean v0, v5, LX/1Nyh;->LJ:Z

    if-eqz v0, :cond_f

    if-le v1, v3, :cond_f

    const/16 v17, 0x1

    :goto_e
    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    iget-object v11, v5, LX/1Nyh;->LJIILIIL:LX/1Nz2;

    iget-object v0, v5, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0Blh;->LIZ:LX/0Blh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Blh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v10

    iget-object v13, v5, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v0, v5, LX/1Nyh;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/0yyq;->LIZ:LX/0yyq;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    invoke-static {v6}, LX/0JLx;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, LX/0yyq;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v11, LX/1Nz2;->LIZJ:LX/1Nz3;

    invoke-virtual {v0, v10, v2}, LX/1Nz3;->LIZ(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    if-eqz v6, :cond_1

    :goto_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "icon"

    invoke-virtual {v7, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "iconGap"

    invoke-virtual {v7, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v6, "fontFamily"

    const-string v0, "ec-anchor-tux-p2"

    invoke-virtual {v7, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1Nyh;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v10, v0, Landroid/content/res/Configuration;->fontScale:F

    const/4 v0, 0x0

    cmpl-float v6, v10, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v6, :cond_2

    div-float/2addr v0, v10

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v0, "textScale"

    invoke-virtual {v7, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0cFt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v0, "separatorGap"

    invoke-virtual {v7, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "multiSeparatorGap"

    invoke-virtual {v7, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "expandIconGap"

    const-string v0, "0px"

    invoke-virtual {v7, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v7}, LX/1Nyk;->LIZ(LX/04ex;)V

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "subtitle"

    invoke-virtual {v7, v0, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1Nyh;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v6, v5, LX/1Nyh;->LJIIIZ:Lkotlin/Pair;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v14

    if-nez v0, :cond_c

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_11
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "countdownEndTime"

    invoke-virtual {v7, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v5, LX/1Nyh;->LJIIL:Z

    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "showSubtitle"

    invoke-virtual {v7, v0, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "doubleLineStyle"

    if-eqz v8, :cond_a

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "productImage"

    invoke-virtual {v7, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    const-string v6, "isMulti"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "showMultiSeparator"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "ec_multi_anchor_anchor_style"

    if-eqz v17, :cond_9

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    :goto_14
    const-string v6, "itemCountStyle"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/1Nyh;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v2

    const v0, 0x7f100205

    invoke-virtual {v8, v0, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_15
    const-string v0, "multiCountText"

    invoke-virtual {v7, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-le v1, v3, :cond_7

    if-eqz v18, :cond_7

    if-nez v9, :cond_7

    :goto_16
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hideMultiArrow"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_6

    iget-object v0, v5, LX/1Nyh;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0103c8

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v1, v0}, LX/0yyq;->LIZJ(Landroid/content/Context;IF)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "expandIcon"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "expandIconSize"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "showCta"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1O1U;->LIZIZ(Ljava/util/Map;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_16

    :cond_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_9
    const/4 v9, 0x0

    goto :goto_14

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v14, v15}, LX/0jar;->LIZ(J)J

    move-result-wide v10

    add-long/2addr v12, v10

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/1Nyh;->LJIIIZ:Lkotlin/Pair;

    goto/16 :goto_11

    :cond_d
    move-object v6, v0

    goto/16 :goto_10

    :cond_e
    move-object v0, v6

    goto/16 :goto_f

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_10
    move-object v9, v6

    goto/16 :goto_d

    :cond_11
    move-object v7, v6

    move-object v0, v6

    goto/16 :goto_c

    :cond_12
    move-object v8, v6

    goto/16 :goto_b

    :cond_13
    move-object v10, v6

    goto/16 :goto_a

    :cond_14
    move-object v7, v6

    goto/16 :goto_9

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_16
    move-object/from16 v19, v6

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_18
    iget-object v0, v5, LX/1Nyh;->LJIILIIL:LX/1Nz2;

    invoke-virtual {v5}, LX/1Nyh;->LJIIIZ()Ljava/util/List;

    move-result-object v7

    iget-object v0, v0, LX/1Nz2;->LIZLLL:LX/1Nz3;

    invoke-virtual {v0, v7, v3}, LX/1Nz3;->LIZ(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_5

    :cond_19
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcShouldEnablePrefixInMultiAnchorAB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcShouldEnablePrefixInMultiAnchorAB$Config;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/EcShouldEnablePrefixInMultiAnchorAB$Config;->multiAnchor:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->xb3(Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1a
    move-object v15, v6

    goto/16 :goto_4

    :cond_1b
    if-eqz v8, :cond_1c

    iget-object v0, v5, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->xb3(Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1c
    iget-boolean v0, v5, LX/1Nyh;->LJIILJJIL:Z

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Qa3()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1d
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1e
    move-object v7, v6

    goto/16 :goto_2

    :cond_1f
    if-le v1, v3, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, v5, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Nb3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Nb3()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :cond_21
    const/4 v9, 0x1

    goto/16 :goto_0
.end method

.method public final LJJIIZI()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1Nyh;->LIZJ:LX/0MZC;

    invoke-interface {v0}, LX/0MZC;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method

.method public final getShowContentInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1Nyh;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Nyh;->LIZLLL:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1Nyh;->LJIIIIZZ()LX/1Nyj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nyj;->LIZ()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final onCreateView()V
    .locals 0

    return-void
.end method

.method public final onInit()V
    .locals 4

    iget-object v2, p0, LX/1Nyh;->LIZJ:LX/0MZC;

    instance-of v0, v2, LX/1NyT;

    if-eqz v0, :cond_3

    check-cast v2, LX/1NyT;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x525

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nyh;I)V

    iput-object v1, v2, LX/1NyT;->LJFF:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x526

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nyh;I)V

    iput-object v1, v2, LX/1NyT;->LJI:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x527

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nyh;I)V

    iput-object v1, v2, LX/1NyT;->LJII:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Nyh;->LIZJ:LX/0MZC;

    invoke-interface {v0}, LX/0MZC;->onInit()V

    invoke-virtual {p0}, LX/1Nyh;->LJIIJJI()V

    iget-boolean v0, p0, LX/1Nyh;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Nyh;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1Nyh;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-boolean v0, p0, LX/1Nyh;->LIZLLL:Z

    if-eqz v0, :cond_4

    return-void

    :cond_3
    instance-of v0, v2, LX/1NyV;

    if-eqz v0, :cond_0

    check-cast v2, LX/1NyV;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x528

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nyh;I)V

    iput-object v1, v2, LX/1NyV;->LJ:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x529

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nyh;I)V

    iput-object v1, v2, LX/1NyV;->LJFF:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Nyh;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1Nyh;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
