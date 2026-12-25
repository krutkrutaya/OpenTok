.class public final LX/02hH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "LX/01vs;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02st;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/01vp;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/00oE;

.field public final synthetic LLJJJIL:LX/014i;

.field public final synthetic LLJJJJ:LX/014j;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/02st;JLX/01vp;JLX/00oE;LX/014i;LX/014j;ZI)V
    .locals 1

    iput-object p1, p0, LX/02hH;->LL:LX/02st;

    iput-wide p2, p0, LX/02hH;->LLJJIJI:J

    iput-object p4, p0, LX/02hH;->LLJJIJIIJIL:LX/01vp;

    iput-wide p5, p0, LX/02hH;->LLJJIJIL:J

    iput-object p7, p0, LX/02hH;->LLJJJ:LX/00oE;

    iput-object p8, p0, LX/02hH;->LLJJJIL:LX/014i;

    iput-object p9, p0, LX/02hH;->LLJJJJ:LX/014j;

    iput-boolean p10, p0, LX/02hH;->LLJJJJJIL:Z

    iput p11, p0, LX/02hH;->LLJJJJLIIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/02hH;->LL:LX/02st;

    iget-wide v2, p0, LX/02hH;->LLJJIJI:J

    iget-object v4, p0, LX/02hH;->LLJJIJIIJIL:LX/01vp;

    iget-wide v5, p0, LX/02hH;->LLJJIJIL:J

    iget-object v7, p0, LX/02hH;->LLJJJ:LX/00oE;

    iget-object v8, p0, LX/02hH;->LLJJJIL:LX/014i;

    iget-object v9, p0, LX/02hH;->LLJJJJ:LX/014j;

    invoke-interface {v0}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v10

    iget-boolean v11, p0, LX/02hH;->LLJJJJJIL:Z

    iget v12, p0, LX/02hH;->LLJJJJLIIL:I

    invoke-static/range {v0 .. v12}, LX/01CY;->LIZ(LX/02st;IJLX/01vp;JLX/00oE;LX/014i;LX/014j;LX/00tz;ZI)LX/01vs;

    move-result-object v0

    return-object v0
.end method
