.class public final LX/1RHi;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1RHh;


# direct methods
.method public constructor <init>(LX/1RHh;)V
    .locals 0

    iput-object p1, p0, LX/1RHi;->LIZ:LX/1RHh;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget-object v0, p0, LX/1RHi;->LIZ:LX/1RHh;

    iget-object v0, v0, LX/1RHh;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;->getCornerRadius()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1RHi;->LIZ:LX/1RHh;

    iget-object v0, v0, LX/1RHh;->LLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/SearchAdComponentDataModel;->getCornerRadius()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    move-object v0, p2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0xc8

    goto :goto_0
.end method
