.class public final LX/0s1Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TFy;

.field public final synthetic LLJJIJI:LX/0rUq;

.field public final synthetic LLJJIJIIJIL:LX/0rpF;

.field public final synthetic LLJJIJIL:LX/0TJH;

.field public final synthetic LLJJJ:LX/0TJH;


# direct methods
.method public constructor <init>(LX/0TFy;LX/0rUq;LX/0rpF;LX/0TJH;LX/0TJH;)V
    .locals 1

    iput-object p1, p0, LX/0s1Q;->LL:LX/0TFy;

    iput-object p2, p0, LX/0s1Q;->LLJJIJI:LX/0rUq;

    iput-object p3, p0, LX/0s1Q;->LLJJIJIIJIL:LX/0rpF;

    iput-object p4, p0, LX/0s1Q;->LLJJIJIL:LX/0TJH;

    iput-object p5, p0, LX/0s1Q;->LLJJJ:LX/0TJH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0s1Q;->LL:LX/0TFy;

    iget-object v0, p0, LX/0s1Q;->LLJJIJI:LX/0rUq;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0rUq;->LIZ:I

    :goto_0
    iget-object v0, v2, LX/0TFy;->LLJJIJIL:LX/0TG1;

    invoke-virtual {v2, v1, v0}, LX/0TFy;->LJJJJZ(ILX/0TG1;)LX/0TGM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0s1Q;->LLJJIJIIJIL:LX/0rpF;

    iget-object v2, p0, LX/0s1Q;->LLJJIJIL:LX/0TJH;

    iget-object v1, p0, LX/0s1Q;->LLJJJ:LX/0TJH;

    iget-object v0, p0, LX/0s1Q;->LLJJIJI:LX/0rUq;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Nb9;->D(LX/0rpF;LX/0TJH;LX/0TJH;LX/0rUq;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
