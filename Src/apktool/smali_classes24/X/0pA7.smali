.class public final LX/0pA7;
.super LX/0pAC;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/0pA8;

.field public final LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJI:Z

.field public final LJII:Z

.field public LJIIIIZZ:LX/0nep;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0nhQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nhQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIIZILJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJIJ:Landroid/view/View;

.field public LJIJI:Landroid/view/View;

.field public LJIJJ:Landroid/view/View;

.field public final LJIJJLI:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJIL:LX/06FY;

.field public final LJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nhQ;",
            ">;"
        }
    .end annotation
.end field

.field public LJJI:LX/0nep;

.field public LJJIFFI:Ljava/lang/Integer;

.field public LJJII:Ljava/lang/Integer;

.field public final LJJIII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0pA8;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-direct {p0, p2}, LX/0pAC;-><init>(LX/0pA8;)V

    iput-object p1, p0, LX/0pA7;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iput-object p3, p0, LX/0pA7;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0pA7;->LJ:Landroid/view/View;

    iput-object p5, p0, LX/0pA7;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v4

    iput-boolean v4, p0, LX/0pA7;->LJI:Z

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "studio_text_panel_pov_entry_on_top"

    invoke-virtual {v3, v1, v0, v5, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0pA7;->LJII:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0pA7;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pA7;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0pA7;->LJIIJJI:Ljava/util/Set;

    iput-boolean v5, p0, LX/0pA7;->LJIILIIL:Z

    iget-object v5, p2, LX/0pA8;->LJ:LX/01dS;

    iput-object v5, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pA7;->LJJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pA7;->LJJIII:LX/02zH;

    iget-object v0, p2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJFF:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a8dc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0pA7;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    const v0, 0x7f0a86e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0pA7;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a059a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0pA7;->LJIIZILJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a1813

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0pA7;->LJIJ:Landroid/view/View;

    const v0, 0x7f0a1811

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0pA7;->LJIJI:Landroid/view/View;

    const v0, 0x7f0a1812

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {}, LX/0JRv;->LJFF()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-object v2, p0, LX/0pA7;->LJIJJ:Landroid/view/View;

    iget-object v0, p2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0pA7;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v2, p0, LX/0pA7;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0pA7;->LJIIZILJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0pA7;->LJIJ:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    sget-object v0, LX/0ozy;->LL:LX/0ozy;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0pAZ;->LL:LX/0pAZ;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0ozM;->LL:LX/0ozM;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const-class v0, LX/1bCx;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-virtual {p2, v1, v2}, LX/0pCK;->LIZJ(Lkotlin/jvm/functions/Function1;LX/039j;)V

    sget-object v0, LX/0pAK;->LL:LX/0pAK;

    invoke-virtual {v5, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, LX/0pA8;->LJIIIZ:LX/01dS;

    sget-object v0, LX/0pA3;->LL:LX/0pA3;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p2, LX/0pA8;->LJIIJ:LX/01dS;

    sget-object v0, LX/0pAy;->LL:LX/0pAy;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_6

    iget-object v4, p2, LX/0pA8;->LJIIIZ:LX/01dS;

    sget-object v0, LX/0pAi;->LL:LX/0pAi;

    invoke-virtual {v4, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0pAg;->LL:LX/0pAg;

    invoke-virtual {v4, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0pAh;->LL:LX/0pAh;

    invoke-virtual {v4, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v3

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJI()V
    .locals 51

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0pA7;->LJI:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iput-object v3, v0, LX/0pA7;->LJJIFFI:Ljava/lang/Integer;

    iput-object v3, v0, LX/0pA7;->LJJII:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v1, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v1}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    const/4 v9, 0x1

    xor-int/lit8 v2, v1, 0x1

    iget-object v4, v0, LX/0pA7;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    const/16 v10, 0x8

    if-eqz v4, :cond_1

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    :goto_0
    invoke-static {v4, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v2, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v2, v2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v2, v2, LX/0oxa;->LJJIFFI:LX/0oxd;

    iget-boolean v2, v2, LX/0oxd;->LIZ:Z

    const/4 v8, 0x6

    if-eqz v2, :cond_44

    iget-object v2, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LX/0pA7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkbo/i;->LIZ(Landroid/content/Context;)Z

    move-result v7

    iget-boolean v6, v0, LX/0pA7;->LJI:Z

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v15, 0x18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v6, :cond_15

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_1
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v21

    iget-boolean v2, v0, LX/0pA7;->LJI:Z

    if-eqz v2, :cond_13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_2
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v27

    iget-boolean v2, v0, LX/0pA7;->LJI:Z

    const/16 v4, 0x14

    if-eqz v2, :cond_11

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_3
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v33

    iget-boolean v2, v0, LX/0pA7;->LJI:Z

    if-nez v2, :cond_10

    if-eqz v7, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_4
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v39

    iget-boolean v2, v0, LX/0pA7;->LJI:Z

    if-nez v2, :cond_f

    if-eqz v7, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    :goto_5
    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v45

    iget-object v4, v0, LX/0pA7;->LJJ:Ljava/util/List;

    new-instance v2, LX/0nhM;

    invoke-direct {v2}, LX/0nhM;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0pA7;->LJJ:Ljava/util/List;

    iget-object v2, v0, LX/0pA7;->LJIIL:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_6
    const/4 v2, 0x2

    const/4 v5, 0x3

    if-eq v7, v9, :cond_d

    if-eq v7, v2, :cond_c

    if-eq v7, v5, :cond_b

    const/4 v4, 0x4

    if-ne v7, v4, :cond_d

    const v18, 0x7f010c61

    :goto_7
    iget-object v4, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v4, v4, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->enableBgColor:Z

    if-eqz v4, :cond_a

    iget-object v4, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v4, v4, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v4, v4, LX/0oxa;->LJJJJIZL:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/0pA7;->LJJJJ()Z

    move-result v4

    if-nez v4, :cond_a

    :cond_2
    const/16 v20, 0x1

    :goto_8
    new-instance v4, LX/0nhQ;

    const/16 v26, 0x1f8c

    move/from16 v22, v21

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v17, v5

    move/from16 v19, v1

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0nhQ;

    const/16 v23, 0x4

    iget-object v6, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v6, v6, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getAlign()I

    move-result v6

    if-eq v6, v9, :cond_9

    if-eq v6, v2, :cond_8

    if-ne v6, v5, :cond_8

    const v24, 0x7f010944

    :goto_9
    const/16 v32, 0x1f9c

    move-object/from16 v22, v4

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v28, v27

    move/from16 v29, v1

    move/from16 v30, v1

    move-object/from16 v31, v3

    invoke-direct/range {v22 .. v32}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    iget-object v5, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v5, v5, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v6, v5, LX/0oxa;->LJJIFFI:LX/0oxd;

    iget-boolean v5, v6, LX/0oxd;->LIZIZ:Z

    if-nez v5, :cond_7

    iget-boolean v5, v6, LX/0oxd;->LIZLLL:Z

    if-nez v5, :cond_7

    iget-object v5, v0, LX/0pA7;->LJJ:Ljava/util/List;

    invoke-static {v5, v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_a
    iget-object v4, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v4, v4, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v4, v4, LX/0oxa;->LJJIFFI:LX/0oxd;

    iget-boolean v4, v4, LX/0oxd;->LIZIZ:Z

    if-eqz v4, :cond_3

    const v30, 0x7f01082e

    iget-object v5, v0, LX/0pA7;->LJJ:Ljava/util/List;

    new-instance v4, LX/0nhQ;

    const/16 v38, 0x1f9c

    move-object/from16 v28, v4

    move/from16 v29, v9

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v34, v33

    move/from16 v35, v1

    move/from16 v36, v1

    move-object/from16 v37, v3

    invoke-direct/range {v28 .. v38}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    invoke-static {v5, v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_3
    iget-object v4, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v4, v4, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v4}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v4, v4, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v4, v4, LX/0oxa;->LJJIFFI:LX/0oxd;

    iget-boolean v4, v4, LX/0oxd;->LIZLLL:Z

    if-eqz v4, :cond_4

    iget-object v5, v0, LX/0pA7;->LJJ:Ljava/util/List;

    new-instance v4, LX/0nhQ;

    const/16 v35, 0x5

    const v36, 0x7f010c69

    const v37, 0x7f010c6a

    iget-object v6, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v6, v6, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v6}, LX/0ovd;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    const/16 v38, 0x1

    :goto_b
    const/16 v44, 0x1e84

    move-object/from16 v34, v4

    move/from16 v40, v39

    move/from16 v41, v1

    move/from16 v42, v1

    move-object/from16 v43, v3

    invoke-direct/range {v34 .. v44}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v4, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v4, v4, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v4, v4, LX/0oxa;->LJJJJIZL:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v4, v4, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v4}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    :goto_c
    invoke-virtual {v0}, LX/0pA7;->LJJJIL()Z

    move-result v4

    const/4 v7, 0x5

    if-eqz v4, :cond_1b

    if-nez v5, :cond_1b

    iget-object v4, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v4, v4, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v4, v4, LX/0oxa;->LJJJJIZL:Z

    if-eqz v4, :cond_18

    iget-boolean v4, v0, LX/0pA7;->LJI:Z

    if-nez v4, :cond_18

    iget-object v4, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nhQ;

    invoke-virtual {v4}, LX/0nhQ;->LIZ()I

    move-result v4

    if-eq v4, v7, :cond_1a

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_5
    const/4 v5, 0x0

    goto :goto_c

    :cond_6
    const/16 v38, 0x0

    goto :goto_b

    :cond_7
    iget-object v5, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_8
    const v24, 0x7f01093b

    goto/16 :goto_9

    :cond_9
    const v24, 0x7f010942

    goto/16 :goto_9

    :cond_a
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_b
    const v18, 0x7f010617

    goto/16 :goto_7

    :cond_c
    const v18, 0x7f010c56

    goto/16 :goto_7

    :cond_d
    const v18, 0x7f010c65

    goto/16 :goto_7

    :cond_e
    iget-object v2, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v7

    goto/16 :goto_6

    :cond_f
    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_5

    :cond_10
    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_4

    :cond_11
    if-eqz v7, :cond_12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_3

    :cond_12
    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_3

    :cond_13
    if-eqz v7, :cond_14

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_2

    :cond_14
    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_2

    :cond_15
    if-eqz v7, :cond_16

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_1

    :cond_16
    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x8

    goto/16 :goto_0

    :cond_18
    iget-object v4, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_e

    :cond_19
    const/4 v5, -0x1

    :cond_1a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_e
    iget-object v5, v0, LX/0pA7;->LJJ:Ljava/util/List;

    const v47, 0x7f010dbe

    new-instance v4, LX/0nhQ;

    const/16 v50, 0x1b0c

    move-object/from16 v40, v4

    move/from16 v41, v8

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v9

    move/from16 v46, v45

    move/from16 v48, v1

    move-object/from16 v49, v3

    invoke-direct/range {v40 .. v50}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    invoke-static {v5, v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1b
    iget-boolean v3, v0, LX/0pA7;->LJI:Z

    const/4 v6, 0x7

    if-eqz v3, :cond_2f

    iget-object v3, v0, LX/0pA7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-class v3, LX/0pCL;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v11

    check-cast v11, LX/0pCL;

    if-eqz v11, :cond_1c

    iget-object v5, v0, LX/0pA7;->LJJ:Ljava/util/List;

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-boolean v3, v0, LX/0pA7;->LJI:Z

    invoke-static {v11, v12, v4, v3}, LX/0nhU;->LIZ(LX/0pCL;Landroid/content/Context;IZ)LX/0nhQ;

    move-result-object v3

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-class v3, LX/0pBH;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v3

    check-cast v3, LX/0pBH;

    if-eqz v3, :cond_1d

    iget-object v4, v0, LX/0pA7;->LJJ:Ljava/util/List;

    invoke-virtual {v0, v3}, LX/0pA7;->LJJJJZ(LX/0pBH;)LX/0nhQ;

    move-result-object v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v3, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v3, v3, LX/0pCK;->LIZ:LX/0pDq;

    invoke-static {v3}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v3

    iget-object v12, v3, LX/0pEU;->LJIIJ:LX/0pBP;

    iget-object v13, v0, LX/0pA7;->LJJ:Ljava/util/List;

    const/16 v11, 0xa

    invoke-static {v13, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/02y8;->LIZLLL(I)I

    move-result v4

    const/16 v3, 0x10

    if-ge v4, v3, :cond_1e

    const/16 v4, 0x10

    :cond_1e
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0nhQ;

    invoke-virtual {v3}, LX/0nhQ;->LIZ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    iget-object v4, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto/16 :goto_e

    :cond_20
    iget-object v4, v0, LX/0pA7;->LJJ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v4, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nhQ;

    invoke-virtual {v3}, LX/0nhQ;->LIZ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    iget-boolean v11, v0, LX/0pA7;->LJII:Z

    if-eqz v12, :cond_22

    sget-object v4, LX/0pAJ;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v9, :cond_24

    if-eq v3, v2, :cond_24

    :cond_22
    sget-object v12, LX/0pAB;->LIZ:Ljava/util/List;

    :goto_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v11}, LX/0pAB;->LIZ(IZ)LX/0pAA;

    move-result-object v4

    sget-object v2, LX/0pAA;->STYLE:LX/0pAA;

    if-ne v4, v2, :cond_23

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    sget-object v12, LX/0pAB;->LIZIZ:Ljava/util/List;

    goto :goto_11

    :cond_25
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_28
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_28

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    invoke-static {v11, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    iget-object v2, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v2, v2, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v2, v2, LX/0oxa;->LJJJJIZL:Z

    if-eqz v2, :cond_2f

    iget-object v2, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0nhQ;

    invoke-virtual {v2}, LX/0nhQ;->LIZ()I

    move-result v2

    if-ne v2, v8, :cond_2c

    if-eqz v4, :cond_2f

    iget-object v2, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nhQ;

    invoke-virtual {v3}, LX/0nhQ;->LIZ()I

    move-result v2

    if-eq v2, v6, :cond_2e

    invoke-virtual {v3}, LX/0nhQ;->LIZ()I

    move-result v2

    if-eq v2, v10, :cond_2e

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_2d
    const/4 v5, -0x1

    :cond_2e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_39

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_17
    iget-object v2, v0, LX/0pA7;->LJJ:Ljava/util/List;

    invoke-static {v2, v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2f
    iget-object v2, v0, LX/0pA7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v2, v0, LX/0pA7;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v4, v0, LX/0pA7;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_30

    iget-object v2, v0, LX/0pA7;->LJ:Landroid/view/View;

    instance-of v2, v2, LX/10Oo;

    if-nez v2, :cond_30

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_30
    new-instance v4, LX/0nep;

    iget-object v5, v0, LX/0pA7;->LJJ:Ljava/util/List;

    new-instance v3, LX/0pAv;

    invoke-direct {v3, v0}, LX/0pAv;-><init>(LX/0pA7;)V

    iget-object v8, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v1, v8, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v1, v1, LX/0oxa;->LJJIFFI:LX/0oxd;

    iget-boolean v1, v1, LX/0oxd;->LIZJ:Z

    if-eqz v1, :cond_38

    iget-boolean v1, v0, LX/0pA7;->LJI:Z

    if-nez v1, :cond_38

    const/16 v19, 0x1

    :goto_18
    iget-object v2, v8, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v8, LX/0pCK;->LIZ:LX/0pDq;

    invoke-static {v1}, LX/0pDp;->LIZIZ(LX/0pDq;)LX/0pEU;

    move-result-object v1

    iget-object v1, v1, LX/0pEU;->LJIIJ:LX/0pBP;

    invoke-static {v1}, LX/0pBO;->LIZ(LX/0pBP;)Z

    move-result v21

    iget-boolean v1, v0, LX/0pA7;->LJI:Z

    move-object/from16 v20, v2

    move/from16 v22, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/0nep;-><init>(Ljava/util/List;LX/0nhO;ZLandroidx/lifecycle/LifecycleOwner;ZZ)V

    iput-object v4, v0, LX/0pA7;->LJJI:LX/0nep;

    iget-object v1, v0, LX/0pA7;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_31

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_31
    iget-object v1, v0, LX/0pA7;->LJJI:LX/0nep;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_32
    iget-boolean v1, v0, LX/0pA7;->LJI:Z

    if-eqz v1, :cond_44

    iget-object v5, v0, LX/0pA7;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_43

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-class v1, LX/0pCI;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v1

    const/16 v8, 0x9

    if-eqz v1, :cond_33

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    iget-object v1, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v1, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v1}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v1, v1, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v1, v1, LX/0oxa;->LJJIFFI:LX/0oxd;

    iget-boolean v1, v1, LX/0oxd;->LIZLLL:Z

    if-eqz v1, :cond_34

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    const-class v1, LX/0pCL;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v3

    check-cast v3, LX/0pCL;

    if-eqz v3, :cond_35

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    const-class v1, LX/0pBH;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v2

    check-cast v2, LX/0pBH;

    if-eqz v2, :cond_36

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-boolean v13, v0, LX/0pA7;->LJII:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_37
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v13}, LX/0pAB;->LIZ(IZ)LX/0pAA;

    move-result-object v4

    sget-object v1, LX/0pAA;->CONTENT:LX/0pAA;

    if-ne v4, v1, :cond_37

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_38
    const/16 v19, 0x0

    goto/16 :goto_18

    :cond_39
    iget-object v2, v0, LX/0pA7;->LJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto/16 :goto_17

    :cond_3a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3b
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_3e

    if-eq v1, v6, :cond_3d

    if-eq v1, v10, :cond_3c

    if-ne v1, v8, :cond_3b

    new-instance v1, LX/0nhQ;

    const v18, 0x7f01021e

    const/16 v19, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v22

    const/16 v25, 0x0

    const/16 v26, 0x1f9c

    move/from16 v20, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    :goto_1b
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    if-eqz v2, :cond_3b

    invoke-virtual {v0, v2}, LX/0pA7;->LJJJJZ(LX/0pBH;)LX/0nhQ;

    move-result-object v1

    goto :goto_1c

    :cond_3d
    if-eqz v3, :cond_3b

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget-boolean v1, v0, LX/0pA7;->LJI:Z

    invoke-static {v3, v12, v11, v1}, LX/0nhU;->LIZ(LX/0pCL;Landroid/content/Context;IZ)LX/0nhQ;

    move-result-object v1

    :goto_1c
    if-eqz v1, :cond_3b

    goto :goto_1b

    :cond_3e
    new-instance v1, LX/0nhQ;

    const v18, 0x7f010c69

    const v19, 0x7f010c6a

    iget-object v11, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v11, v11, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v11}, LX/0ovd;->LJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_3f

    const/16 v20, 0x1

    :goto_1d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v22

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1e84

    move-object/from16 v16, v1

    move/from16 v17, v7

    move/from16 v24, v23

    invoke-direct/range {v16 .. v26}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    goto :goto_1b

    :cond_3f
    const/16 v20, 0x0

    goto :goto_1d

    :cond_40
    iput-object v4, v0, LX/0pA7;->LJIIIZ:Ljava/util/List;

    iget-object v1, v0, LX/0pA7;->LJIIJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v0, LX/0pA7;->LJIIJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0nhQ;

    iget-object v2, v0, LX/0pA7;->LJIIJJI:Ljava/util/Set;

    invoke-virtual {v1}, LX/0nhQ;->LIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_41

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_42
    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v10, LX/0nep;

    iget-object v11, v0, LX/0pA7;->LJIIJ:Ljava/util/List;

    new-instance v12, LX/0pAu;

    invoke-direct {v12, v0}, LX/0pAu;-><init>(LX/0pA7;)V

    iget-object v1, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v1, v1, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v13, 0x0

    move-object v14, v1

    move v15, v13

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0nep;-><init>(Ljava/util/List;LX/0nhO;ZLandroidx/lifecycle/LifecycleOwner;ZZ)V

    iput-object v10, v0, LX/0pA7;->LJIIIIZZ:LX/0nep;

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_43
    invoke-virtual {v0}, LX/0pAC;->LJJIIJ()V

    :cond_44
    invoke-static {}, LX/0u3r;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v2, v0, LX/0pA7;->LJJ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_48

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_45
    :goto_1f
    iget-object v1, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v1, v1, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v1, v1, LX/0oxa;->LJJJJIZL:Z

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v1, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v1

    invoke-virtual {v0, v1}, LX/0pA7;->LJJJJL(I)V

    iget-object v1, v0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v1, v1, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->enableBgColor:Z

    invoke-virtual {v0, v1}, LX/0pAC;->LJJI(Z)V

    :cond_46
    iget-boolean v1, v0, LX/0pA7;->LJI:Z

    if-eqz v1, :cond_47

    invoke-virtual {v0}, LX/0pA7;->LJJJJI()V

    :cond_47
    return-void

    :cond_48
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nhQ;

    invoke-virtual {v1}, LX/0nhQ;->LIZ()I

    move-result v2

    const/4 v1, 0x6

    if-ne v2, v1, :cond_49

    iget-object v1, v0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v1, v1, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v1, :cond_45

    invoke-interface {v1}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-interface {v1}, LX/0pA9;->LJII()V

    goto :goto_1f
.end method

.method public final LJIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0pA7;->LJJII:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJJ(I)V
    .locals 2

    iget-object v0, p0, LX/0pA7;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pCB;->LJJIJIIJIL(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0pA7;->LJJJJJL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0pA7;->LJJII:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0pA7;->LJJIFFI:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0pAC;->LJJIIJ()V

    return-void
.end method

.method public final LJJI(Z)V
    .locals 7

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pA7;->LJJJJ()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    const/4 v4, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/0pA7;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/0pA7;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/0pA7;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    iget-object v6, p0, LX/0pA7;->LJJI:LX/0nep;

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0nep;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nhQ;

    invoke-virtual {v0}, LX/0nhQ;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    move-object v3, v2

    :cond_5
    check-cast v3, LX/0nhQ;

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/0nhQ;->LJ:Z

    if-eq v0, v4, :cond_6

    iget-object v0, v6, LX/0nep;->LL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput-boolean v4, v3, LX/0nhQ;->LJ:Z

    invoke-virtual {v6, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/0pA7;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/0pA7;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/0pA7;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJIFFI()V
    .locals 6

    iget-object v0, p0, LX/0pA7;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0pA7;->LJIIIIZZ:LX/0nep;

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0nep;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nhQ;

    invoke-virtual {v0}, LX/0nhQ;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v2, LX/0nhQ;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0nep;->LL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, v2, LX/0nhQ;->LJ:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v2, LX/0nhQ;->LJ:Z

    const v0, 0x7f010c69

    iput v0, v2, LX/0nhQ;->LIZIZ:I

    invoke-virtual {v5, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    iget-object v1, p0, LX/0pA7;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_4

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0pA7;->LJJI:LX/0nep;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    const v0, 0x7f040d75

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final LJJII()Landroid/view/View;
    .locals 6

    iget-object v0, p0, LX/0pA7;->LJ:Landroid/view/View;

    instance-of v0, v0, LX/10Oo;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-boolean v0, p0, LX/0pA7;->LJII:Z

    const/16 v4, 0x8

    invoke-static {v4, v0}, LX/0pAB;->LIZ(IZ)LX/0pAA;

    move-result-object v1

    sget-object v0, LX/0pAA;->CONTENT:LX/0pAA;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0pA7;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0pA7;->LJIIJ:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhQ;

    invoke-virtual {v0}, LX/0nhQ;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_2

    if-ltz v1, :cond_4

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0pA7;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0pA7;->LJJ:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v0, p0, LX/0pA7;->LJJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0pA7;->LJJIZ()V

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    const-class v0, LX/0pAE;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pAE;->LJJIIZI()V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJJIIJ()V
    .locals 3

    iget-object v1, p0, LX/0pA7;->LJ:Landroid/view/View;

    instance-of v0, v1, LX/10Oo;

    if-eqz v0, :cond_2

    check-cast v1, LX/10Oo;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pA7;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LX/10Oo;->LLJJIJI:LX/10Or;

    iget-object v0, v1, LX/10Or;->LLJJIJIL:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/10Or;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0pA7;->LJJJJJL()I

    move-result v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTtsModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;->hasReadTextAudio:Z

    :goto_0
    invoke-virtual {p0, v0}, LX/0pAC;->LJJIJIIJIL(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ(I)V
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/0pA7;->LJJJJLL()V

    invoke-virtual {p0}, LX/0pA7;->LJJIZ()V

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :goto_0
    invoke-virtual {p0}, LX/0pAC;->LJJIIJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIJJI:LX/1U5I;

    iget-object v2, v0, LX/1U5I;->LIZJ:Lkotlin/jvm/functions/Function2;

    sget-object v1, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0pA7;->LJJJJLL()V

    invoke-virtual {p0}, LX/0pA7;->LJJIZ()V

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method

.method public final LJJIIZI(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0pA7;->LJJIFFI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, LX/0pA7;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0pA7;->LJJIFFI:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/0pA7;->LJJIFFI:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0pAC;->LJJIIJ()V

    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 6

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0pA7;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pA7;->LJIIIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhQ;

    invoke-virtual {v0}, LX/0nhQ;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0pA7;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v5, p0, LX/0pA7;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/0pA7;->LJIIIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nhQ;

    iget-object v1, p0, LX/0pA7;->LJIIJJI:Ljava/util/Set;

    invoke-virtual {v0}, LX/0nhQ;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0pA7;->LJIIIIZZ:LX/0nep;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0pA7;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final LJJIJIIJI(Z)V
    .locals 1

    iget-object v0, p0, LX/0pA7;->LJJI:LX/0nep;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0nep;->LLJLIL(Z)V

    :cond_0
    iget-object v0, p0, LX/0pA7;->LJIIIIZZ:LX/0nep;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0nep;->LLJLIL(Z)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 7

    iget-object v0, p0, LX/0pA7;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0pA7;->LJIIIIZZ:LX/0nep;

    :goto_0
    const/4 v4, 0x1

    if-eqz v6, :cond_2

    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJI()Z

    move-result v5

    iget-object v0, v6, LX/0nep;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nhQ;

    invoke-virtual {v0}, LX/0nhQ;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v2, LX/0nhQ;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0nhQ;->LJ:Z

    if-ne v0, v4, :cond_3

    iget-boolean v0, v2, LX/0nhQ;->LJII:Z

    if-ne v0, p1, :cond_3

    :cond_1
    :goto_2
    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0ocH;->LIZIZ()V

    :cond_2
    iget-object v1, p0, LX/0pA7;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_6

    return-void

    :cond_3
    iget-object v0, v6, LX/0nep;->LL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput-boolean v4, v2, LX/0nhQ;->LJ:Z

    iput-boolean p1, v2, LX/0nhQ;->LJII:Z

    iput-boolean v5, v2, LX/0nhQ;->LJIIIIZZ:Z

    invoke-virtual {v6, v0}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v6, p0, LX/0pA7;->LJJI:LX/0nep;

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    if-eqz p1, :cond_7

    const v0, 0x7f040d74

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_7
    const v0, 0x7f040d75

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0pA7;->LJIIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0pA7;->LJJJJL(I)V

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->enableBgColor:Z

    invoke-virtual {p0, v0}, LX/0pAC;->LJJI(Z)V

    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0pA7;->LJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pA7;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 v2, 0x4

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    return-void

    :cond_2
    iput-boolean p1, p0, LX/0pA7;->LJIILIIL:Z

    iget-object v1, p0, LX/0pA7;->LJ:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0pA7;->LJIILJJIL:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0pA7;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    if-nez p1, :cond_4

    const/4 v2, 0x4

    :cond_4
    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_5
    invoke-virtual {p0}, LX/0pA7;->LJJJJI()V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LJJIJLIJ()V
    .locals 5

    invoke-static {}, LX/0nIw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0pA7;->LJIILL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {}, LX/0ocH;->LIZIZ()V

    new-instance v3, LX/0S0S;

    iget-object v0, p0, LX/0pA7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v4, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NWe;->LJIJJ:Z

    const v0, 0x7f118426

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, LX/0pA7;->LJIL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pA9;->LIZJ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, LY/ACListenerS277S0200000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p0, v0}, LY/ACListenerS277S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJJIL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0pA7;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v0, "pov"

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0pA7;->LJJJJJL()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v0, "text_font"

    return-object v0

    :cond_1
    const-string v0, "text_template"

    return-object v0

    :cond_2
    const-string v0, "text_color"

    return-object v0
.end method

.method public final LJJIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0pA7;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIJJI:LX/1U5I;

    iget-object v2, v0, LX/1U5I;->LIZJ:Lkotlin/jvm/functions/Function2;

    sget-object v1, LX/0pBi;->ONLY_EDITOR:LX/0pBi;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIJJI:LX/1U5I;

    iget-object v1, v0, LX/1U5I;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIJJI:LX/1U5I;

    iget-object v1, v0, LX/1U5I;->LIZLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJJ(I)V
    .locals 6

    iget-boolean v0, p0, LX/0pA7;->LJII:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIJ:LX/0pBJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBJ;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0pA7;->LJI:Z

    if-eqz v0, :cond_1

    const-class v0, LX/0pAE;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pAE;->LJJIFFI()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJIIZI:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/0pA7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    :cond_2
    const/4 v2, 0x6

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq p1, v3, :cond_a

    if-eq p1, v5, :cond_a

    if-ne p1, v2, :cond_3

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_3

    const-class v0, LX/0pAE;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v1

    check-cast v1, LX/0pAE;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0pAE;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0pAE;->LJJII()V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0pA7;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v5, :cond_4

    if-ne p1, v2, :cond_5

    :cond_4
    iput-object v4, p0, LX/0pA7;->LJJIFFI:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0pAC;->LJJIIJ()V

    :cond_5
    packed-switch p1, :pswitch_data_0

    :cond_6
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0pA7;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, LX/0obm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_8
    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0pA7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11841f

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0oz3;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    iget-object v0, p0, LX/0pA7;->LJIIZILJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x154

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-static {v1}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setEditedAlign(Z)V

    return-void

    :pswitch_2
    const-class v0, LX/0pCL;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pCL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pCL;->LJFF()V

    return-void

    :pswitch_3
    const-class v0, LX/0pBH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pBH;->LJFF()V

    return-void

    :pswitch_4
    const-class v0, LX/0pCI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pCI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pCI;->LJFF()V

    return-void

    :cond_a
    invoke-virtual {p0}, LX/0pA7;->LJJJJLL()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJIFFI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_b
    const-class v0, LX/0p9i;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0p9i;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0p9i;->LJJ()V

    :cond_c
    invoke-virtual {p0}, LX/0pA7;->LJJIZ()V

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v0, v0, LX/0oxa;->LJJIFFI:LX/0oxd;

    iget-boolean v0, v0, LX/0oxd;->LIZIZ:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, LX/0pA7;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v3, p0, LX/0pA7;->LJJI:LX/0nep;

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/0nep;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0nhQ;

    invoke-virtual {v0}, LX/0nhQ;->LIZ()I

    move-result v0

    if-ne v0, v5, :cond_d

    :goto_1
    instance-of v0, v2, LX/0nhM;

    if-eqz v0, :cond_e

    check-cast v2, LX/0nhM;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/0nep;->LL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, v2, LX/0nhM;->LJIILIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0nhM;->LJIILIIL:Z

    invoke-virtual {v3, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_e
    iget-object v0, p0, LX/0pA7;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_f
    return-void

    :cond_10
    move-object v2, v4

    goto :goto_1

    :cond_11
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_12
    invoke-virtual {p0}, LX/0pA7;->LJJIZ()V

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xe1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pA7;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :pswitch_7
    const-string v0, "text_edit_panel_force"

    invoke-virtual {p0, v0}, LX/0pA7;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_13
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIJJI:LX/1U5I;

    iget-object v2, v0, LX/1U5I;->LIZJ:Lkotlin/jvm/functions/Function2;

    sget-object v1, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_14
    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->setEditedStyle(Z)V

    invoke-virtual {p0}, LX/0pA7;->LJJJJJ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LJJJI()Z
    .locals 2

    iget-object v1, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v1, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-object v0, v0, LX/0oxa;->LJJII:LX/0oxh;

    iget-boolean v0, v0, LX/0oxh;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0pBi;->ONLY_EDITOR:LX/0pBi;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL()Z
    .locals 3

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v1, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJJJJ()Z
    .locals 1

    iget-object v0, p0, LX/0pA7;->LJIIL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJI()V
    .locals 4

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pAH;

    iget-object v1, v0, LX/0pAH;->LIZJ:LX/0JbW;

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v0}, LX/0ovd;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/0pBv;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pBv;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pBv;->LJIL()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/0pA7;->LJII:Z

    const/4 v3, 0x7

    invoke-static {v3, v0}, LX/0pAB;->LIZ(IZ)LX/0pAA;

    move-result-object v1

    sget-object v0, LX/0pAA;->CONTENT:LX/0pAA;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0pA7;->LJIIJ:Ljava/util/List;

    :goto_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhQ;

    invoke-virtual {v0}, LX/0nhQ;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0pA7;->LJ:Landroid/view/View;

    instance-of v0, v0, LX/10Oo;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pA7;->LJII:Z

    invoke-static {v3, v0}, LX/0pAB;->LIZ(IZ)LX/0pAA;

    move-result-object v1

    sget-object v0, LX/0pAA;->CONTENT:LX/0pAA;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0pA7;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_1
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v1, v0, LX/0pA8;->LJIIZILJ:LX/1bi9;

    if-eqz v1, :cond_0

    sget-object v0, LX/1EoQ;->TOOLBAR:LX/1EoQ;

    invoke-interface {v1, v0}, LX/1bi9;->LJIIZILJ(LX/1EoQ;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0pA7;->LJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0pA7;->LJJ:Ljava/util/List;

    goto :goto_0
.end method

.method public final LJJJJIZL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v1, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0, p1}, LX/0pBa;->LJIIIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pA7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIJJI:LX/1U5I;

    iget-object v0, v0, LX/1U5I;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJJ()V
    .locals 5

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pA7;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v1

    const/4 v4, 0x4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v4, 0x1

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    sget-object v0, LX/0u5s;->CLICK:LX/0u5s;

    invoke-virtual {v0}, LX/0u5s;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0pA9;->LJIJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-interface {v1, v0}, LX/0pA9;->LJJI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x2

    goto :goto_0

    :cond_5
    const/4 v4, 0x3

    goto :goto_0
.end method

.method public final LJJJJJL()I
    .locals 2

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p9J;->D2()LX/0pBi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0pBi;->ONLY_PANEL:LX/0pBi;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0pBi;->PANEL_EDITOR:LX/0pBi;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIZ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0pAH;

    iget-object v1, v0, LX/0pAH;->LIZ:LX/0JbW;

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x6

    return v0
.end method

.method public final LJJJJL(I)V
    .locals 6

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/0pA7;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget p1, v0, LX/0pA8;->LJIILIIL:I

    :cond_1
    const v5, 0x7f010c65

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x3

    if-eq p1, v2, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    if-eq p1, v1, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    iput v5, v3, LX/05Dm;->LIZ:I

    if-ne p1, v1, :cond_9

    :goto_0
    move-object v0, v4

    :goto_1
    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pA7;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->enableBgColor:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pA7;->LJJJJ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {p0, v1, v3, v2}, LX/0pA7;->LJJJLIIL(ILX/05Dm;Z)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const v0, 0x7f010c61

    iput v0, v3, LX/05Dm;->LIZ:I

    goto :goto_3

    :cond_6
    iput-object v4, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010617

    iput v0, v3, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_7
    iput v5, v3, LX/05Dm;->LIZ:I

    goto :goto_3

    :cond_8
    const v0, 0x7f010c56

    iput v0, v3, LX/05Dm;->LIZ:I

    :cond_9
    :goto_3
    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public final LJJJJLI()V
    .locals 2

    iget-object v0, p0, LX/0pA7;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJFF:LX/0pBa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJI()LX/0p9J;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    invoke-interface {v1, v0}, LX/0p9J;->LJ(I)LX/0p9K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0p9K;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pA7;->LJIIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getMode()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0pA7;->LJJJJL(I)V

    iget-object v0, p0, LX/0pA7;->LJIJJLI:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getFontModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;->enableBgColor:Z

    invoke-virtual {p0, v0}, LX/0pAC;->LJJI(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJJLL()V
    .locals 1

    const-class v0, LX/0pAE;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0OVa;->LJIJJLI(LX/039j;)LX/0OVZ;

    move-result-object v0

    check-cast v0, LX/0pAE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pAE;->LJJII()V

    :cond_0
    return-void
.end method

.method public final LJJJJZ(LX/0pBH;)LX/0nhQ;
    .locals 12

    const/16 v2, 0x8

    invoke-virtual {p1}, LX/0pBH;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const/4 v4, 0x0

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {p1}, LX/0pBH;->LJJI()LX/0pBI;

    move-result-object v1

    sget-object v0, LX/0pBI;->LLJJIJI:LX/0pBI;

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {p1}, LX/0pBH;->LJII()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0pA7;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/16 v11, 0x79c

    new-instance v1, LX/0nhQ;

    move v5, v4

    move v8, v4

    invoke-direct/range {v1 .. v11}, LX/0nhQ;-><init>(IIIZIIIZLjava/lang/CharSequence;I)V

    return-object v1

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const v3, 0x7f010a5e

    goto :goto_0
.end method

.method public final LJJJJZI(I)V
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const v0, 0x7f010944

    iput v0, v2, LX/05Dm;->LIZ:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0pA7;->LJIIZILJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v1}, LX/0pA7;->LJJJLIIL(ILX/05Dm;Z)V

    return-void

    :cond_2
    const v0, 0x7f01093b

    iput v0, v2, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_3
    const v0, 0x7f010942

    iput v0, v2, LX/05Dm;->LIZ:I

    goto :goto_0
.end method

.method public final LJJJLIIL(ILX/05Dm;Z)V
    .locals 4

    iget-object v2, p0, LX/0pA7;->LJJI:LX/0nep;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0nep;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0nhQ;

    invoke-virtual {v0}, LX/0nhQ;->LIZ()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v3, LX/0nhQ;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0nhQ;->LJ:Z

    if-ne v0, p3, :cond_3

    iget v1, v3, LX/0nhQ;->LIZIZ:I

    iget v0, p2, LX/05Dm;->LIZ:I

    if-ne v1, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0nep;->LL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, p2, LX/05Dm;->LIZ:I

    iput v0, v3, LX/0nhQ;->LIZIZ:I

    iput-boolean p3, v3, LX/0nhQ;->LJ:Z

    iget-boolean v0, v2, LX/0nep;->LLJJJ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v2, v1}, LX/00I3;->notifyItemChanged(I)V

    return-void
.end method
