.class public final LX/11TI;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;I)V
    .locals 0

    iput-object p1, p0, LX/11TI;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;

    iput p2, p0, LX/11TI;->LLJJIJI:I

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/11TI;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;

    iget v1, v2, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLFF:I

    iget v0, p0, LX/11TI;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashImgCardCell;->LLLF:Ljava/lang/String;

    :cond_0
    return-void
.end method
