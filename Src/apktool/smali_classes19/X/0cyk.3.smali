.class public final LX/0cyk;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0cyn;

.field public final synthetic LLJJIJI:LX/0cyo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cyn;LX/0cyo;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0cyk;->LL:LX/0cyn;

    iput-object p2, p0, LX/0cyk;->LLJJIJI:LX/0cyo;

    iput-object p3, p0, LX/0cyk;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v0, p0, LX/0cyk;->LL:LX/0cyn;

    iget-object v4, v0, LX/0cyn;->LLJJIJI:LX/033M;

    new-instance v3, LX/0cyj;

    iget-object v2, p0, LX/0cyk;->LLJJIJI:LX/0cyo;

    iget-object v0, p0, LX/0cyk;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0cyj;-><init>(LX/0cyo;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/0cyk;->LL:LX/0cyn;

    iget-object v4, v0, LX/0cyn;->LLJJIJI:LX/033M;

    new-instance v3, LX/0cyi;

    iget-object v2, p0, LX/0cyk;->LLJJIJI:LX/0cyo;

    iget-object v0, p0, LX/0cyk;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0cyi;-><init>(LX/0cyo;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
