.class public final LX/0QhO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LIZIZ:LX/0QhP;

.field public LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZLLL:LX/05AF;

.field public LJ:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;LX/0QhP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p2, p0, LX/0QhO;->LIZIZ:LX/0QhP;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Z
    .locals 7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v0, LX/0A8X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v4, LX/0A8i;->V0:LX/0A8i;

    :goto_1
    invoke-static {p0}, LX/0A8X;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz p0, :cond_7

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v2, 0x1

    :goto_3
    sget-object v0, LX/0A8i;->V3:LX/0A8i;

    if-ne v4, v0, :cond_7

    if-eqz v1, :cond_7

    const-string v1, "personal_homepage"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    if-nez v3, :cond_7

    if-nez v2, :cond_7

    invoke-static {p0}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_3
    sget-object v4, LX/0A8i;->V4:LX/0A8i;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0A8i;->V3:LX/0A8i;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0A8i;->V1:LX/0A8i;

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    return v5
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;LX/0583;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/05AF;",
            "LX/0583<",
            "LX/06gM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QhO;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0QhO;->LIZLLL:LX/05AF;

    iput-object p3, p0, LX/0QhO;->LJ:LX/0583;

    invoke-static {p1, p2}, LX/0QhO;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/1N9f;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_0

    sput-object v2, LX/1N9f;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :goto_1
    iget-object v3, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/0QhO;->LIZIZ:LX/0QhP;

    invoke-virtual {v0}, LX/0QhP;->getIconRes()I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v0, p0, LX/0QhO;->LIZIZ:LX/0QhP;

    invoke-virtual {v0}, LX/0QhP;->getIconSizeDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    iget-object v0, p0, LX/0QhO;->LIZIZ:LX/0QhP;

    invoke-virtual {v0}, LX/0QhP;->getIconSizeDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/0QhO;->LIZIZ:LX/0QhP;

    invoke-virtual {v0}, LX/0QhP;->getIconTintAttr()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f060074

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QhO;->LIZIZ:LX/0QhP;

    invoke-virtual {v0}, LX/0QhP;->getCircleSizeDp()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v0, p0, LX/0QhO;->LIZIZ:LX/0QhP;

    invoke-virtual {v0}, LX/0QhP;->getGapDp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v7, 0x0

    :goto_2
    iget-object v0, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    move v10, v8

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v7, v8, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/0lqK;

    invoke-direct {v0, p0}, LX/0lqK;-><init>(LX/0QhO;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1N9f;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_3

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_bottom_more_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move v7, v9

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
