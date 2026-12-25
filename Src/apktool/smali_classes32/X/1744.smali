.class public final LX/1744;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IIILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;LX/0J13;)V
    .locals 9

    move-object v8, p4

    invoke-static {v8}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v5, p3

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1743;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Owx;->LJFF(Landroid/content/Context;)LX/1Owx;

    move-result-object v6

    iput-object v8, v6, LX/1Owx;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v6}, LX/1Owx;->LJ()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, LX/1Owx;->LIZ(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1Owx;->LJIIJJI:Z

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    new-instance v0, LX/0Aps;

    invoke-direct {v0, p0, p1}, LX/0Aps;-><init>(II)V

    iput-object v0, v6, LX/1Owx;->LJI:LX/0Aps;

    :cond_1
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0zZc;

    const/4 p0, 0x0

    move-object v7, p5

    move v4, p2

    invoke-direct/range {v3 .. v9}, LX/0zZc;-><init>(ILandroid/widget/ImageView;LX/1Owx;LX/0J13;Lcom/bytedance/android/live/base/model/ImageModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p0, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method
