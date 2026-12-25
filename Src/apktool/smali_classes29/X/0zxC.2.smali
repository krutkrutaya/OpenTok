.class public final LX/0zxC;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/0zxE;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zp4;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0zxE;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LY/ARunnableS76S0100000_27_I1;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:J

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:LX/0zxD;

.field public LLJZ:LX/0zvO;

.field public final LLJZIJLIL:LX/0zvP;


# direct methods
.method public constructor <init>(LX/0zvK;LX/0wfp;LX/0zv7;)V
    .locals 4

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0zxC;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0zxC;->LLJJIJI:LX/038Y;

    iput-object p3, p0, LX/0zxC;->LLJJIJIIJIL:LX/038Z;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0zxC;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0zxC;->LLJJJJLIIL:Ljava/util/Set;

    new-instance v3, LX/0zxD;

    new-instance v2, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0zxC;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zxC;I)V

    invoke-direct {v3, v2, v1}, LX/0zxD;-><init>(Lkotlin/jvm/internal/AwS579S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iput-object v3, p0, LX/0zxC;->LLJLLL:LX/0zxD;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/00I3;->setHasStableIds(Z)V

    sget-object v0, LX/0zvP;->LIZ:LX/0zvP;

    iput-object v0, p0, LX/0zxC;->LLJZIJLIL:LX/0zvP;

    return-void
.end method

.method public static LLJZIJLIL(LX/0zxE;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zxE;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0zxE;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0zxE;->LL:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, LX/0zxE;->LL:Landroid/widget/ImageView;

    const v0, 0x7f041f9a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, p0, LX/0zxE;->LL:Landroid/widget/ImageView;

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, p0, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0108bb

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final LLJLIL()V
    .locals 2

    iget-object v1, p0, LX/0zxC;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS76S0100000_27_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zxC;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zxC;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS76S0100000_27_I1;

    iput-object v0, p0, LX/0zxC;->LLJJL:Landroid/view/View;

    return-void
.end method

.method public final LLJLL(LX/0zxE;LX/0zp4;LX/0NPm;)V
    .locals 11

    move-object v6, p1

    iget-object v1, v6, LX/0zxE;->LLJJJ:Ljava/lang/String;

    move-object v7, p2

    iget-object v0, v7, LX/0zp4;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    move-object v9, p3

    move-object v5, p0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0zxC;->LLJJIJIIJIL:LX/038Z;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v7, LX/0zp4;->url:Ljava/lang/String;

    invoke-interface {v9}, LX/0NPm;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9}, LX/0NPm;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0zxE;->LL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, LX/0zxE;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, v5, LX/0zxC;->LLJLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0zxC;->LLJLLL:LX/0zxD;

    invoke-virtual {v0}, LX/0zxD;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1
    iget-object v0, v5, LX/0zxC;->LLJLLL:LX/0zxD;

    invoke-virtual {v0}, LX/0zxD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v8, v5, LX/0zxC;->LLJLL:Z

    iput-boolean v8, v5, LX/0zxC;->LLJLLIL:Z

    invoke-virtual {v5}, LX/0zxC;->LLJLIL()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0zxC;->LLJLLIL(LX/0zxE;LX/0zp4;ILX/0NPm;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final LLJLLIL(LX/0zxE;LX/0zp4;ILX/0NPm;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zxE;",
            "LX/0zp4;",
            "I",
            "LX/0NPm;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v7, Lkotlin/jvm/internal/AwS68S0301000_27_I1;

    const/16 v20, 0x0

    move/from16 v4, p3

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    move-object/from16 v14, p0

    move-object v15, v7

    move/from16 v16, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS68S0301000_27_I1;-><init>(ILX/0zxC;LX/0zp4;LX/0zxE;I)V

    iget-object v1, v14, LX/0zxC;->LLJZ:LX/0zvO;

    if-nez v1, :cond_0

    iget-object v1, v14, LX/0zxC;->LLJZIJLIL:LX/0zvP;

    :cond_0
    iget-object v2, v11, LX/0zxE;->LL:Landroid/widget/ImageView;

    iget-object v3, v12, LX/0zp4;->url:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v0, v14, LX/0zxC;->LLJLLL:LX/0zxD;

    iget-object v0, v0, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0ztS;->LIZIZ:I

    if-nez v0, :cond_1

    const-string v5, "thumb"

    :goto_0
    new-instance v8, LX/0zxB;

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0zxB;-><init>(Lkotlin/jvm/internal/AwS68S0301000_27_I1;LX/0zxE;LX/0zp4;LX/0zxC;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS5S0501000_27_I1;

    const/16 v16, 0x0

    move-object/from16 v15, p5

    move-object v10, v7

    move v13, v4

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS5S0501000_27_I1;-><init>(Lkotlin/jvm/internal/AwS68S0301000_27_I1;LX/0zxE;LX/0zp4;ILX/0zxC;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v6, p4

    invoke-interface/range {v1 .. v9}, LX/0NPl;->LIZ(Landroid/widget/ImageView;Ljava/lang/String;ILjava/lang/String;LX/0NPm;Lkotlin/jvm/internal/AwS68S0301000_27_I1;LX/0zxB;Lkotlin/jvm/internal/AwS5S0501000_27_I1;)V

    return-void

    :cond_1
    const-string v5, "original"

    goto :goto_0

    :cond_2
    const-string v5, "display"

    goto :goto_0
.end method

.method public final LLJZ(LX/0zxE;)V
    .locals 2

    iget-object v1, p1, LX/0zxE;->LLJJJIL:LY/ARunnableS56S0200000_27_I1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0zxE;->LLJJJIL:LY/ARunnableS56S0200000_27_I1;

    iput-object v0, p1, LX/0zxE;->LLJJIJIL:LX/0zp4;

    iput-object v0, p1, LX/0zxE;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0zxC;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v1

    iget-object v0, p1, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-interface {v1, v0}, LX/0zNj;->LIZ(Landroid/widget/ImageView;)V

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final LLL()V
    .locals 9

    iget-object v0, p0, LX/0zxC;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0zxC;->LLJLLL:LX/0zxD;

    invoke-virtual {v0}, LX/0zxD;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0zxC;->LLJLLIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0zxC;->LLJLL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0zxC;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS76S0100000_27_I1;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0zxC;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/0zxE;

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v8, LY/ARunnableS76S0100000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v8, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0zxE;->LL:Landroid/widget/ImageView;

    iput-object v0, p0, LX/0zxC;->LLJJL:Landroid/view/View;

    iput-object v8, p0, LX/0zxC;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS76S0100000_27_I1;

    iget-object v7, v1, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0zxC;->LLJLILLLLZIIL:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x1388

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    invoke-static {v7, v8, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public final LLLF(Ljava/util/List;ZZ)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0zp4;",
            ">;ZZ)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0zxC;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0zxC;->LLJJJ:Z

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, LX/0zxC;->LLJJJIL:Z

    if-ne v0, p3, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LX/0zxC;->LLJJIJIL:Ljava/util/List;

    iget-boolean v0, p0, LX/0zxC;->LLJJJ:Z

    const/4 v2, 0x1

    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, LX/0zxC;->LLJJJIL:Z

    if-ne v0, p3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0zxC;->LLJJIJIL:Ljava/util/List;

    iput-boolean p2, p0, LX/0zxC;->LLJJJ:Z

    iput-boolean p3, p0, LX/0zxC;->LLJJJIL:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return v2

    :cond_3
    new-instance v0, LX/0zwH;

    invoke-direct {v0, v3, p1}, LX/0zwH;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return v2
.end method

.method public final LLLFZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0ztS;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_8

    move-object v3, v6

    :cond_0
    :goto_0
    check-cast v3, LX/0ztS;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0ztS;->LIZ:LX/0zp4;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0zp4;->url:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0zxC;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zxC;->LLJLIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0zxC;->LLJLIL()V

    iput-object v1, p0, LX/0zxC;->LLJL:Ljava/lang/String;

    iput-object p1, p0, LX/0zxC;->LLJLIL:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zxC;->LLJLILLLLZIIL:J

    iput-boolean v2, p0, LX/0zxC;->LLJLL:Z

    iput-boolean v2, p0, LX/0zxC;->LLJLLIL:Z

    :cond_2
    iget-object v3, p0, LX/0zxC;->LLJLLL:LX/0zxD;

    iget-object v0, v3, LX/0zxD;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ztS;->LIZ:LX/0zp4;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, v3, LX/0zxD;->LJIIJ:LX/0zp4;

    :cond_4
    iget-object v0, v3, LX/0zxD;->LJIIIZ:LX/0NPm;

    iput-object v6, v3, LX/0zxD;->LJIIIZ:LX/0NPm;

    invoke-virtual {v3}, LX/0zxD;->LIZJ()V

    iput-object v1, v3, LX/0zxD;->LJIIJ:LX/0zp4;

    iput-object v0, v3, LX/0zxD;->LJIIIZ:LX/0NPm;

    iput-object p1, v3, LX/0zxD;->LIZLLL:Ljava/lang/String;

    :cond_5
    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, p2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ztS;

    iget-object v0, v0, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v1, v6

    goto :goto_1

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ztS;

    iget v2, v0, LX/0ztS;->LIZIZ:I

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ztS;

    iget v0, v0, LX/0ztS;->LIZIZ:I

    if-ge v2, v0, :cond_a

    move-object v3, v1

    move v2, v0

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_b
    iput-object v4, v3, LX/0zxD;->LJFF:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0zxD;->LIZJ()V

    iput-object p1, v3, LX/0zxD;->LIZLLL:Ljava/lang/String;

    :cond_c
    :goto_3
    iget-object v0, p0, LX/0zxC;->LLJLLL:LX/0zxD;

    invoke-virtual {v0}, LX/0zxD;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, p0, LX/0zxC;->LLJLLIL:Z

    if-nez v0, :cond_1c

    invoke-virtual {p0}, LX/0zxC;->LLL()V

    return-void

    :cond_d
    iget-object v5, v3, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    if-eqz v5, :cond_16

    iget-object v0, v3, LX/0zxD;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/0zxD;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    iget v1, v5, LX/0ztS;->LIZIZ:I

    iget-object v0, v3, LX/0zxD;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ztS;

    iget v0, v0, LX/0ztS;->LIZIZ:I

    if-lt v1, v0, :cond_13

    iget-object v1, v3, LX/0zxD;->LJIIIZ:LX/0NPm;

    iput-object v6, v3, LX/0zxD;->LJIIIZ:LX/0NPm;

    invoke-virtual {v3}, LX/0zxD;->LIZJ()V

    iget-object v0, v5, LX/0ztS;->LIZ:LX/0zp4;

    iput-object v0, v3, LX/0zxD;->LJIIJ:LX/0zp4;

    iput-object v1, v3, LX/0zxD;->LJIIIZ:LX/0NPm;

    iput-object p1, v3, LX/0zxD;->LIZLLL:Ljava/lang/String;

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, p2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ztS;

    iget-object v0, v0, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iput-object v4, v3, LX/0zxD;->LJFF:Ljava/util/List;

    goto :goto_5

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ztS;

    iget-object v0, v0, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v1, v0, LX/0zp4;->url:Ljava/lang/String;

    iget-object v0, v5, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    iget-object v0, v3, LX/0zxD;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ztS;

    iget-object v0, v0, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v1, v0, LX/0zp4;->url:Ljava/lang/String;

    iget-object v0, v5, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v6, v2

    :cond_15
    check-cast v6, LX/0ztS;

    if-eqz v6, :cond_16

    iput-object v6, v3, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    :cond_16
    :goto_5
    iget-object v0, v3, LX/0zxD;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ztS;

    iget-object v1, v3, LX/0zxD;->LJI:Ljava/util/Set;

    iget-object v0, v4, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v3, LX/0zxD;->LIZJ:LX/0zNj;

    iget-object v0, v4, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0zNj;->LJIIIZ(Ljava/lang/String;)LX/0ymA;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, v3, LX/0zxD;->LJI:Ljava/util/Set;

    iget-object v0, v4, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, v2}, LX/0zxD;->LIZ(LX/0ztS;LX/0NPm;)V

    goto :goto_6

    :cond_18
    iget v5, v3, LX/0zxD;->LJ:I

    iget-object v0, v3, LX/0zxD;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ztS;

    iget v1, v6, LX/0ztS;->LIZIZ:I

    iget-object v0, v3, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0ztS;->LIZIZ:I

    :goto_8
    if-le v1, v0, :cond_19

    iget-object v1, v3, LX/0zxD;->LJI:Ljava/util/Set;

    iget-object v0, v6, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v3, LX/0zxD;->LJII:Ljava/util/Map;

    iget-object v0, v6, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v4, v3, LX/0zxD;->LIZJ:LX/0zNj;

    iget-object v0, v6, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v2, v0, LX/0zp4;->url:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS95S0201000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v6, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;-><init>(LX/0zxD;ILX/0ztS;I)V

    invoke-interface {v4, v2, v1}, LX/0zNj;->LJFF(Ljava/lang/String;Lkotlin/jvm/internal/AwS95S0201000_27_I1;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iget-object v1, v3, LX/0zxD;->LJI:Ljava/util/Set;

    iget-object v0, v6, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v3, LX/0zxD;->LJII:Ljava/util/Map;

    iget-object v0, v6, LX/0ztS;->LIZ:LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    const/4 v0, -0x1

    goto :goto_8

    :cond_1b
    iget-object v0, v3, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    if-eqz v0, :cond_c

    iget-object v2, v3, LX/0zxD;->LJIIIZ:LX/0NPm;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0zxD;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, LX/0ztS;->LIZ:LX/0zp4;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {p0}, LX/0zxC;->LLJLIL()V

    return-void
.end method

.method public final LLLI(LX/0zxE;)V
    .locals 8

    iget-object v0, p1, LX/0zxE;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v3, :cond_3

    if-lez v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    int-to-float v6, v3

    div-float/2addr v1, v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v7, v2

    div-float/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v2, p0, LX/0zxC;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v7, v5

    sub-float/2addr v2, v7

    div-float/2addr v2, v3

    :goto_0
    iget-object v0, p1, LX/0zxE;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p1, LX/0zxE;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v5

    sub-float/2addr v0, v6

    div-float/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p1, LX/0zxE;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, LX/0zxC;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    move-object v5, p1

    check-cast v5, LX/0zxE;

    move-object v4, p0

    iget-object v0, v4, LX/0zxC;->LLJJJJLIIL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0zxC;->LLJJIJIL:Ljava/util/List;

    move v7, p2

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zp4;

    iget-object v2, v5, LX/0zxE;->LL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS86S0200000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    if-nez v7, :cond_1

    iput-object v6, v5, LX/0zxE;->LLJJIJIL:LX/0zp4;

    iget-boolean v0, v4, LX/0zxC;->LLJJJIL:Z

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    invoke-static {}, LX/0zmB;->LIZ()LX/0zNj;

    move-result-object v1

    iget-object v0, v5, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-interface {v1, v0}, LX/0zNj;->LIZ(Landroid/widget/ImageView;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0zxE;->LLJJJ:Ljava/lang/String;

    iget-object v0, v5, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0zMO;->LIZ(Landroid/widget/ImageView;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0zxE;->LLJJIJIL:LX/0zp4;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, v5, LX/0zxE;->LLJJIJIL:LX/0zp4;

    new-instance v3, LY/ARunnableS56S0200000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v6, v5, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0zxE;->LLJJJIL:LY/ARunnableS56S0200000_27_I1;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, v5, LX/0zxE;->LLJJJIL:LY/ARunnableS56S0200000_27_I1;

    iget-object v2, v5, LX/0zxE;->LL:Landroid/widget/ImageView;

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v9, v5, v3, v4, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(LX/0zxE;LY/ARunnableS56S0200000_27_I1;LX/0zxC;I)V

    invoke-virtual/range {v4 .. v9}, LX/0zxC;->LLJLLIL(LX/0zxE;LX/0zp4;ILX/0NPm;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v3, v4, LX/0zxC;->LLJLLL:LX/0zxD;

    iget-object v0, v3, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ztS;->LIZ:LX/0zp4;

    if-nez v0, :cond_8

    :cond_4
    iget-object v0, v3, LX/0zxD;->LJIIJ:LX/0zp4;

    if-nez v0, :cond_8

    iget-object v0, v5, LX/0zxE;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0zxE;->LL:Landroid/widget/ImageView;

    const v0, 0x7f041f9a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v0, v4, LX/0zxC;->LLJJJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0zxE;->LL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0zMO;->LIZ(Landroid/widget/ImageView;)V

    :cond_5
    :goto_0
    iget-boolean v0, v4, LX/0zxC;->LLJLLIL:Z

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0zxC;->LLJZIJLIL(LX/0zxE;)V

    :cond_6
    iget-object v1, v5, LX/0zxE;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, v4, LX/0zxC;->LLJLL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0zxC;->LLJLLIL:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, LX/0zxC;->LLL()V

    return-void

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v4, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(LX/0zxE;LX/0zxC;I)V

    iget-object v0, v3, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0ztS;->LIZ:LX/0zp4;

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v3, LX/0zxD;->LJIIJ:LX/0zp4;

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, v3, LX/0zxD;->LJIIIZ:LX/0NPm;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2ec6

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0zxE;

    invoke-direct {v2, v0}, LX/0zxE;-><init>(Landroid/view/View;)V

    iget-object v3, v2, LX/0zxE;->LL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS280S0200000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LY/ACListenerS280S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/0zxE;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0zxE"

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    const-class v1, LX/0zxE;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.0zxE"

    :goto_2
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p0}, LX/0zxC;->LLJLIL()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zxC;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/0zxC;->LLJLLL:LX/0zxD;

    invoke-virtual {v0}, LX/0zxD;->LIZJ()V

    iget-object v0, p0, LX/0zxC;->LLJJJJLIIL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zxE;

    invoke-virtual {p0, v0}, LX/0zxC;->LLJZ(LX/0zxE;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/0zxE;

    invoke-virtual {p0, p1}, LX/0zxC;->LLJZ(LX/0zxE;)V

    return-void
.end method
