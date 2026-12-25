.class public final LX/0sfo;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/034k;


# direct methods
.method public constructor <init>(LX/03KK;LX/034k;)V
    .locals 0

    iput-object p1, p0, LX/0sfo;->LL:LX/03KK;

    iput-object p2, p0, LX/0sfo;->LLJJIJI:LX/034k;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/0sfo;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-eq v0, p1, :cond_0

    iget-object v2, p0, LX/0sfo;->LLJJIJI:LX/034k;

    const/4 v1, 0x1

    sget-object v0, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v2, p1, v1, v0}, LX/034k;->LIZ(IZLX/117W;)V

    :cond_0
    return-void
.end method
