.class public Lkotlin/jvm/internal/AwS39S0600000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1IKX;LX/1IKT;LX/1IKQ;LX/02LM;Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;LX/0Eoa;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1IPl;Landroid/graphics/Bitmap;LX/1IPi;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IPl;",
            "Landroid/graphics/Bitmap;",
            "LX/1IPi;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/widget/ImageView;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1IKX;

    iget-object v0, v5, LX/1IKX;->LJIIL:LX/1IKT;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1IKT;

    if-ne v0, v2, :cond_2

    iget-object v0, v5, LX/1IKX;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1IKQ;

    new-instance v3, Lkotlin/jvm/internal/AwS40S1400000_35_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v7, LX/0Eoa;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS40S1400000_35_I1;-><init>(LX/02LM;LX/1IKX;Lcom/ss/android/ugc/aweme/feed/IPhotoPreviewProvider;LX/0Eoa;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->Ma3(LX/1IKT;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/feed/PhotoPreviewSession;->La3(LX/1IKQ;LX/1IKT;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1IKQ;->LIZ()LX/1IHu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1IHu;->LIZJ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hm5;

    iget-object v0, v0, LX/1Hm5;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS40S1400000_35_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1IPi;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IPl;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/1IPa;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {v6, v2, v1}, LX/1IPi;->LIZLLL(LX/1IPl;Landroid/graphics/Bitmap;)V

    invoke-static {v4}, LX/019f;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/high16 v0, 0x42e90000    # 116.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const v0, 0x4383c000    # 263.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v6, v4, v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1IPi;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1IPl;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1IPa;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    invoke-static/range {v0 .. v6}, LX/1IPa;->LIZIZ(LX/1IPi;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;LX/1IPl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1IPi;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1IPl;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1IPa;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    invoke-static/range {v0 .. v6}, LX/1IPa;->LIZIZ(LX/1IPi;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;LX/1IPl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1IPi;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1IPl;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1IPa;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    invoke-static/range {v0 .. v6}, LX/1IPa;->LIZIZ(LX/1IPi;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/widget/ImageView;LX/1IPl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1IPi;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1IPl;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/1IPa;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {v6, v2, v1}, LX/1IPi;->LIZLLL(LX/1IPl;Landroid/graphics/Bitmap;)V

    invoke-static {v5}, LX/019f;->LIZIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/high16 v0, 0x42360000    # 45.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/high16 v0, 0x43970000    # 302.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x44064000    # 537.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v5, v4, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS39S0600000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS39S0600000_35_I1;->invoke$5(Lkotlin/jvm/internal/AwS39S0600000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
