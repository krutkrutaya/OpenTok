.class public final LX/1Nrs;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Nrr;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0zSo;


# direct methods
.method public constructor <init>(LX/1Nrr;Ljava/lang/String;LX/0zSo;)V
    .locals 0

    iput-object p1, p0, LX/1Nrs;->LL:LX/1Nrr;

    iput-object p2, p0, LX/1Nrs;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Nrs;->LLJJIJIIJIL:LX/0zSo;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v1, p0, LX/1Nrs;->LL:LX/1Nrr;

    iget-object v0, p0, LX/1Nrs;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v1, LX/1Nrr;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/1Nrs;->LLJJIJIIJIL:LX/0zSo;

    invoke-virtual {v0, p3}, LX/0zSo;->LIZLLL(LX/0BUC;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Nrs;->LL:LX/1Nrr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Nrr;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/1Nrs;->LLJJIJIIJIL:LX/0zSo;

    invoke-virtual {v0, p3}, LX/0zSo;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
