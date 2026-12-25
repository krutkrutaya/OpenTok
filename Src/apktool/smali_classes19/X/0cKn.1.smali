.class public final LX/0cKn;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0fUm;


# direct methods
.method public constructor <init>(JLX/0fUm;)V
    .locals 0

    iput-wide p1, p0, LX/0cKn;->LL:J

    iput-object p3, p0, LX/0cKn;->LLJJIJI:LX/0fUm;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-wide v3, p0, LX/0cKn;->LL:J

    iget-object v0, p0, LX/0cKn;->LLJJIJI:LX/0fUm;

    iget-object v0, v0, LX/0fUm;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cKn;->LLJJIJI:LX/0fUm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fUm;->LJIIL:Z

    iget-boolean v0, v1, LX/0fUm;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0fUm;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-wide v3, p0, LX/0cKn;->LL:J

    iget-object v0, p0, LX/0cKn;->LLJJIJI:LX/0fUm;

    iget-object v0, v0, LX/0fUm;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0cKn;->LLJJIJI:LX/0fUm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fUm;->LJIIL:Z

    iget-boolean v0, v1, LX/0fUm;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0fUm;->LJIILIIL()V

    :cond_0
    return-void
.end method
