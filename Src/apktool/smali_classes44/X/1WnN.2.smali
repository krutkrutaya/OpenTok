.class public final LX/1WnN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/1WnL;


# direct methods
.method public constructor <init>(LX/1WnL;)V
    .locals 0

    iput-object p1, p0, LX/1WnN;->LL:LX/1WnL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v1, p0, LX/1WnN;->LL:LX/1WnL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WnL;->LLJLIL:Z

    iget-object v1, v1, LX/1WnL;->LLJLILLLLZIIL:LX/1WnT;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WnT;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p1, p3, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Landroid/net/Uri;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/1Dj5;->LIZ(Lkotlin/jvm/functions/Function1;)V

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
