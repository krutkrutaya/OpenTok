.class public final LX/0dKv;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0dKu;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0dKu;Z)V
    .locals 0

    iput-object p1, p0, LX/0dKv;->LL:LX/0dKu;

    iput-boolean p2, p0, LX/0dKv;->LLJJIJI:Z

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS92S0110000_17_I1;

    iget-object v2, p0, LX/0dKv;->LL:LX/0dKu;

    iget-boolean v1, p0, LX/0dKv;->LLJJIJI:Z

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS92S0110000_17_I1;-><init>(LX/0dKu;ZI)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/0dKv;->LLJJIJI:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    iget-object v1, p0, LX/0dKv;->LL:LX/0dKu;

    const/16 v0, 0x2c

    invoke-direct {v2, v1, p3, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/0dKu;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
