.class public final LX/02W9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/00eY;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "Ljava/lang/Object;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, LX/02W9;->LL:LX/00eY;

    iput p2, p0, LX/02W9;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/02W9;->LL:LX/00eY;

    invoke-virtual {v0}, LX/00eY;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, p0, LX/02W9;->LL:LX/00eY;

    const-wide/16 v0, 0x1

    div-long/2addr v4, v0

    iget v9, p0, LX/02W9;->LLJJIJI:F

    iget-object v0, v8, LX/00eY;->LJI:LX/023n;

    check-cast v0, LX/02Jo;

    invoke-virtual {v0}, LX/02Jo;->LIZ()J

    move-result-wide v6

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-object v0, v8, LX/00eY;->LJI:LX/023n;

    check-cast v0, LX/02Jo;

    invoke-virtual {v0, v4, v5}, LX/02Jo;->LJIIL(J)V

    iget-object v0, v8, LX/00eY;->LIZ:LX/00eH;

    iget-object v1, v0, LX/00eH;->LIZ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v8, LX/00eY;->LJI:LX/023n;

    check-cast v0, LX/02Jo;

    invoke-virtual {v0}, LX/02Jo;->LIZ()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const/4 v0, 0x0

    cmpg-float v7, v9, v0

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    long-to-double v2, v4

    float-to-double v0, v9

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v4

    :cond_1
    iget-object v0, v8, LX/00eY;->LIZIZ:LX/00eY;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/00eY;->LJFF:LX/023n;

    check-cast v0, LX/02Jo;

    invoke-virtual {v0, v4, v5}, LX/02Jo;->LJIIL(J)V

    :cond_2
    if-eqz v7, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v8, v4, v5, v6}, LX/00eY;->LJIIIZ(JZ)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
