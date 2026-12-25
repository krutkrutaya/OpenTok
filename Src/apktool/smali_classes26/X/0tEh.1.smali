.class public final LX/0tEh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02FZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/001C;

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/001C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/001C;LX/00dz;LX/01X7;LX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/001C;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/01X7<",
            "LX/001C;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tEh;->LL:LX/001C;

    iput-object p2, p0, LX/0tEh;->LLJJIJI:LX/00dz;

    iput-object p3, p0, LX/0tEh;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0tEh;->LLJJIJIL:LX/009L;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/02FZ;

    iget-object v0, p0, LX/0tEh;->LLJJIJIIJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/001C;

    iget-object v10, p0, LX/0tEh;->LL:LX/001C;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v10, :cond_4

    iget-object v0, p0, LX/0tEh;->LLJJIJI:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, p0, LX/0tEh;->LLJJIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v10, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-lez v0, :cond_3

    if-ltz v9, :cond_3

    if-ge v9, v0, :cond_3

    invoke-static {v10}, LX/0t2N;->LJI(LX/001C;)F

    move-result v7

    cmpg-float v0, v7, v6

    if-gtz v0, :cond_0

    invoke-static {v8, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v2

    :goto_0
    if-eqz v4, :cond_5

    iget-object v0, v4, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-lez v0, :cond_5

    cmpg-float v0, v2, v6

    if-lez v0, :cond_5

    invoke-static {v4, v3}, LX/0t2N;->LJIIIIZZ(LX/001C;I)F

    move-result v1

    cmpg-float v0, v1, v6

    if-lez v0, :cond_5

    invoke-static {v2, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v4, v3}, LX/001C;->LJIIJ(I)F

    move-result v6

    invoke-virtual {v4, v3}, LX/001C;->LJIILIIL(I)F

    move-result v7

    add-float v8, v6, v1

    invoke-virtual {v4, v3}, LX/001C;->LJI(I)F

    move-result v9

    const/4 v10, 0x1

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v4

    invoke-virtual {v4}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v9, :cond_1

    invoke-static {v10, v1}, LX/0t2N;->LJIIIIZZ(LX/001C;I)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v10, v9}, LX/0t2N;->LJIIIIZZ(LX/001C;I)F

    move-result v1

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v8, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v7, v0

    sub-float/2addr v7, v2

    div-float/2addr v7, v1

    invoke-static {v7, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v2

    goto :goto_0

    :cond_3
    invoke-static {v8, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0tEh;->LLJJIJI:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v5, v4, LX/01T5;->LIZ:LX/01T6;

    invoke-virtual/range {v5 .. v10}, LX/01T6;->LIZJ(FFFFI)V

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3

    :goto_3
    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
