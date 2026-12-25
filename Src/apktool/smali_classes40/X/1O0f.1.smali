.class public final LX/1O0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJI:LX/1R8x;

.field public final synthetic LLJJIJIIJIL:LX/1R9K;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1R8x;LX/1R9K;)V
    .locals 0

    iput-object p1, p0, LX/1O0f;->LL:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/1O0f;->LLJJIJI:LX/1R8x;

    iput-object p3, p0, LX/1O0f;->LLJJIJIIJIL:LX/1R9K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a369f

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p2, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a369f

    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/1O0f;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/1O0f;->LLJJIJI:LX/1R8x;

    iget-object v0, p0, LX/1O0f;->LLJJIJIIJIL:LX/1R9K;

    iget-object v1, v0, LX/1R9K;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, LX/1NLG;->LIZ(ILX/1R8x;Ljava/lang/Integer;)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
