.class public final LX/0xtn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xt1;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/view/View;

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:Landroid/view/ViewGroup;

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Landroid/app/Activity;

.field public final LJIILIIL:LX/0xt8;

.field public final LJIILJJIL:LX/0xtw;

.field public final LJIILL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/0xtY;

.field public final LJIIZILJ:Landroidx/compose/ui/platform/ComposeView;

.field public final LJIJ:LX/0wiH;

.field public final LJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:LX/0xtu;

.field public final LJIJJLI:LX/0xtt;

.field public LJIL:LX/0wRT;

.field public final LJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJJI:Landroid/view/View;

.field public final LJJIFFI:Landroid/view/View;

.field public final LJJII:Landroid/view/View;

.field public final LJJIII:Landroid/view/View;

.field public final LJJIIJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0wP4;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJZLJL:LX/0xto;

.field public final LJJIIZ:LX/037R;

.field public LJJIIZI:Z

.field public LJJIJ:Z

.field public LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02LM;LX/0xt8;LX/0xtw;Lkotlin/jvm/functions/Function1;LX/0xtY;Landroidx/compose/ui/platform/ComposeView;LX/0wiH;Lkotlin/jvm/functions/Function0;LX/0xtu;LX/0xtt;I)V
    .locals 20

    move/from16 v13, p4

    move-object/from16 v18, p3

    move-object/from16 v19, p2

    move-object/from16 v10, p9

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v16, p6

    move-object/from16 v17, p5

    move-object/from16 v4, p20

    move-object/from16 v5, p19

    move-object/from16 v6, p18

    move-object/from16 v1, p16

    move/from16 v14, p22

    move-object/from16 v8, p11

    move-object/from16 v7, p15

    move-object/from16 v3, p21

    move-object/from16 v9, p10

    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_0

    const/16 v19, 0x0

    :cond_0
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1

    const/16 v18, 0x0

    :cond_1
    and-int/lit8 v0, v14, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_3

    const/16 v17, 0x0

    :cond_3
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_4

    const/16 v16, 0x0

    :cond_4
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    sget-object v1, LX/0xtY;->PHOTO:LX/0xtY;

    :cond_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :cond_c
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    :cond_d
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    :cond_e
    const/high16 v0, 0x200000

    and-int/2addr v14, v0

    if-eqz v14, :cond_f

    const/4 v3, 0x0

    :cond_f
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v15, LX/0xtn;->LIZ:Landroid/view/View;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0xtn;->LIZIZ:Landroid/view/View;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0xtn;->LIZJ:Landroid/view/View;

    iput-boolean v13, v15, LX/0xtn;->LIZLLL:Z

    iput-boolean v2, v15, LX/0xtn;->LJ:Z

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0xtn;->LJFF:Landroid/view/View;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0xtn;->LJI:Landroid/view/View;

    iput-object v12, v15, LX/0xtn;->LJII:Landroid/view/View;

    iput-object v11, v15, LX/0xtn;->LJIIIIZZ:Landroid/view/View;

    iput-object v10, v15, LX/0xtn;->LJIIIZ:Landroid/view/ViewGroup;

    iput-object v9, v15, LX/0xtn;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0xtn;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p12

    iput-object v8, v15, LX/0xtn;->LJIIL:Landroid/app/Activity;

    move-object/from16 v0, p13

    iput-object v0, v15, LX/0xtn;->LJIILIIL:LX/0xt8;

    move-object/from16 v9, p14

    iput-object v9, v15, LX/0xtn;->LJIILJJIL:LX/0xtw;

    iput-object v7, v15, LX/0xtn;->LJIILL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/0xtn;->LJIILLIIL:LX/0xtY;

    move-object/from16 v0, p17

    iput-object v0, v15, LX/0xtn;->LJIIZILJ:Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v15, LX/0xtn;->LJIJ:LX/0wiH;

    iput-object v5, v15, LX/0xtn;->LJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0xtn;->LJIJJ:LX/0xtu;

    iput-object v3, v15, LX/0xtn;->LJIJJLI:LX/0xtt;

    const v0, 0x7f0a4522

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v15, LX/0xtn;->LJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, LX/0xtn;->LJJIIJ:Ljava/util/ArrayList;

    new-instance v5, LX/0xto;

    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2cc

    invoke-direct {v6, v15, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xtn;I)V

    new-instance v1, LX/0yUi;

    const/16 v0, 0x8

    invoke-direct {v1, v15, v0}, LX/0yUi;-><init>(LX/0xtn;I)V

    invoke-direct {v5, v8, v2, v6, v1}, LX/0xto;-><init>(LX/02LM;ZLkotlin/jvm/functions/Function1;LX/038Z;)V

    iput-object v9, v5, LX/0xto;->LLJJLIIIJLLLLLLLZ:LX/0xtw;

    iput-object v3, v5, LX/0xto;->LLJL:LX/0xtt;

    iput-object v5, v15, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    new-instance v0, LX/037R;

    invoke-direct {v0, v8}, LX/037R;-><init>(LX/02LM;)V

    iput-object v0, v15, LX/0xtn;->LJJIIZ:LX/037R;

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0xtn;->LJJIIZI:Z

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    check-cast v0, LX/01aM;

    iput-boolean v2, v0, LX/01aM;->LLJJJJ:Z

    new-instance v0, LX/0nru;

    invoke-direct {v0}, LX/0nru;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v0, LX/0xts;

    invoke-direct {v0, v4, v15}, LX/0xts;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0xtn;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    new-instance v1, LY/AsS27S0100000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/AsS27S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    const v0, 0x7f0a428f

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/0xtn;->LJJI:Landroid/view/View;

    const v0, 0x7f0a86c9

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v15, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a421f

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/0xtn;->LJJIFFI:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x363

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xtn;I)V

    invoke-static {v3, v1}, LX/1FLU;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f0a404e

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/0xtn;->LJJII:Landroid/view/View;

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, v15, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a3f55

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v15, LX/0xtn;->LJJIII:Landroid/view/View;

    if-eqz v3, :cond_10

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v15, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    invoke-static {v15, v2}, LX/0xtn;->LJJIIJZLJL(LX/0xtn;Z)V

    invoke-virtual {v15}, LX/0xtn;->LJJIFFI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    if-eqz v13, :cond_11

    invoke-virtual {v15}, LX/0xtn;->LJJII()V

    :cond_11
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    return-void
.end method

