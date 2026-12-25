.class public Lkotlin/jvm/internal/AwS34S1400000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/030b;Ljava/util/List;Lcvp/u;LX/03KJ;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcvp/u;",
            "LX/03KJ<",
            "LX/05Ww<",
            "LX/08sY;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0y2Z;Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;Lkotlin/Pair;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y2Z;",
            "Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS34S1400000_26_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/030b;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v4, -0x1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcvp/u;

    iget-boolean v0, v1, Lcvp/u;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcvp/u;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DIe;

    :goto_0
    const/4 v8, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/05Ww;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->s0:Ljava/lang/String;

    move v5, v4

    invoke-static/range {v2 .. v10}, LX/0y8H;->LJIILL(LX/030b;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS34S1400000_26_I1;)Ljava/lang/Object;
    .locals 5

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_image_edit"

    const-string v0, "end downloadEffectTemplateAsset"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0y2Z;

    iget-object v1, v0, LX/0y2Z;->LJIIJ:LX/0OYX;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0OYX;->onFinish(Z)V

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0y2Z;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0y2Z;->LIZLLL(Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;Lkotlin/Pair;Ljava/util/ArrayList;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS34S1400000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS34S1400000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS34S1400000_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
