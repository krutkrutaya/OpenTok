.class public LX/0TGz;
.super LX/0TGy;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0TGy;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1KQB;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/String;",
        "+",
        "LX/1Jr0;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/0TGf;

.field public final LLJJJJJIL:LX/0SiA;

.field public final LLJJJJLIIL:LX/0Nef;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Nb9;

.field public LLJL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1KQE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:Landroid/widget/FrameLayout;

.field public LLJZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:I

.field public final LLLF:Landroid/graphics/Paint;

.field public final LLLFF:Landroid/graphics/Path;

.field public final LLLFFI:Z

.field public final LLLFZ:LX/02zH;

.field public LLLI:Ljava/lang/String;

.field public LLLII:Z

.field public final LLLIIII:Landroid/graphics/Paint;

.field public final LLLIIIIL:Landroid/graphics/Path;

.field public LLLIIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TGf;LX/0SiA;Landroid/content/Context;LX/0Nef;Ljava/lang/String;LX/0S8Q;Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;)V
    .locals 4

    invoke-direct {p0, p3}, LX/0TGy;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iput-object p2, p0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    iput-object p4, p0, LX/0TGz;->LLJJJJLIIL:LX/0Nef;

    iput-object p5, p0, LX/0TGz;->LLJJL:Ljava/lang/String;

    iput-object p6, p0, LX/0TGz;->LLJJLIIIJLLLLLLLZ:LX/0Nb9;

    iput-object p7, p0, LX/0TGz;->LLJL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    new-instance v0, LX/0TH0;

    invoke-direct {v0, p3, p0}, LX/0TH0;-><init>(Landroid/content/Context;LX/0TGz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TGz;->LLJLLIL:LX/02zH;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a8d0c

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iput-object v3, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0TGz;->LLLF:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0TGz;->LLLFF:Landroid/graphics/Path;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TGz;->LLLFFI:Z

    new-instance v0, LX/0TH1;

    invoke-direct {v0, p0}, LX/0TH1;-><init>(LX/0TGz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TGz;->LLLFZ:LX/02zH;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xe2f3d6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0TGz;->LLLIIII:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    iget-object v2, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, LX/0TGz;->LLL:I

    return-void
.end method

.method public static final LJIIIIZZ(ILX/1KQE;LX/0TGz;Ljava/util/List;ZLX/05Kr;LX/1Jr0;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1KQE;",
            "LX/0TGz;",
            "Ljava/util/List<",
            "LX/1KQE;",
            ">;Z",
            "LX/05Kr;",
            "LX/1Jr0;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    iget v0, p2, LX/0TGz;->LLLIIIL:I

    iput v0, p1, LX/1KQE;->LJIILIIL:I

    :cond_0
    sget-object v1, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p0, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KQE;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1KQE;->LIZJ:LX/0TJK;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    if-eqz v0, :cond_9

    iget v1, v0, LX/0TJI;->LJIIIZ:I

    iget-object v0, p1, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget v0, v0, LX/0TJI;->LJIIIZ:I

    if-ne v1, v0, :cond_9

    const/4 v6, 0x1

    :goto_0
    const/16 v7, 0x179

    invoke-static {v7}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":check update pos = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " linkMicId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "needUpdateState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " maskWindow.micWindow.micInfo.isStateUpdated()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v3, v0, LX/0TJI;->LIZ:LX/0TJH;

    if-eqz v3, :cond_8

    iget-object v0, v0, LX/0TJI;->LJI:LX/0TJH;

    if-eq v3, v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sizeChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p5, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " extraWrapper?.hasChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_7

    iget-boolean v0, p6, LX/1Jr0;->LIZ:Z

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isContentTypeChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez p4, :cond_1

    iget-object v0, p1, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v2, v0, LX/0TJI;->LIZ:LX/0TJH;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0TJI;->LJI:LX/0TJH;

    if-eq v2, v0, :cond_5

    :cond_1
    :goto_3
    iget-object v0, p1, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v6, v0, LX/0TJK;->LIZ:LX/0TJI;

    invoke-static {v7}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":on window state change. pos = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0TJI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    const/4 v0, 0x4

    if-ne v7, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-virtual {p1, v5}, LX/1KQE;->LIZIZ(Z)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastState: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0TJI;->LJI:LX/0TJH;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0TJI;->LIZ:LX/0TJH;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v2, v0, LX/0TJI;->LIZ:LX/0TJH;

    if-eqz v2, :cond_4

    iget-object v1, p2, LX/0TGz;->LLJJLIIIJLLLLLLLZ:LX/0Nb9;

    iget-object v0, v0, LX/0TJI;->LJI:LX/0TJH;

    if-eqz p6, :cond_3

    iget-object v3, p6, LX/1Jr0;->LIZIZ:LX/0rUq;

    :cond_3
    invoke-interface {v1, p1, v0, v2, v3}, LX/0Nb9;->D(LX/0rpF;LX/0TJH;LX/0TJH;LX/0rUq;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p5, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    if-eqz p6, :cond_6

    iget-boolean v0, p6, LX/1Jr0;->LIZ:Z

    if-ne v0, v4, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_4

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final LJIILIIL(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->LAYOUT:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_LayoutView_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILL(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static LJIJI(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v2
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v0}, LX/0SiA;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0TGz;->LLJZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :goto_0
    iget-object v0, p0, LX/0TGz;->LLJJJJLIIL:LX/0Nef;

    invoke-interface {v0}, LX/0Nef;->LJJIII()Z

    move-result v1

    const v0, 0x7f0a8d0e

    if-eqz v1, :cond_1

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x33

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v1, 0x0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0TGz;->getRenderLayer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v0}, LX/0TGz;->LJIIZILJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0TGz;->LJIILL(Landroid/view/View;)V

    :cond_2
    :goto_1
    iput-object v2, p0, LX/0TGz;->LLJZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0TGz;->LJIILL(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final LIZLLL()V
    .locals 4

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addSubviewBetweenRenderAndUIContainerIfNeed: enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LIZ:LX/0Pl3;

    iget-boolean v0, v0, LX/0Pl3;->LLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LIZ:LX/0Pl3;

    iget-boolean v0, v0, LX/0Pl3;->LLLLLLZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TGz;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0TGz;->LJIILL(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, LX/0TGz;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_1
    iget-object v0, p0, LX/0TGz;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0TGz;->getRenderLayer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1, v3, p0}, LX/0TGz;->LJIIZILJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gt v0, v1, :cond_2

    iget-object v0, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addSubviewBetweenRenderAndUIContainerIfNeed: add success, parent inst:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x20e

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "addSubviewBetweenRenderAndUIContainerIfNeed: subView is null"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/0rpF;
    .locals 4

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":getWindowByLinkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1KQE;

    iget-object v0, v0, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0rpF;

    return-object v3
.end method

.method public final LJFF(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0TGy;->getNotAddViewOpt()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkNonLayoutIdOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkNonLayoutIdOpt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkNonLayoutIdOpt;->getValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    move-object/from16 v1, p1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v2, v0, LX/0TGz;->LLLFF:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v3, v0, LX/0TGz;->LLLFF:Landroid/graphics/Path;

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v7, v2

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, LX/0TGz;->LLLFF:Landroid/graphics/Path;

    iget-object v3, v0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1KQE;

    iget-object v3, v4, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v3, v3, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v3, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_5

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    :goto_1
    iget v7, v4, LX/1KQE;->LJIIIZ:I

    if-eqz v6, :cond_3

    iget-boolean v3, v0, LX/0TGz;->LLJLILLLLZIIL:Z

    if-eqz v3, :cond_4

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iget v5, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v10, v5

    iget v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v11, v4

    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v5, v3

    int-to-float v12, v5

    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v4, v3

    int-to-float v13, v4

    int-to-float v14, v7

    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v15, v14

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v9, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_0

    :cond_4
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iget v5, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v10, v5

    iget v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v11, v4

    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v5, v3

    int-to-float v12, v5

    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v4, v3

    int-to-float v13, v4

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v9, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/0TGy;->getLayoutScene()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_7

    iget-object v3, v0, LX/0TGz;->LLLF:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    iget-object v2, v0, LX/0TGz;->LLLFF:Landroid/graphics/Path;

    iget-object v0, v0, LX/0TGz;->LLLF:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_7
    iget-object v3, v0, LX/0TGz;->LLLF:Landroid/graphics/Paint;

    const v2, -0xe2f3d6

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 13

    invoke-virtual {p0}, LX/0TGy;->getNotAddViewOpt()I

    move-result v0

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-lt v0, v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0TGz;->LLLII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v3, v1, LX/0TGf;->LJ:LX/0SjZ;

    iget-boolean v0, v3, LX/0SjZ;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0TGf;->LIZJ()I

    move-result v0

    invoke-virtual {p0}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->getLayoutMaskConfigListByOnlineMicCount(I)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;->divideList:Ljava/util/List;

    :cond_2
    const/4 v0, 0x0

    iput v0, v3, LX/0SjZ;->LJFF:F

    iput v0, v3, LX/0SjZ;->LJI:F

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget v2, v3, LX/0SjZ;->LJI:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    move v2, v1

    :cond_3
    iput v2, v3, LX/0SjZ;->LJI:F

    goto :goto_0

    :cond_4
    iget v2, v3, LX/0SjZ;->LJFF:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    move v2, v1

    :cond_5
    iput v2, v3, LX/0SjZ;->LJFF:F

    goto :goto_0

    :cond_6
    iget v1, v3, LX/0SjZ;->LJFF:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v3, LX/0SjZ;->LJFF:F

    iget v1, v3, LX/0SjZ;->LJI:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v3, LX/0SjZ;->LJI:F

    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    if-ne v0, v2, :cond_9

    iget-object v0, p0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v0}, LX/0SiA;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHostDividerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHostDividerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHostDividerSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHostDividerSettingsConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHostDividerSettingsConf;->enable:Z

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostBgColorAudienceSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_9
    invoke-static {}, LX/0Siz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0TGz;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_a
    iget-object v3, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {p0}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isNormalType()Z

    move-result v0

    const/16 v4, 0xc

    if-eqz v0, :cond_10

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0TGz;->LLJLILLLLZIIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget-object v3, p0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {p0}, LX/0TGz;->LJIIL()Z

    move-result v0

    if-ne v0, v7, :cond_f

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    :cond_e
    const/16 v0, 0x11d

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":line rect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_2

    :cond_f
    if-eqz v0, :cond_e

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    invoke-virtual {v3}, LX/0TGf;->LIZJ()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->getLayoutMaskConfigListByOnlineMicCount(I)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;->divideList:Ljava/util/List;

    if-eqz v0, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    if-nez v10, :cond_11

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0TGf;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createLayoutParamsByData return as  layoutArray is null"

    invoke-static {v1, v0, v5, v5}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    :goto_4
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget v1, v10, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->left:F

    iget v1, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->top:F

    iget v2, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    int-to-float v9, v7

    add-float/2addr v2, v9

    iput v2, v3, Landroid/graphics/RectF;->right:F

    iget v2, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    add-float/2addr v2, v9

    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    const/16 v0, 0x58

    invoke-static {v0}, LX/0TGf;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createLayoutParamsByData newRect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_12
    const/16 v0, 0x33

    invoke-static {v0}, LX/0TGf;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAllLineRect return as can\'t find divideList micCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0TGf;->LIZIZ:LX/0SiA;

    invoke-virtual {v0, v6}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->micCount:I

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public final LJII(IIIILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;LX/03FD;LX/0axS;ZZZLkotlin/jvm/functions/Function1;ZZ)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v1}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1}, LX/0TGy;->getContainerActualRange()Landroid/graphics/Rect;

    move-result-object v0

    move-object/from16 v4, p5

    move/from16 v2, p1

    invoke-virtual {v5, v2, v4, v3, v0}, LX/0TGf;->LJ(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Landroid/graphics/Rect;Landroid/graphics/Rect;)LX/0Oph;

    move-result-object v3

    iget-object v5, v3, LX/0Oph;->LIZ:Landroid/graphics/Rect;

    iget-boolean v0, v1, LX/0TGz;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2f

    iget v7, v3, LX/0Oph;->LIZIZ:I

    :goto_0
    invoke-virtual {v1}, LX/0TGz;->LJIIL()Z

    move-result v6

    const/4 v3, 0x4

    const/4 v0, 0x1

    if-ne v6, v0, :cond_2e

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0TGy;->getLayoutScene()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget v3, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ge v3, v0, :cond_0

    iget v3, v10, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    iput v3, v10, Landroid/graphics/Rect;->left:I

    :cond_0
    :goto_1
    const/16 v0, 0x138

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":uiPos:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mAllAreaInWindow:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mActualShowAreaInWindow:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " areaRect:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " containerRect:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v6, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v0, v2}, LX/0SiA;->LJFF(I)LX/0TJK;

    move-result-object v6

    move-object/from16 v30, p6

    invoke-virtual/range {v30 .. v30}, LX/03FD;->size()I

    move-result v0

    move/from16 v18, p10

    move/from16 v19, p9

    move/from16 v22, p4

    if-le v0, v2, :cond_2d

    move-object/from16 v0, v30

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1KQE;

    iget-object v0, v9, LX/1KQE;->LJ:LX/1KQP;

    iget v8, v0, LX/1KQP;->LIZ:I

    invoke-virtual {v6}, LX/0TJK;->LIZ()I

    move-result v0

    if-ne v8, v0, :cond_2a

    iget-object v0, v9, LX/1KQE;->LJ:LX/1KQP;

    iget-object v0, v0, LX/1KQP;->LIZIZ:LX/1KQH;

    invoke-virtual {v0, v5}, LX/1KQH;->LIZ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v9, LX/1KQE;->LJ:LX/1KQP;

    iget-object v0, v0, LX/1KQP;->LIZJ:LX/1KQH;

    invoke-virtual {v0, v10}, LX/1KQH;->LIZ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v9, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v9, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZLLL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v9, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v0, v0, LX/0TJI;->LIZLLL:Landroid/view/SurfaceView;

    if-nez v0, :cond_2a

    :cond_2
    iget-boolean v8, v9, LX/1KQE;->LJIIJJI:Z

    move/from16 v0, v19

    if-ne v8, v0, :cond_2a

    iget-boolean v8, v9, LX/1KQE;->LJIIL:Z

    move/from16 v0, v18

    if-ne v8, v0, :cond_2a

    iget-object v8, v9, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    move-object/from16 v26, v10

    move/from16 v27, v7

    move/from16 v28, v19

    move/from16 v29, v18

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    invoke-virtual/range {v20 .. v29}, LX/0TGz;->LJIIJ(IILX/0TJK;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;IZZ)LX/1KQE;

    move-result-object v0

    const/4 v9, 0x0

    :goto_2
    iget-object v5, v1, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v5, "v1 windowList add "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v17, "linker_layout_sdk_LayoutView"

    move-object/from16 v5, v17

    invoke-static {v5, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x14e

    invoke-static {v5}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v1}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":refresh pos="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", refresh="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", singleViewMode:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v19

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", enableRenderLayer="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v18

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", layoutId="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", zOrderMediaOverlay:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p13

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", enableRoundCorner="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v1, LX/0TGz;->LLJLILLLLZIIL:Z

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", radius="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", micInfo="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v5, v5, LX/0TJK;->LIZ:LX/0TJI;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0xc

    invoke-static {v5, v12, v8, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    if-eqz p12, :cond_29

    if-eqz v11, :cond_29

    const/4 v5, 0x1

    :goto_3
    iput-boolean v5, v0, LX/1KQE;->LJIIJ:Z

    iget-object v5, v6, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v7, v5}, LX/0Tr1;->LIZ(ILandroid/view/View;)V

    iget-object v5, v6, LX/0TJK;->LIZ:LX/0TJI;

    invoke-virtual {v5}, LX/0TJI;->LIZ()LX/1KQ7;

    move-result-object v5

    invoke-interface {v5, v7}, LX/1KQ7;->LIZLLL(I)V

    invoke-virtual {v1}, LX/0TGy;->getLayoutScene()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v5, 0x4

    if-ne v8, v5, :cond_28

    const/4 v5, 0x1

    :goto_4
    invoke-virtual {v0, v5}, LX/1KQE;->LJIIIIZZ(Z)Z

    move-result v13

    iget-object v5, v6, LX/0TJK;->LIZ:LX/0TJI;

    invoke-virtual {v5}, LX/0TJI;->LIZ()LX/1KQ7;

    move-result-object v5

    invoke-interface {v5}, LX/1KQ7;->LJFF()Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v13, :cond_4

    :cond_3
    iget-object v5, v6, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v12, v5, LX/0TJI;->LIZJ:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v8, v1, LX/0TGz;->LLJJJJLIIL:LX/0Nef;

    int-to-float v7, v7

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v7, v5

    invoke-interface {v8, v12, v7, v13}, LX/0Nef;->LJJIZ(Ljava/lang/String;FZ)V

    :cond_4
    if-eqz v9, :cond_27

    invoke-static {v10}, LX/0TGz;->LJIJI(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v1}, LX/0TGz;->getLayoutMixer()LX/1KQD;

    move-result-object v20

    invoke-virtual {v1}, LX/0TGy;->getContainerAllRange()Landroid/graphics/Rect;

    move-result-object v25

    iget v5, v1, LX/0TGz;->LLLIIIL:I

    move-object v9, v6

    move/from16 v21, v2

    move/from16 v22, v22

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move/from16 v26, v5

    invoke-interface/range {v20 .. v26}, LX/1KQD;->LIZ(IILX/0TJK;Landroid/widget/FrameLayout$LayoutParams;Landroid/graphics/Rect;I)V

    invoke-static {v10}, LX/0TGz;->LJIJI(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v13

    iget-object v12, v6, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v5, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_26

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v5, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v6, v5, :cond_26

    iget v6, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v5, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v6, v5, :cond_26

    iget v6, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v5, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v6, v5, :cond_26

    iget v6, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v5, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v6, v5, :cond_26

    const/4 v8, 0x1

    const/4 v5, 0x1

    :goto_5
    xor-int/lit8 v6, v5, 0x1

    move-object/from16 v5, v16

    iput-boolean v6, v5, LX/05Kr;->element:Z

    invoke-static {v12, v13}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "container_"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v6, v5, LX/0TJI;->LIZLLL:Landroid/view/SurfaceView;

    invoke-virtual {v5}, LX/0TJI;->LIZ()LX/1KQ7;

    move-result-object v7

    if-eqz v6, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string/jumbo v5, "surface_"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v14, 0x7f0a8d13

    move-object v5, v15

    invoke-virtual {v6, v14, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    if-eqz v18, :cond_25

    invoke-virtual {v1}, LX/0TGz;->getRenderLayer()Landroid/widget/FrameLayout;

    move-result-object v15

    :goto_6
    if-nez p12, :cond_19

    iget-object v5, v1, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v5}, LX/0TGf;->LJII()Z

    move-result v5

    if-eqz v5, :cond_19

    if-nez v2, :cond_19

    iget-object v5, v9, LX/0TJK;->LIZ:LX/0TJI;

    invoke-virtual {v1, v5}, LX/0TGy;->LIZIZ(LX/0TJI;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1, v12, v8, v8}, LX/0TGz;->LJJII(Landroid/view/View;ZZ)V

    :cond_6
    if-nez v19, :cond_18

    invoke-static {v10}, LX/0TGz;->LJIJI(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-interface {v7, v5}, LX/1KQ7;->LJ(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-interface {v7, v15, v8, v8}, LX/1KQ7;->LJI(Landroid/view/ViewGroup;ZZ)V

    :goto_7
    const/4 v6, 0x2

    const/4 v5, 0x0

    :cond_7
    :goto_8
    const/16 v7, 0x167

    invoke-static {v7}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v1}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":add container view pos = "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " container = "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "  containerLayoutParams.top = "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " left = "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v13, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " parent = "

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_9
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0xc

    invoke-static {v7, v10, v9, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_a
    move-object/from16 v9, p11

    if-eqz v9, :cond_16

    invoke-virtual {v0}, LX/1KQE;->LJ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    const-string/jumbo v7, "unknown"

    :cond_8
    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Jr0;

    :goto_b
    move/from16 v13, p8

    if-nez v13, :cond_9

    iget-object v9, v0, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v9, v9, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v10, v9, LX/0TJI;->LIZ:LX/0TJH;

    if-eqz v10, :cond_15

    iget-object v9, v9, LX/0TJI;->LJI:LX/0TJH;

    if-eq v10, v9, :cond_15

    :cond_9
    :goto_c
    sget-object v9, LX/0axS;->UpdateWindow:LX/0axS;

    move-object/from16 v10, p7

    if-ne v10, v9, :cond_b

    invoke-virtual {v0}, LX/1KQE;->LIZJ()Z

    move-result v9

    if-nez v9, :cond_b

    iget-object v9, v0, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v11, v9, LX/0TJK;->LIZ:LX/0TJI;

    iget-object v12, v11, LX/0TJI;->LJI:LX/0TJH;

    iget-object v10, v11, LX/0TJI;->LIZ:LX/0TJH;

    sget-object v9, LX/0TJH;->StateLinked:LX/0TJH;

    const-string v20, ""

    if-ne v10, v9, :cond_12

    if-eq v10, v12, :cond_12

    iget-object v10, v1, LX/0TGz;->LLJL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    if-eqz v10, :cond_b

    iget-object v12, v11, LX/0TJI;->LIZIZ:Ljava/lang/Long;

    iget-object v9, v11, LX/0TJI;->LIZJ:Ljava/lang/String;

    if-eqz v9, :cond_a

    move-object/from16 v20, v9

    :cond_a
    iget-object v11, v1, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    iget v9, v0, LX/1KQE;->LIZ:I

    invoke-virtual {v11, v9}, LX/0SiA;->LJIILIIL(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v9, v0, LX/1KQE;->LIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v9, v17

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    move/from16 v23, v8

    move-object/from16 v17, v10

    move/from16 v18, v8

    move-object/from16 v19, v12

    invoke-virtual/range {v17 .. v24}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;->LIZIZ(ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    :cond_b
    :goto_d
    move/from16 v8, p2

    if-ne v2, v8, :cond_c

    iget-object v8, v1, LX/0TGz;->LLJJJJLIIL:LX/0Nef;

    invoke-interface {v8}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    if-eqz v9, :cond_c

    const-class v8, LX/0S2V;

    invoke-virtual {v9, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S2D;

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/0S2D;->LJJI()V

    :cond_c
    move/from16 v8, p3

    if-ne v2, v8, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "LayoutView, lastUiPos="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "LayoutFirstFrameOptLog"

    invoke-static {v8, v9, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v1, LX/0TGz;->LLJJJJLIIL:LX/0Nef;

    invoke-interface {v8}, LX/0Nef;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    if-eqz v9, :cond_d

    const-class v8, LX/0S2V;

    invoke-virtual {v9, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0S2D;

    if-eqz v8, :cond_d

    invoke-interface {v8}, LX/0S2D;->LJJIFFI()V

    :cond_d
    iget v9, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    const-string/jumbo v10, "video_live"

    const/4 v8, 0x4

    if-ne v9, v8, :cond_11

    iget-object v8, v1, LX/0TGz;->LLJJL:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3RoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3RoomLoadingOptSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3RoomLoadingOptSetting;->isEnable()Z

    move-result v8

    if-eqz v8, :cond_11

    sget-boolean v8, LX/0SI2;->LIZ:Z

    if-eqz v8, :cond_11

    iget-object v8, v1, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v8}, LX/0SiA;->LJIIJ()Z

    move-result v8

    if-nez v8, :cond_11

    const/4 v9, 0x1

    :goto_e
    iget v8, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    if-ne v8, v6, :cond_10

    iget-object v8, v1, LX/0TGz;->LLJJL:Ljava/lang/String;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/MultiCohostRoomLoadingOptSetting;->isEnable()Z

    move-result v8

    if-eqz v8, :cond_10

    sget-boolean v8, LX/0SI2;->LIZ:Z

    if-eqz v8, :cond_10

    iget-object v8, v1, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v8}, LX/0SiA;->LJIIJ()Z

    move-result v8

    if-nez v8, :cond_10

    const/4 v8, 0x1

    :goto_f
    if-nez v9, :cond_f

    if-nez v8, :cond_f

    iget v3, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    if-ne v3, v6, :cond_e

    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v8, LX/1KQJ;

    move v9, v2

    move-object v10, v0

    move-object v11, v1

    move-object/from16 v12, v30

    move-object/from16 v14, v16

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/1KQJ;-><init>(ILX/1KQE;LX/0TGz;LX/03FD;ZLX/05Kr;LX/1Jr0;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    invoke-static {v6, v8}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_10
    invoke-virtual {v1, v5}, LX/0S83;->setMIsNeedIntercept(Z)V

    return-void

    :cond_e
    new-instance v8, LX/1KQK;

    move v9, v2

    move-object v10, v0

    move-object v11, v1

    move-object/from16 v12, v30

    move-object/from16 v14, v16

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/1KQK;-><init>(ILX/1KQE;LX/0TGz;LX/03FD;ZLX/05Kr;LX/1Jr0;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    invoke-static {v1, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_f
    new-instance v8, LX/1KQI;

    move v9, v2

    move-object v10, v0

    move-object v11, v1

    move-object/from16 v12, v30

    move-object/from16 v14, v16

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/1KQI;-><init>(ILX/1KQE;LX/0TGz;LX/03FD;ZLX/05Kr;LX/1Jr0;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    invoke-static {v3, v8}, LX/07zL;->LIZIZ(Ljava/lang/Object;Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_10
    const/4 v8, 0x0

    goto :goto_f

    :cond_11
    const/4 v9, 0x0

    goto :goto_e

    :cond_12
    if-ne v12, v9, :cond_b

    sget-object v8, LX/0TJH;->StateIdle:LX/0TJH;

    if-eq v10, v8, :cond_13

    sget-object v8, LX/0TJH;->StateInit:LX/0TJH;

    if-ne v10, v8, :cond_b

    :cond_13
    iget-object v10, v1, LX/0TGz;->LLJL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    if-eqz v10, :cond_b

    iget-object v9, v11, LX/0TJI;->LIZIZ:Ljava/lang/Long;

    iget-object v8, v11, LX/0TJI;->LIZJ:Ljava/lang/String;

    if-eqz v8, :cond_14

    move-object/from16 v20, v8

    :cond_14
    iget-object v11, v1, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    iget v8, v0, LX/1KQE;->LIZ:I

    invoke-virtual {v11, v8}, LX/0SiA;->LJIILIIL(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v8, v0, LX/1KQE;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v8, v17

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v17, v10

    move/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v20

    move/from16 v23, v5

    invoke-virtual/range {v17 .. v24}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;->LIZIZ(ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    goto/16 :goto_d

    :cond_15
    move-object/from16 v9, v16

    iget-boolean v9, v9, LX/05Kr;->element:Z

    if-nez v9, :cond_9

    if-eqz v7, :cond_b

    iget-boolean v9, v7, LX/1Jr0;->LIZ:Z

    if-ne v9, v8, :cond_b

    goto/16 :goto_c

    :cond_16
    move-object v7, v3

    goto/16 :goto_b

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_18
    invoke-interface {v7}, LX/1KQ7;->LIZIZ()V

    goto/16 :goto_7

    :cond_19
    iget v5, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    move v14, v5

    const/4 v5, 0x4

    move v14, v14

    move v5, v5

    if-ne v14, v5, :cond_1e

    if-eqz p12, :cond_1e

    sget-object v14, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0Rft;->LIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v0, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v5, v5, LX/0TJK;->LIZ:LX/0TJI;

    iget v5, v5, LX/0TJI;->LJIIIZ:I

    if-ne v5, v8, :cond_1e

    :goto_11
    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutZorderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutZorderSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutZorderSetting;->isEnable()Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v5, v9, LX/0TJK;->LIZ:LX/0TJI;

    invoke-virtual {v1, v5}, LX/0TGy;->LIZIZ(LX/0TJI;)Z

    move-result v5

    if-nez v5, :cond_1c

    const/4 v5, 0x0

    invoke-virtual {v1, v12, v5, v11}, LX/0TGz;->LJJII(Landroid/view/View;ZZ)V

    :goto_12
    if-nez v19, :cond_1b

    if-eqz v6, :cond_1a

    invoke-virtual {v6, v11}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    :cond_1a
    :goto_13
    const/4 v6, 0x2

    goto/16 :goto_8

    :cond_1b
    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/0TGz;->LJIILL(Landroid/view/View;)V

    goto :goto_13

    :cond_1c
    const/4 v5, 0x0

    goto :goto_12

    :cond_1d
    iget v5, v0, LX/1KQE;->LJIIIIZZ:I

    if-ne v5, v8, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v5, 0x0

    if-nez v19, :cond_24

    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkSurfaceViewLayerFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkSurfaceViewLayerFix;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkSurfaceViewLayerFix;->getValue()Z

    move-result v6

    if-eqz v6, :cond_21

    iget v14, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    const/4 v6, 0x2

    if-ne v14, v6, :cond_20

    if-eqz p12, :cond_20

    if-nez v11, :cond_20

    const/4 v14, 0x1

    :goto_14
    invoke-static {v10}, LX/0TGz;->LJIJI(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-interface {v7, v10}, LX/1KQ7;->LJ(Landroid/widget/FrameLayout$LayoutParams;)V

    if-eqz p12, :cond_1f

    move v10, v11

    :goto_15
    invoke-interface {v7, v15, v14, v10}, LX/1KQ7;->LJI(Landroid/view/ViewGroup;ZZ)V

    :goto_16
    iget-object v7, v9, LX/0TJK;->LIZ:LX/0TJI;

    invoke-virtual {v1, v7}, LX/0TGy;->LIZIZ(LX/0TJI;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v1, v12, v5, v11}, LX/0TGz;->LJJII(Landroid/view/View;ZZ)V

    goto/16 :goto_8

    :cond_1f
    const/4 v10, 0x1

    goto :goto_15

    :cond_20
    const/4 v14, 0x0

    goto :goto_14

    :cond_21
    const/4 v6, 0x2

    invoke-static {v10}, LX/0TGz;->LJIJI(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v10

    invoke-interface {v7, v10}, LX/1KQ7;->LJ(Landroid/widget/FrameLayout$LayoutParams;)V

    if-eqz p12, :cond_23

    if-nez v11, :cond_23

    const/4 v10, 0x1

    :cond_22
    move v14, v11

    :goto_17
    invoke-interface {v7, v15, v10, v14}, LX/1KQ7;->LJI(Landroid/view/ViewGroup;ZZ)V

    goto :goto_16

    :cond_23
    const/4 v10, 0x0

    if-nez p12, :cond_22

    const/4 v14, 0x1

    goto :goto_17

    :cond_24
    const/4 v6, 0x2

    invoke-interface {v7}, LX/1KQ7;->LIZIZ()V

    goto :goto_16

    :cond_25
    iget-object v15, v1, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    goto/16 :goto_6

    :cond_26
    const/4 v8, 0x1

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_2a
    iget-object v0, v1, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/1KQE;

    iget-object v0, v0, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v8, v0, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, v9, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    if-ne v8, v0, :cond_2b

    if-eqz v11, :cond_2c

    :goto_18
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v22

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move/from16 v27, v7

    move/from16 v28, v19

    move/from16 v29, v18

    invoke-virtual/range {v20 .. v29}, LX/0TGz;->LJIIJ(IILX/0TJK;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;IZZ)LX/1KQE;

    move-result-object v0

    goto :goto_19

    :cond_2c
    invoke-virtual {v1, v9}, LX/0TGz;->LJIILLIIL(LX/1KQE;)V

    goto :goto_18

    :cond_2d
    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v22

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move/from16 v27, v7

    move/from16 v28, v19

    move/from16 v29, v18

    invoke-virtual/range {v20 .. v29}, LX/0TGz;->LJIIJ(IILX/0TJK;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;IZZ)LX/1KQE;

    move-result-object v0

    :goto_19
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_2e
    if-nez v6, :cond_30

    move-object v10, v5

    goto/16 :goto_1

    :cond_2f
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_30
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJ(IILX/0TJK;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;IZZ)LX/1KQE;
    .locals 22

    move/from16 v19, p7

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v0}, LX/0TGf;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v10, p1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->uiPos:I

    if-ne v0, v10, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v0, v4, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v0}, LX/0SiA;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v12, p3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->contentType:I

    :goto_1
    new-instance v14, LX/1KQP;

    invoke-virtual {v12}, LX/0TJK;->LIZ()I

    move-result v9

    new-instance v8, LX/1KQH;

    move-object/from16 v0, p5

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v8, v5, v2, v1, v0}, LX/1KQH;-><init>(IIII)V

    new-instance v7, LX/1KQH;

    move-object/from16 v5, p6

    iget v6, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v7, v6, v2, v1, v0}, LX/1KQH;-><init>(IIII)V

    invoke-direct {v14, v9, v8, v7}, LX/1KQP;-><init>(ILX/1KQH;LX/1KQH;)V

    new-instance v15, LX/1KQL;

    invoke-direct {v15, v4}, LX/1KQL;-><init>(LX/0TGz;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget v1, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4}, LX/0TGz;->getLayoutMixer()LX/1KQD;

    move-result-object v1

    invoke-virtual {v4}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/1KQD;->LJ(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v17

    iget-boolean v0, v4, LX/0TGz;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    const/16 v19, 0x0

    :cond_1
    new-instance v9, LX/1KQE;

    move/from16 v21, p9

    move/from16 v20, p8

    move-object/from16 v13, p4

    move/from16 v11, p2

    move/from16 v18, v3

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v21}, LX/1KQE;-><init>(IILX/0TJK;Ljava/lang/String;LX/1KQP;LX/1KQL;Landroid/graphics/Rect;Landroid/graphics/Rect;IIZZ)V

    return-object v9

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/0TJK;->LIZ:LX/0TJI;

    iget v3, v0, LX/0TJI;->LJIIIZ:I

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public LJIIJJI(LX/1KQB;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KQB;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1Jr0;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action actionType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linker_layout_sdk_LayoutView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/1KQC;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance v2, LX/1KQ9;

    invoke-direct {v2, p0, p2}, LX/1KQ9;-><init>(LX/0TGz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0TGy;->getLayoutBusinessType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1KQ9;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/1KPy;

    invoke-direct {v0, p0}, LX/1KPy;-><init>(LX/0TGz;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0axS;->UpdateWindow:LX/0axS;

    invoke-virtual {p0, v0, v3, p2}, LX/0TGz;->LJIILJJIL(LX/0axS;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1KP8;

    invoke-direct {v0, p0}, LX/1KP8;-><init>(LX/0TGz;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    instance-of v0, p1, LX/1KQA;

    if-eqz v0, :cond_7

    new-instance v0, LX/1KP9;

    invoke-direct {v0, p0}, LX/1KP9;-><init>(LX/0TGz;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0axS;->SwitchLayout:LX/0axS;

    invoke-virtual {p0, v0, v1, p2}, LX/0TGz;->LJIILJJIL(LX/0axS;ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v0, v3}, LX/0TGf;->LIZ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v1, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v3, "video_live"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0TGz;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0SI2;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v0}, LX/0SiA;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0TGz;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    if-eqz v4, :cond_4

    iget v1, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0TGz;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0SI2;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v0}, LX/0SiA;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0TGz;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_3

    if-nez v0, :cond_3

    new-instance v0, LX/1KP7;

    invoke-direct {v0, p0}, LX/1KP7;-><init>(LX/0TGz;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0TGz;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, LX/1KP6;

    invoke-direct {v0, p0}, LX/1KP6;-><init>(LX/0TGz;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIL()Z
    .locals 3

    iget-boolean v1, p0, LX/0TGz;->LLLFFI:Z

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILJJIL(LX/0axS;ZLkotlin/jvm/functions/Function1;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0axS;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1Jr0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/0TGf;->LIZ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v1

    const/16 v5, 0xc

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0xba

    invoke-static {v1}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":refresh return layout is null,please check"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v4}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, LX/0S83;->setMIsNeedIntercept(Z)V

    iget-object v2, v0, LX/0TGz;->LLJJJJLIIL:LX/0Nef;

    invoke-interface {v2}, LX/0Nef;->LJJIII()Z

    move-result v17

    iget-object v2, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v2, v2, LX/0TGf;->LIZ:LX/0Pl3;

    iget-boolean v2, v2, LX/0Pl3;->LLLLLLZ:Z

    move/from16 v28, v2

    const/16 v2, 0xbe

    invoke-static {v2}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":refresh actionType = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v25, p1

    move-object/from16 v2, v25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " needUpdateState = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v26, p2

    move/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", singleViewModeV2="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v17

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableRenderLayer="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v28

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0axS;->SwitchLayout:LX/0axS;

    const-string v6, "cannot reach here, pos is null! element.first:"

    const-string v13, ", sortedList.firstOrNull()?.first:"

    const-string v12, ", lastUiPos:"

    const-string v11, "cannot reach here, firstUiPos:"

    const-string v16, "linker_layout_sdk_LayoutView"

    const-string v10, ", containsZOrder:"

    const-string v9, ", layoutArrayMap:"

    const-string v8, "micCount:"

    const-string v5, "1"

    move-object/from16 v29, p3

    move-object/from16 v2, v25

    if-ne v2, v3, :cond_19

    iget-object v2, v0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :try_start_0
    iget-object v2, v0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/00fM;->LJJJJLL(Landroid/widget/FrameLayout;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const/16 v2, 0xde

    invoke-static {v2}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":removeAllViewsInLayout throw npe:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v2}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v2, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v2, v1}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v2

    if-lez v2, :cond_11

    new-instance v2, LX/1KQY;

    invoke-direct {v2, v0, v1}, LX/1KQY;-><init>(LX/0TGz;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v2, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v2, v1}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutTechSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutTechSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3LayoutTechSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v2}, LX/0TGf;->LJFF()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->getLayoutMaskConfigListByOnlineMicCount(I)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;->indexLayoutArrayMap:Ljava/util/Map;

    :goto_2
    if-eqz v2, :cond_10

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    const/4 v14, 0x1

    :goto_3
    const/16 v4, 0x17b

    invoke-static {v4}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v15, v4, v7, v7}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMicLayoutZOrderSetting;->enable()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v4, v4, LX/0TGf;->LIZ:LX/0Pl3;

    iget-object v4, v4, LX/0Pl3;->LL:LX/0Neh;

    iget v8, v4, LX/0Neh;->LIZIZ:I

    const/4 v4, 0x2

    if-ne v8, v4, :cond_15

    :goto_4
    if-lt v3, v4, :cond_15

    if-eqz v2, :cond_15

    if-eqz v14, :cond_15

    invoke-static {v2}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    new-instance v4, LX/1KQb;

    invoke-direct {v4}, LX/1KQb;-><init>()V

    new-instance v3, LX/1KQa;

    invoke-direct {v3, v4}, LX/1KQa;-><init>(LX/1KQb;)V

    invoke-static {v3, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    add-int/lit8 v8, v3, -0x1

    invoke-static {v9}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    add-int/lit8 v4, v3, -0x1

    if-ltz v8, :cond_13

    if-ltz v4, :cond_13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v9, v3, -0x1

    if-ltz v9, :cond_a

    const/4 v12, 0x0

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkSurfaceViewLayerFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkSurfaceViewLayerFix;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkSurfaceViewLayerFix;->getValue()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v12

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_1
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    if-le v11, v3, :cond_2

    move-object v12, v10

    move v11, v3

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_3
    check-cast v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v12, :cond_9

    iget-object v3, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_a
    add-int/lit8 v3, v9, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_b
    if-le v3, v10, :cond_4

    const/16 v31, 0x1

    :goto_c
    iget-object v3, v0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v3, v9}, LX/0SiA;->LJIILIIL(I)I

    move-result v22

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v30, 0x1

    move/from16 v20, v8

    move/from16 v21, v4

    move-object/from16 v23, v1

    move-object/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v17

    move/from16 v28, v28

    move-object/from16 v18, v0

    move/from16 v19, v9

    invoke-virtual/range {v18 .. v31}, LX/0TGz;->LJII(IIIILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;LX/03FD;LX/0axS;ZZZLkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_7

    :cond_4
    const/16 v31, 0x0

    goto :goto_c

    :cond_5
    const/4 v3, 0x0

    goto :goto_b

    :cond_6
    const/4 v3, 0x0

    goto :goto_9

    :cond_7
    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_a

    :cond_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    const/16 v3, 0x123

    invoke-static {v3}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v7, v7}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v4, 0x2

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->getLayoutMaskConfigListByOnlineMicCount(I)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;->indexLayoutArrayMap:Ljava/util/Map;

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v2, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v3, v2, LX/0TGf;->LJ:LX/0SjZ;

    iget-boolean v2, v3, LX/0SjZ;->LIZ:Z

    if-eqz v2, :cond_12

    iget-object v2, v3, LX/0SjZ;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    goto/16 :goto_1

    :cond_12
    iget-object v2, v0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x11c

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7, v7}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    const/16 v31, 0x1

    sub-int v3, v3, v31

    add-int/lit8 v6, v3, 0x1

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v6, :cond_17

    iget-object v4, v0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v4, v5}, LX/0SiA;->LJIILIIL(I)I

    move-result v22

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v20, 0x0

    move/from16 v21, v3

    move-object/from16 v23, v1

    move-object/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v17

    move/from16 v28, v28

    move/from16 v30, v20

    move-object/from16 v18, v0

    move/from16 v19, v5

    invoke-virtual/range {v18 .. v31}, LX/0TGz;->LJII(IIIILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;LX/03FD;LX/0axS;ZZZLkotlin/jvm/functions/Function1;ZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-virtual {v0}, LX/0TGz;->LIZLLL()V

    invoke-virtual {v0}, LX/0TGz;->LIZJ()V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-object v6, v0, LX/0TGz;->LLJL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    if-eqz v6, :cond_18

    iget-object v5, v0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v5, v3}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;->LIZJ(Landroid/view/ViewGroup$LayoutParams;Ljava/util/List;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    iput-object v1, v0, LX/0TGz;->LLLI:Ljava/lang/String;

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    sget-object v4, LX/0axS;->ChangeDivider:LX/0axS;

    move-object/from16 v3, v25

    if-ne v3, v4, :cond_1e

    iget-object v3, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v3, v1}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v3

    if-lez v3, :cond_1c

    new-instance v3, LX/1KQZ;

    invoke-direct {v3, v0, v1}, LX/1KQZ;-><init>(LX/0TGz;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_f
    iget-object v1, v0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1a
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KQE;

    iget v1, v3, LX/1KQE;->LJIIIIZZ:I

    if-lez v1, :cond_1a

    if-nez v2, :cond_1b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    invoke-virtual {v3}, LX/1KQE;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_10

    :cond_1c
    iget-object v1, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v3, v1, LX/0TGf;->LJ:LX/0SjZ;

    iget-boolean v1, v3, LX/0SjZ;->LIZ:Z

    if-eqz v1, :cond_1d

    iget-object v1, v3, LX/0SjZ;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    goto :goto_f

    :cond_1d
    iget-object v1, v0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    goto :goto_f

    :cond_1e
    iget-object v3, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v3, v1}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v3

    if-lez v3, :cond_1f

    new-instance v3, LX/1KQe;

    invoke-direct {v3, v0, v1}, LX/1KQe;-><init>(LX/0TGz;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v3, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v3, v1}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget-object v3, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v3, v1}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v3

    if-le v14, v3, :cond_21

    iget-object v3, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v3, v1}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v7

    :goto_12
    if-ge v7, v14, :cond_21

    invoke-static {v4, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KQE;

    invoke-virtual {v0, v3}, LX/0TGz;->LJIILLIIL(LX/1KQE;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_1f
    iget-object v3, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v4, v3, LX/0TGf;->LJ:LX/0SjZ;

    iget-boolean v3, v4, LX/0SjZ;->LIZ:Z

    if-eqz v3, :cond_20

    iget-object v3, v4, LX/0SjZ;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    goto :goto_11

    :cond_20
    iget-object v3, v0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    goto :goto_11

    :cond_21
    iget-object v3, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    invoke-virtual {v3, v1}, LX/0TGf;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->getLayoutMaskConfigListByOnlineMicCount(I)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;->indexLayoutArrayMap:Ljava/util/Map;

    :cond_22
    if-eqz v2, :cond_30

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v3, :cond_30

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_30

    const/4 v14, 0x1

    :goto_13
    const/16 v3, 0x15e

    invoke-static {v3}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    move-object v10, v15

    invoke-static {v3, v8, v15, v15}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMicLayoutZOrderSetting;->enable()Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v3, v0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v3, v3, LX/0TGf;->LIZ:LX/0Pl3;

    iget-object v3, v3, LX/0Pl3;->LL:LX/0Neh;

    iget v8, v3, LX/0Neh;->LIZIZ:I

    const/4 v3, 0x2

    if-ne v8, v3, :cond_31

    :goto_14
    if-lt v7, v3, :cond_31

    if-eqz v2, :cond_31

    if-eqz v14, :cond_31

    invoke-static {v2}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    new-instance v7, LX/1KQc;

    invoke-direct {v7}, LX/1KQc;-><init>()V

    new-instance v3, LX/1KQd;

    invoke-direct {v3, v7}, LX/1KQd;-><init>(LX/1KQc;)V

    invoke-static {v3, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_15
    add-int/lit8 v9, v3, -0x1

    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_16
    add-int/lit8 v8, v3, -0x1

    if-ltz v9, :cond_37

    if-ltz v8, :cond_37

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v3, 0x1

    sub-int/2addr v7, v3

    if-ltz v7, :cond_2c

    const/4 v12, 0x0

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkSurfaceViewLayerFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkSurfaceViewLayerFix;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkSurfaceViewLayerFix;->getValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    move-object v3, v12

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_23
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_19
    if-le v11, v3, :cond_24

    move v11, v3

    move-object v12, v13

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_23

    :cond_25
    check-cast v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v12, :cond_2b

    iget-object v3, v12, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1a
    add-int/lit8 v3, v7, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1b
    if-le v3, v11, :cond_26

    const/16 v31, 0x1

    :goto_1c
    iget-object v3, v0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v3, v7}, LX/0SiA;->LJIILIIL(I)I

    move-result v22

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v30, 0x1

    move/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v23, v1

    move-object/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v17

    move/from16 v28, v28

    move-object/from16 v18, v0

    move/from16 v19, v7

    invoke-virtual/range {v18 .. v31}, LX/0TGz;->LJII(IIIILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;LX/03FD;LX/0axS;ZZZLkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_17

    :cond_26
    const/16 v31, 0x0

    goto :goto_1c

    :cond_27
    const/4 v3, 0x0

    goto :goto_1b

    :cond_28
    const/4 v3, 0x0

    goto :goto_19

    :cond_29
    const/4 v11, 0x0

    goto :goto_18

    :cond_2a
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v3, :cond_2b

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->zOrder:Ljava/lang/Integer;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_1a

    :cond_2b
    const/4 v11, 0x0

    goto :goto_1a

    :cond_2c
    const/16 v3, 0x16a

    invoke-static {v3}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3, v10, v10}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_17

    :cond_2d
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_2e
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_2f
    const/4 v3, 0x2

    goto/16 :goto_14

    :cond_30
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_31
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v7, :cond_33

    iget-object v3, v0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    invoke-virtual {v3, v5}, LX/0SiA;->LJIILIIL(I)I

    move-result v22

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v20, 0x0

    const/16 v31, 0x1

    move/from16 v21, v7

    move-object/from16 v23, v1

    move-object/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v17

    move/from16 v28, v28

    move/from16 v30, v20

    move-object/from16 v18, v0

    move/from16 v19, v5

    invoke-virtual/range {v18 .. v31}, LX/0TGz;->LJII(IIIILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;LX/03FD;LX/0axS;ZZZLkotlin/jvm/functions/Function1;ZZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_32
    const/4 v2, 0x0

    :cond_33
    invoke-virtual {v0}, LX/0TGz;->LIZLLL()V

    invoke-virtual {v0}, LX/0TGz;->LIZJ()V

    iget-object v5, v0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v1, 0x1

    if-le v3, v1, :cond_34

    new-instance v1, LX/1KQX;

    invoke-direct {v1}, LX/1KQX;-><init>()V

    invoke-static {v1, v5}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_35

    iget-object v6, v0, LX/0TGz;->LLJL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    if-eqz v6, :cond_35

    iget-object v5, v0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v5, v1}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;->LIZJ(Landroid/view/ViewGroup$LayoutParams;Ljava/util/List;Ljava/lang/String;)V

    :cond_35
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_f

    :cond_36
    iget-object v0, v0, LX/0TGz;->LLJJLIIIJLLLLLLLZ:LX/0Nb9;

    invoke-interface {v0, v2, v4}, LX/0Nb9;->LLJJIJI(Ljava/util/List;Z)V

    return-void

    :cond_37
    const/16 v0, 0x164

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_38
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10, v10}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1KQE;)V
    .locals 4

    invoke-virtual {p1}, LX/1KQE;->LIZLLL()Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/0TGz;->getLayoutMixer()LX/1KQD;

    move-result-object v3

    iget v2, p1, LX/1KQE;->LIZ:I

    iget v1, p1, LX/1KQE;->LIZIZ:I

    iget-object v0, p1, LX/1KQE;->LIZJ:LX/0TJK;

    invoke-interface {v3, v2, v1, v0}, LX/1KQD;->LIZJ(IILX/0TJK;)V

    :try_start_0
    iget-object v1, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    iget-object v0, p1, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":removeViewInLayout throw npe:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIZILJ(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p3, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2}, LX/0TGz;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p3, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final LJIJ(I)V
    .locals 4

    const/16 v0, 0x112

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0TGz;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":updateOffsetY offsetY:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput p1, p0, LX/0TGz;->LLLIIIL:I

    return-void
.end method

.method public final LJJII(Landroid/view/View;ZZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/0Nlb;

    if-nez v0, :cond_1

    invoke-virtual {v1, p3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    return-void

    :cond_1
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    invoke-static {p1}, LX/0TGz;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    if-eqz p2, :cond_4

    :try_start_0
    iget-object v1, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_4
    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, p3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    :cond_5
    iget-object v0, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LLIFFJFJJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;)V
    .locals 19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KQE;

    iget-object v2, v2, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v3, v2, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v2, LX/01vC;

    invoke-direct {v2, v3}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    move-object v3, v4

    check-cast v3, LX/01vE;

    invoke-virtual {v3}, LX/01vE;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v2, v3, LX/0rsS;

    if-eqz v2, :cond_1

    check-cast v3, LX/0rsS;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0rsS;->getAudioMute()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v12, -0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v13, v2, 0x1

    :goto_1
    invoke-interface {v3}, LX/0rsS;->getVideoMute()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    :goto_2
    new-instance v6, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;

    invoke-interface {v3}, LX/0rsS;->isEmpty()Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    invoke-interface {v3}, LX/0rsS;->getUid()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_3
    invoke-interface {v3}, LX/0rsS;->getLinkMicId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    invoke-interface {v3}, LX/0rsS;->getUiPos()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    invoke-interface {v3}, LX/0rsS;->getLogicPos()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_3
    invoke-interface {v3}, LX/0rsS;->getX()I

    move-result v15

    invoke-interface {v3}, LX/0rsS;->getY()I

    move-result v16

    invoke-interface {v3}, LX/0rsS;->getW()I

    move-result v17

    invoke-interface {v3}, LX/0rsS;->getH()I

    move-result v18

    invoke-direct/range {v6 .. v18}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$BizWindow;-><init>(IJLjava/lang/String;IIIIIIII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/4 v11, -0x1

    goto :goto_4

    :cond_5
    const-wide/16 v8, -0x1

    goto :goto_3

    :cond_6
    const/4 v14, -0x1

    goto :goto_2

    :cond_7
    const/4 v13, -0x1

    goto :goto_1

    :cond_8
    iget-object v3, v1, LX/0TGz;->LLJL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    if-eqz v3, :cond_a

    move-object/from16 v2, p1

    if-eqz v2, :cond_9

    new-instance v6, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;

    iget v7, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;->streamW:I

    iget v8, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;->streamH:I

    iget v9, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;->exceptedX:I

    iget v10, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;->exceptedY:I

    iget v11, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;->exceptedW:I

    iget v12, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;->exceptedH:I

    iget v13, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;->realX:I

    iget v14, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;->realY:I

    iget v15, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;->realW:I

    iget v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PlayerData;->realH:I

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;-><init>(IIIIIIIIII)V

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "linker_layout_sdk_LayoutView"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1KUq;

    invoke-direct {v1, v3, v0, v2, v6}, LX/1KUq;-><init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor$Player;)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_a
    return-void
.end method

.method public final getActionCallback()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1KQB;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "LX/1Jr0;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public getAllLayoutWindows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0rpF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getContainerActualRange()Landroid/graphics/Rect;
    .locals 3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, LX/0TGy;->getMActualShowAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    return-object v2
.end method

.method public getContainerAllRange()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, LX/0TGy;->getMAllAreaInWindow()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentDrawLayoutId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TGz;->LLLI:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableRoundCorner()Z
    .locals 1

    iget-boolean v0, p0, LX/0TGz;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getInteractLayer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getLayoutBusinessType()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->businessType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0NsZ;->NORMAL:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getLayoutId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayoutMixer()LX/1KQD;
    .locals 1

    iget-object v0, p0, LX/0TGz;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KQD;

    return-object v0
.end method

.method public getLayoutName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0TGy;->getLayoutBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0rUu;->LIZ(Ljava/lang/String;)LX/0NsZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutScene()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0TGz;->LLJJJJJIL:LX/0SiA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLayoutViewContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0TGz;->LLJLIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getMOffsetY()I
    .locals 1

    iget v0, p0, LX/0TGz;->LLLIIIL:I

    return v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    return-object v0
.end method

.method public getPlayerRange()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, LX/0TGy;->getMPlayerAreaRect()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final getProvider()LX/0Nef;
    .locals 1

    iget-object v0, p0, LX/0TGz;->LLJJJJLIIL:LX/0Nef;

    return-object v0
.end method

.method public getRealDrawLayoutId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TGz;->LLLI:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenderLayer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0TGz;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linker_layout_sdk_LayoutView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0TGz;->LLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWindowList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/1KQE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1KQB;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, LX/0TGz;->LJIIJJI(LX/1KQB;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, LX/0TGz;->LLLII:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {}, LX/0Siz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0TGy;->getLayoutScene()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0TGz;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LJ:LX/0SjZ;

    iget-boolean v0, v0, LX/0SjZ;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0TGz;->LJFF(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LJ:LX/0SjZ;

    iget-boolean v0, v0, LX/0SjZ;->LIZ:Z

    const-string v3, "CornerBugLocate"

    if-eqz v0, :cond_4

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LayoutView, helper.customDividerHelper.enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LJ:LX/0SjZ;

    iget-boolean v0, v0, LX/0SjZ;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v5, v0, LX/0TGf;->LJ:LX/0SjZ;

    iget-object v0, p0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    iget-boolean v4, p0, LX/0TGz;->LLJLILLLLZIIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1KQE;

    new-instance v2, LX/0VXI;

    iget-object v0, v6, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v1, v0, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    iget v0, v6, LX/1KQE;->LJIIIZ:I

    invoke-direct {v2, v0, v1}, LX/0VXI;-><init>(ILandroid/view/View;)V

    invoke-virtual {v6}, LX/1KQE;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, p1, v2, v3, v4}, LX/0SjZ;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/util/Map;Z)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LayoutView, drawDivider(canvas)"

    invoke-static {v3, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/0TGz;->LJFF(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0TGz;->LLLIIII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public setClipChildren(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    iget-object v0, p0, LX/0TGz;->LLJLLL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KQE;

    iget-object v0, v0, LX/1KQE;->LIZJ:LX/0TJK;

    iget-object v0, v0, LX/0TJK;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setCurrentDrawLayoutId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0TGz;->LLLI:Ljava/lang/String;

    return-void
.end method

.method public setDividerType(I)V
    .locals 5

    sget-object v4, LX/0TED;->DIVIDER_TYPE_SHARED_BG:LX/0TED;

    iget v0, v4, LX/0TED;->type:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0TGz;->LLJJL:Ljava/lang/String;

    const-string v0, "live_voice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0TGz;->LLLII:Z

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LJ:LX/0SjZ;

    iput-boolean v2, v0, LX/0SjZ;->LIZ:Z

    iget-object v0, p0, LX/0TGz;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :goto_0
    sget-object v1, LX/0axS;->ChangeDivider:LX/0axS;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/0TGz;->LJIILJJIL(LX/0axS;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_0
    iget v0, v4, LX/0TED;->type:I

    if-ne p1, v0, :cond_1

    iput-boolean v2, p0, LX/0TGz;->LLLII:Z

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LJ:LX/0SjZ;

    iput-boolean v3, v0, LX/0SjZ;->LIZ:Z

    invoke-virtual {v0, p1}, LX/0SjZ;->LIZIZ(I)V

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, LX/0TGz;->LLLII:Z

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LJ:LX/0SjZ;

    iput-boolean v2, v0, LX/0SjZ;->LIZ:Z

    goto :goto_0
.end method

.method public final setEnableRoundCorner(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0TGz;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final setLayoutViewContainer(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0TGz;->LLJLIL:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setMOffsetY(I)V
    .locals 0

    iput p1, p0, LX/0TGz;->LLLIIIL:I

    return-void
.end method

.method public final setSubviewBetweenRenderAndUIContainer(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0TGz;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSubviewBetweenRenderAndUIContainer: enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LIZ:LX/0Pl3;

    iget-boolean v0, v0, LX/0Pl3;->LLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", view inst:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TGz;->LLJJJJ:LX/0TGf;

    iget-object v0, v0, LX/0TGf;->LIZ:LX/0Pl3;

    iget-boolean v0, v0, LX/0Pl3;->LLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TGz;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0TGz;->LJIILL(Landroid/view/View;)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0TGz;->LLJZIJLIL:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