.method public static LJJIIJZLJL(LX/0xtn;Z)V
    .locals 1

    iget-object p0, p0, LX/0xtn;->LIZ:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Landroid/widget/TextView;
    .locals 2

    iget-object v1, p0, LX/0xtn;->LIZJ:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    invoke-virtual {v0}, LX/0xto;->LLJLL()V

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {p0}, LX/0xtn;->LJJIFFI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/sticker/types/ar/uploadpicsticker/UploadPicStickerManager$initHandler$2;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0xtn;->LJIIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xtn;->LJJIIZ:LX/037R;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x88

    invoke-direct {v2, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p1, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 2

    iput-object p1, p0, LX/0xtn;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0xtn;->LJJIFFI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0xtn;->LJJIFFI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0xtq;

    invoke-direct {v0, v1, p0, p1}, LX/0xtq;-><init>(Landroid/view/View;LX/0xtn;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJFF(LX/0xt3;)V
    .locals 2

    iget-object v1, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    iget-object v0, v1, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemInserted(I)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 1

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    iput-boolean p1, v0, LX/0xto;->LLJJL:Z

    return-void
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    iget-object v0, v0, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0xtn;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xtn;->LJIILIIL:LX/0xt8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xtn;->LJJII:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, p1, v0}, LX/0xt8;->LJIIIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, LX/0xtn;->LJIIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0xtn;->LJJIIZ:LX/037R;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/00fM;->E4(LX/037R;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xtn;->LJJIIZI:Z

    :cond_1
    return-void
.end method

.method public final LJIIJ(ZLX/0wRT;Ljava/lang/String;)V
    .locals 6

    iput-object p2, p0, LX/0xtn;->LJIL:LX/0wRT;

    iget-object v1, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    iput-object p2, v1, LX/0xto;->LLJJJIL:LX/0wRT;

    iget-object v0, p0, LX/0xtn;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v1, LX/0xto;->LLJLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0wQ7;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-static {p0, v3}, LX/0xtn;->LJJIIJZLJL(LX/0xtn;Z)V

    :goto_0
    iget-object v0, p0, LX/0xtn;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0xtn;->LJIIIZ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0xtn;->LJIIL:Landroid/app/Activity;

    invoke-static {v2, v0}, LX/0b0F;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    :cond_1
    if-eqz p2, :cond_15

    iget-boolean v0, p2, LX/0wRT;->LIZIZ:Z

    if-ne v0, v3, :cond_15

    const/4 v0, 0x1

    :goto_1
    const/16 v2, 0x8

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/0xtn;->LIZLLL:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0xtn;->LJJIJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xtn;->LJJIII()V

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, p0, LX/0xtn;->LJJIJ:Z

    :cond_3
    :goto_2
    invoke-virtual {p0}, LX/0xtn;->LJJIFFI()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    invoke-virtual {v0}, LX/0xto;->LLJLLIL()I

    move-result v2

    iget v0, p2, LX/0wRT;->LIZJ:I

    if-lt v2, v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    :goto_4
    iget-boolean v0, p0, LX/0xtn;->LJ:Z

    iget-object v2, p0, LX/0xtn;->LJJIII:Landroid/view/View;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v2, p0, LX/0xtn;->LIZ:Landroid/view/View;

    const v0, 0x7f0a7432

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0wT4;->LIZ()Z

    move-result v0

    const v3, 0x7f041276

    const/4 v2, -0x1

    if-eqz v0, :cond_c

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f010cf7

    iput v0, v5, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, LX/0xtn;->LJJIFFI:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_6
    if-eqz p2, :cond_8

    iget-object v0, p2, LX/0wRT;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0xtn;->LJIILIIL:LX/0xt8;

    if-eqz v0, :cond_6

    invoke-interface {v0, p3, v2}, LX/0xt8;->LJIIIZ(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, LX/0xtn;->LJJII:Landroid/view/View;

    if-nez v2, :cond_7

    const/16 v1, 0x8

    :cond_7
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v1, p0, LX/0xtn;->LJIILL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LX/0xtn;->LJIILIIL:LX/0xt8;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0xtn;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    :cond_a
    invoke-interface {v1}, LX/0xt8;->LIZLLL()V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/0wQ7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f0108b3

    iput v0, v5, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, LX/0xtn;->LJJIFFI:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_6

    :cond_d
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f040cc2

    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_f
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_3

    :cond_10
    iget-object v0, p0, LX/0xtn;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    iget-object v0, p0, LX/0xtn;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_12
    iget-boolean v0, p0, LX/0xtn;->LIZLLL:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/0xtn;->LJJII()V

    goto/16 :goto_4

    :cond_13
    iget-object v0, p0, LX/0xtn;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    iget-object v0, p0, LX/0xtn;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, LX/0xtn;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    invoke-static {p0, v3}, LX/0xtn;->LJJIIJZLJL(LX/0xtn;Z)V

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    invoke-virtual {v0}, LX/0xto;->LLLFZ()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v1, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xto;->LLJJJJ:LX/0xt3;

    iget v0, v1, LX/0xto;->LLJJJ:I

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    const/4 v0, -0x1

    iput v0, v1, LX/0xto;->LLJJJ:I

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL()V
    .locals 3

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    invoke-virtual {v0}, LX/0xto;->LLJZIJLIL()V

    iget-boolean v0, p0, LX/0xtn;->LJJIJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xtn;->LJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    invoke-static {}, LX/0wQ7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0xtl;->LIZ:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0xtn;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, LX/0xtn;->LJIILLIIL:LX/0xtY;

    iget-object v1, p0, LX/0xtn;->LJIILIIL:LX/0xt8;

    iget-object v0, p0, LX/0xtn;->LJIJJ:LX/0xtu;

    invoke-static {v4, v3, v2, v1, v0}, LX/0xtl;->LIZ(Ljava/util/ArrayList;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xtY;LX/0xt8;LX/0xtu;)V

    sget-object v0, LX/0xtl;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0xtl;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0xtn;->LJIIZILJ:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILLIZIL(Landroidx/compose/ui/platform/ComposeView;I)V

    :cond_0
    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    invoke-virtual {v0, p1}, LX/0xto;->LLLF(Ljava/lang/String;)I

    move-result v1

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0xtn;->LJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LJIJI()V
    .locals 3

    iget-object v2, p0, LX/0xtn;->LJJ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJJ()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0xtn;->LJJIIJZLJL(LX/0xtn;Z)V

    iget-boolean v0, p0, LX/0xtn;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xtn;->LJJII()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0xtn;->LJIILL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0xtn;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0xtn;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xtn;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIJJLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    invoke-virtual {v0}, LX/0xto;->LLJZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0xt3;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    iget-object v0, v1, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0xto;->LLJZIJLIL()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final LJJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    invoke-virtual {v0}, LX/0xto;->LLJLL()V

    invoke-virtual {v0, p1}, LX/0xto;->LLJLIL(Ljava/util/List;)V

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {v0}, LX/0xto;->LLJLLIL()I

    move-result v1

    iget-object v0, p0, LX/0xtn;->LJIL:LX/0wRT;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0wRT;->LIZJ:I

    :goto_0
    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, LX/0xtn;->LJJIFFI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0xtn;->LJJIFFI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xtn;->LJJIIZI:Z

    iget-object v0, p0, LX/0xtn;->LJJIIZ:LX/037R;

    invoke-virtual {v0}, LX/037R;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJJIFFI()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, LX/0xtn;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xtn;->LJI:Landroid/view/View;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0xtn;->LIZJ:Landroid/view/View;

    return-object v0
.end method

.method public final LJJII()V
    .locals 3

    invoke-virtual {p0}, LX/0xtn;->LJJIFFI()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0xtn;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0xtn;->LIZ:Landroid/view/View;

    const v0, 0x7f0403c0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/0xtn;->LJIIIZ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_3
    iget-object v0, p0, LX/0xtn;->LJIIIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_4
    iput-boolean v1, p0, LX/0xtn;->LJJIJ:Z

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJIII()V
    .locals 3

    invoke-virtual {p0}, LX/0xtn;->LJJIFFI()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0xtn;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0xtn;->LIZ:Landroid/view/View;

    const v0, 0x7f0403c1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/0xtn;->LJIIIZ:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0xtn;->LJIIL:Landroid/app/Activity;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_2
    iget-object v0, p0, LX/0xtn;->LJIIIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0xtn;->LJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    iget-object v0, v4, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, v4, LX/0xto;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xt3;

    iget-object v0, v0, LX/0xt3;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v2, v1

    :cond_0
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final clearData()V
    .locals 1

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    invoke-virtual {v0}, LX/0xto;->clearData()V

    iget-object v0, p0, LX/0xtn;->LJJIIJZLJL:LX/0xto;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0xtn;->LIZ:Landroid/view/View;

    return-object v0
.end method
