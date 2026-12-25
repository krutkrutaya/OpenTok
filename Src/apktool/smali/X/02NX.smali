.class public final LX/02NX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00oZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00OJ;

.field public final synthetic LLJJIJI:LX/00Nv;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/00OJ;LX/00Nv;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/02NX;->LL:LX/00OJ;

    iput-object p2, p0, LX/02NX;->LLJJIJI:LX/00Nv;

    iput-object p3, p0, LX/02NX;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/00oZ;

    iget-object v3, p0, LX/02NX;->LL:LX/00OJ;

    iget-wide v1, p1, LX/00oZ;->LIZJ:J

    iget-object v0, p0, LX/02NX;->LLJJIJI:LX/00Nv;

    invoke-interface {v3, v1, v2, v0}, LX/00OJ;->LIZIZ(JLX/00Nv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00oZ;->LIZ()V

    iget-object v1, p0, LX/02NX;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
