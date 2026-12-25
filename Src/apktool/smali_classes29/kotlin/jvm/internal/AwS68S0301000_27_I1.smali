.class public Lkotlin/jvm/internal/AwS68S0301000_27_I1;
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
.method public constructor <init>(ILX/030b;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;LX/0yhb;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILX/0zxC;LX/0zp4;LX/0zxE;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yhb;ILX/0yhf;LX/030b;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/10wr;ILandroid/graphics/Bitmap;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10wr;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1E1y;ILX/10KH;LX/03GF;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS68S0301000_27_I1;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    if-nez v2, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zxC;

    iget-object v2, v0, LX/0zxC;->LLJLLL:LX/0zxD;

    iget-object v0, v2, LX/0zxD;->LJIIIIZZ:LX/0ztS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ztS;->LIZ:LX/0zp4;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v2, LX/0zxD;->LJIIJ:LX/0zp4;

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zp4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0zxE;

    iget-object v1, v0, LX/0zxE;->LLJJIJIL:LX/0zp4;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zp4;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zxC;

    iget-object v0, v0, LX/0zxC;->LLJJIJIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zp4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS68S0301000_27_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/030b;

    new-instance v0, LY/ARunnableS10S0301000_27_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yhb;

    iget v1, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS10S0301000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS68S0301000_27_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yhb;

    iget-boolean v0, v1, LX/0yhb;->LLLFFI:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    invoke-virtual {v1, v0}, LX/0yhb;->LJJLIIIJL(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yhf;

    iget v0, v1, LX/0yhf;->LJI:I

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0yhf;->LJIIJ:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yhb;

    iget v1, v2, LX/0yhb;->LLL:I

    if-ltz v1, :cond_1

    iget v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v1, v2, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    aget-object v0, v1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yhb;

    iget-object v2, v0, LX/0yhb;->LLLLLJLJLL:[Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    const v0, 0x7f0a3a5c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/030b;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS68S0301000_27_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1E1y;

    iget v2, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/10KH;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03GF;

    invoke-virtual {v3, v2, v0, v1}, LX/1E1y;->LIZ(ILX/03GF;LX/10KH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS68S0301000_27_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/10wr;

    iget v1, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->i3:I

    iget-boolean v0, v2, LX/10wr;->LIZLLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v0, v2, LX/10wr;->LJ:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    iget-object v1, v0, LX/10wr;->LIZ:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    iget-object v3, v0, LX/10wr;->LIZ:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    iget-object v0, v0, LX/10wr;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    iget-object v0, v0, LX/10wr;->LIZ:Landroid/widget/ImageView;

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10wr;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/10wr;->LJI:Ljava/util/List;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    iget-object v0, v0, LX/10wr;->LIZ:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    iget-object v1, v0, LX/10wr;->LIZ:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10wr;

    iput-object v2, v0, LX/10wr;->LJI:Ljava/util/List;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS68S0301000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS68S0301000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS68S0301000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS68S0301000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS68S0301000_27_I1;->invoke$4(Lkotlin/jvm/internal/AwS68S0301000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
