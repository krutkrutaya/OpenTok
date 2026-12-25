.class public final LX/0Lyz;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/net/Uri;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Landroid/net/Uri;",
            "Landroid/view/View;",
            "LX/0BUC;",
            "Landroid/graphics/drawable/Animatable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/net/Uri;",
            "Landroid/view/View;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, LX/0Lyz;-><init>(LX/038Z;LX/038Y;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/038Z;LX/038Y;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    new-instance v1, LX/0VSj;

    invoke-direct {v1}, LX/0VSj;-><init>()V

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance p1, LX/0bmq;

    invoke-direct {p1}, LX/0bmq;-><init>()V

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    new-instance p2, LX/0VN3;

    invoke-direct {p2}, LX/0VN3;-><init>()V

    :cond_1
    invoke-direct {p0, v1, p2, p1}, LX/0Lyz;-><init>(Lkotlin/jvm/functions/Function2;LX/038Y;LX/038Z;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/038Y;LX/038Z;)V
    .locals 0

    invoke-direct {p0}, LX/0690;-><init>()V

    iput-object p1, p0, LX/0Lyz;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0Lyz;->LLJJIJI:LX/038Z;

    iput-object p2, p0, LX/0Lyz;->LLJJIJIIJIL:LX/038Y;

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/0Lyz;->LLJJIJI:LX/038Z;

    invoke-interface {v0, p1, p2, p3, p4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0Lyz;->LLJJIJIIJIL:LX/038Y;

    invoke-interface {v0, p1, p2, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Lyz;->LL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
