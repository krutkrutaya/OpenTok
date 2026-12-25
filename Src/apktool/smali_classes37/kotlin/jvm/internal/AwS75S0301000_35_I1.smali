.class public Lkotlin/jvm/internal/AwS75S0301000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0PRw;LX/0PI1;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0PRw;",
            "LX/0PI1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILX/1HJL;Lkotlin/Pair;Lwip/z3;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1HJL;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lwip/z3;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILX/1HQ1;LX/03J1;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1HQ1;",
            "LX/03J1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS75S0301000_35_I1;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ1;

    iget v0, v0, LX/1HQ1;->LLLLIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03J1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->O5(LX/03J1;F)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS75S0301000_35_I1;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HJL;

    iget v0, v0, LX/1HJL;->LIZIZ:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lwip/z3;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, Lwip/z3;->LLLLLILLIL:LX/0ykD;

    sget-object v1, Lwip/z3;->l:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, v5, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nqa;

    instance-of v0, v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v3}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;->Lb3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLILZJ:LX/03J1;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lwip/z3;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lwip/z3;->LLLLZIL:Z

    invoke-static {v1, v0}, Lwip/z3;->LLZZLLIL(Lwip/z3;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS75S0301000_35_I1;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PRw;

    iget v0, v0, LX/0PRw;->LIZJ:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PI1;

    iget-object v1, v0, LX/0PI1;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PI1;

    iget-object v1, v0, LX/0PI1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS75S0301000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS75S0301000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS75S0301000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS75S0301000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
