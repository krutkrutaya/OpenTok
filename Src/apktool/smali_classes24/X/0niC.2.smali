.class public final LX/0niC;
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
.field public final synthetic LL:LX/19UL;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/19UL;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/0niC;->LL:LX/19UL;

    iput-boolean p6, p0, LX/0niC;->LLJJIJI:Z

    iput-object p2, p0, LX/0niC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0niC;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0niC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0niC;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0niC;->LL:LX/19UL;

    iget-object v0, v2, LX/19UL;->LIZLLL:LX/19UU;

    if-eqz v0, :cond_0

    new-instance v1, LX/0nN7;

    iget-boolean v3, p0, LX/0niC;->LLJJIJI:Z

    iget-object v4, p0, LX/0niC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0niC;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0niC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0niC;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v8}, LX/0nN7;-><init>(LX/19UL;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, LX/19UU;->qj(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
