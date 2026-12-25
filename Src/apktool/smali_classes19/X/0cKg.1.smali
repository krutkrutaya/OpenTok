.class public final LX/0cKg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.business.background.ProfileBackgroundComponent$loadScene$2"
    f = "ProfileBackgroundComponent.kt"
    l = {
        0x65a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Lkotlin/jvm/functions/Function0;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0cKg;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0cKg;->LLJJIJI:J

    iput-object p3, p0, LX/0cKg;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cKg;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iput-object p5, p0, LX/0cKg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/0cKg;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cKg;

    iget-wide v1, p0, LX/0cKg;->LLJJIJI:J

    iget-object v3, p0, LX/0cKg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0cKg;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v5, p0, LX/0cKg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0cKg;->LLJJJIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cKg;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Lkotlin/jvm/functions/Function0;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v5, "ProfileBackgroundComponent@e625.loadScene$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0cKg;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v2, p0, LX/0cKg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0cKg;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0cKg;->LLJJIJI:J

    iput v1, p0, LX/0cKg;->LL:I

    invoke-interface {v0, v2, v3, p0}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;->LJII(JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0cKg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-boolean v0, p0, LX/0cKg;->LLJJJIL:Z

    const-string v3, ""

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/0cKg;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-wide v12, p0, LX/0cKg;->LLJJIJI:J

    iget-object v9, p0, LX/0cKg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v7, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZJ:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_8

    iget-object v10, v7, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v10, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_7

    invoke-static {v0, v11}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v8, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    new-instance v0, LX/0eaI;

    invoke-direct {v0, v1}, LX/0eaI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v7, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLII:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-direct {v0, v3, p1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v8}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v6, LX/0cKh;

    invoke-direct/range {v6 .. v13}, LX/0cKh;-><init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/widget/FrameLayout;J)V

    invoke-virtual {v1, v6}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v2, p0, LX/0cKg;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-wide v0, p0, LX/0cKg;->LLJJIJI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLJL:Ljava/lang/Long;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-direct {v0, v3, p1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LX/0cKg;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLILZLLLI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v2, LX/0dNw;

    iget-object v1, p0, LX/0cKg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0dNw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
