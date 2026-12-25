.class public final LX/0b20;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJJIL:Landroid/util/Size;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS507S0100000_17_I1;Landroid/widget/ImageView;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;ZLkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, LX/0b20;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0b20;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p3, p0, LX/0b20;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0b20;->LLJJIJIL:Z

    iput-object p5, p0, LX/0b20;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p6, p0, LX/0b20;->LLJJJIL:Landroid/util/Size;

    iput-boolean p7, p0, LX/0b20;->LLJJJJ:Z

    iput-object p8, p0, LX/0b20;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0b20;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0b20;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0b20;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/0b20;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/0b29;->LIZ:LX/0b29;

    iget-object v2, p0, LX/0b20;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, p0, LX/0b20;->LLJJJIL:Landroid/util/Size;

    iget-boolean v0, p0, LX/0b20;->LLJJJJ:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p1, v0, v4}, LX/0b29;->LJIIJJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Landroid/graphics/Bitmap;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0b20;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0b20;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz p2, :cond_0

    invoke-static {p2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0b20;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
