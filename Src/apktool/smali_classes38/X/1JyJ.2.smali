.class public final LX/1JyJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JyI;

.field public final synthetic LLJJIJI:LX/1JyB;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1JyI;LX/1JyB;ZJ)V
    .locals 1

    iput-object p1, p0, LX/1JyJ;->LL:LX/1JyI;

    iput-object p2, p0, LX/1JyJ;->LLJJIJI:LX/1JyB;

    iput-boolean p3, p0, LX/1JyJ;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/1JyJ;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/1JyF;->LIZ:LX/1JyF;

    iget-object v4, p0, LX/1JyJ;->LL:LX/1JyI;

    iget-object v3, p0, LX/1JyJ;->LLJJIJI:LX/1JyB;

    iget-boolean v2, p0, LX/1JyJ;->LLJJIJIIJIL:Z

    iget-wide v0, p0, LX/1JyJ;->LLJJIJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0, v1}, LX/1JyF;->LIZ(LX/1JyI;LX/1JyB;ZJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
