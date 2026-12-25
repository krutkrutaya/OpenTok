.class public final LX/1Wif;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLJLLIL:LX/0ebr;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1Wii;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Wid;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Wid;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Wid;",
            "-",
            "LX/1Enw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Wid;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ebr;

    invoke-direct {v0}, LX/0ebr;-><init>()V

    sput-object v0, LX/1Wif;->LLJLLIL:LX/0ebr;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;I)V
    .locals 6

    move-object v3, p1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p0

    invoke-virtual {v2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_0

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 p1, 0x0

    move v4, p2

    move v5, v4

    invoke-static/range {v2 .. v7}, LX/0y8H;->LJIILIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)V

    return-void

    :cond_1
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Z)V
    .locals 1

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object p0

    check-cast p0, LX/05zJ;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/1Wif;->LLJLLIL:LX/0ebr;

    :goto_0
    invoke-virtual {p0, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/05xM;->LJI:LX/05z5;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    :goto_0
    move-object v5, p2

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/1Wif;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_0

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    :cond_0
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x0

    new-instance v10, LX/1Wie;

    invoke-direct {v10, p0, v4, p3, v6}, LX/1Wie;-><init>(LX/1Wif;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;I)V

    move v7, v6

    move-object v11, v9

    invoke-static/range {v4 .. v11}, LX/0y8H;->LJIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v6, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v4, v2}, LX/1Wif;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    invoke-static {v4, v5, v6}, LX/1Wif;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {v4, v3}, LX/1Wif;->LIZJ(Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    invoke-static {v4, p3, v6}, LX/1Wif;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final getCanLargeCardAutoAdvance()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCardExposed()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Wid;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnCreateCardBodyClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCreateCardRemixClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnItemClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Wid;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJJL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnJoinClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Wid;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnLargeCardManualPageChanged()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnLargeCardTrackingExposure()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getOnLargeCardTrackingFocus()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnLargeCardTrackingSlide()LX/038Y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJJJ:LX/038Y;

    return-object v0
.end method

.method public final getOnLargeCardWillPlay()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRemixButtonExposed()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Wid;",
            "LX/1Enw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wif;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final setCanLargeCardAutoAdvance(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLargeCardListRequestCompleted(Z)V
    .locals 1

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wif;->LLJJIJI:LX/1Wii;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wii;->setListRequestCompleted(Z)V

    :cond_0
    return-void
.end method

.method public final setLargeCardMusicPlaying(Z)V
    .locals 1

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Wif;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1Wif;->LLJJIJI:LX/1Wii;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1Wii;->setMusicPlaying(Z)V

    :cond_1
    return-void
.end method

.method public final setLargeCardPageVisible(Z)V
    .locals 1

    invoke-static {}, LX/0mxr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Wif;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1Wif;->LLJJIJI:LX/1Wii;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1Wii;->setPageVisible(Z)V

    :cond_1
    return-void
.end method

.method public final setOnCardExposed(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Wid;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnCreateCardBodyClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCreateCardRemixClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Wid;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJJL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnJoinClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Wid;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnLargeCardManualPageChanged(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnLargeCardTrackingExposure(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnLargeCardTrackingFocus(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnLargeCardTrackingSlide(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJJJ:LX/038Y;

    return-void
.end method

.method public final setOnLargeCardWillPlay(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRemixButtonExposed(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Wid;",
            "-",
            "LX/1Enw;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wif;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method
