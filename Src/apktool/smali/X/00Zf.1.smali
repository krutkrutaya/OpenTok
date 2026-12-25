.class public final LX/00Zf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01Wu;

.field public LIZIZ:LX/01gM;

.field public LIZJ:Z

.field public final LIZLLL:LX/00A4;

.field public LJ:Z

.field public LJFF:I

.field public LJI:I

.field public final LJII:Ljava/util/ArrayList;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01Wu;LX/01gM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Zf;->LIZ:LX/01Wu;

    iput-object p2, p0, LX/00Zf;->LIZIZ:LX/01gM;

    new-instance v0, LX/00A4;

    invoke-direct {v0}, LX/00A4;-><init>()V

    iput-object v0, p0, LX/00Zf;->LIZLLL:LX/00A4;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00Zf;->LJ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00Zf;->LJII:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/00Zf;->LJIIIIZZ:I

    iput v0, p0, LX/00Zf;->LJIIIZ:I

    iput v0, p0, LX/00Zf;->LJIIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-virtual {p0}, LX/00Zf;->LIZJ()V

    iget-object v0, p0, LX/00Zf;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00Zf;->LJII:Ljava/util/ArrayList;

    invoke-static {v0}, LX/009H;->LIZ(Ljava/util/ArrayList;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, LX/00Zf;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/00Zf;->LJI:I

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget v5, p0, LX/00Zf;->LJI:I

    const/4 v6, 0x0

    if-lez v5, :cond_0

    iget-object v0, p0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v4, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gc;->LIZJ:LX/01gc;

    invoke-virtual {v4, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget-object v3, v4, LX/01gx;->LIZJ:[I

    iget v2, v4, LX/01gx;->LIZLLL:I

    iget-object v1, v4, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v4, LX/01gx;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/00Zg;->LIZ:I

    sub-int/2addr v2, v0

    aput v5, v3, v2

    iput v6, p0, LX/00Zf;->LJI:I

    :cond_0
    iget-object v0, p0, LX/00Zf;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v4, p0, LX/00Zf;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    iget-object v1, v5, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gd;->LIZJ:LX/01gd;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v1, v6, v2}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/00Zf;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 8

    iget v6, p0, LX/00Zf;->LJIIJJI:I

    if-lez v6, :cond_0

    iget v4, p0, LX/00Zf;->LJIIIIZZ:I

    const/4 v5, -0x1

    if-ltz v4, :cond_1

    invoke-virtual {p0}, LX/00Zf;->LIZIZ()V

    iget-object v0, p0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v3, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gu;->LIZJ:LX/01gu;

    invoke-virtual {v3, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget v2, v3, LX/01gx;->LIZLLL:I

    iget-object v1, v3, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v3, LX/01gx;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/00Zg;->LIZ:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/01gx;->LIZJ:[I

    aput v4, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput v6, v1, v0

    iput v5, p0, LX/00Zf;->LJIIIIZZ:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/00Zf;->LJIIJJI:I

    :cond_0
    return-void

    :cond_1
    iget v7, p0, LX/00Zf;->LJIIJ:I

    iget v4, p0, LX/00Zf;->LJIIIZ:I

    invoke-virtual {p0}, LX/00Zf;->LIZIZ()V

    iget-object v0, p0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v3, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gp;->LIZJ:LX/01gp;

    invoke-virtual {v3, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget v2, v3, LX/01gx;->LIZLLL:I

    iget-object v1, v3, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v3, LX/01gx;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/00Zg;->LIZ:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/01gx;->LIZJ:[I

    add-int/lit8 v0, v2, 0x1

    aput v7, v1, v0

    aput v4, v1, v2

    add-int/lit8 v0, v2, 0x2

    aput v6, v1, v0

    iput v5, p0, LX/00Zf;->LJIIIZ:I

    iput v5, p0, LX/00Zf;->LJIIJ:I

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJ:LX/009K;

    iget v6, v0, LX/009K;->LJIIIIZZ:I

    :goto_0
    iget v0, p0, LX/00Zf;->LJFF:I

    sub-int v5, v6, v0

    if-gez v5, :cond_0

    const-string v0, "Tried to seek backward"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    if-lez v5, :cond_1

    iget-object v0, p0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v4, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gP;->LIZJ:LX/01gP;

    invoke-virtual {v4, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iget-object v3, v4, LX/01gx;->LIZJ:[I

    iget v2, v4, LX/01gx;->LIZLLL:I

    iget-object v1, v4, LX/01gx;->LIZ:[LX/00Zg;

    iget v0, v4, LX/01gx;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/00Zg;->LIZ:I

    sub-int/2addr v2, v0

    aput v5, v3, v2

    iput v6, p0, LX/00Zf;->LJFF:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJ:LX/009K;

    iget v6, v0, LX/009K;->LJI:I

    goto :goto_0
.end method

.method public final LJ()V
    .locals 7

    iget-object v0, p0, LX/00Zf;->LIZ:LX/01Wu;

    iget-object v6, v0, LX/01Wu;->LJJIJ:LX/009K;

    iget v0, v6, LX/009K;->LIZJ:I

    if-lez v0, :cond_1

    iget v5, v6, LX/009K;->LJIIIIZZ:I

    iget-object v2, p0, LX/00Zf;->LIZLLL:LX/00A4;

    iget v0, v2, LX/00A4;->LIZIZ:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/00A4;->LIZ:[I

    aget v0, v0, v1

    :goto_0
    if-eq v0, v5, :cond_1

    iget-boolean v0, p0, LX/00Zf;->LIZJ:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00Zf;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/00Zf;->LIZLLL(Z)V

    iget-object v0, p0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gk;->LIZJ:LX/01gk;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    iput-boolean v4, p0, LX/00Zf;->LIZJ:Z

    :cond_0
    if-lez v5, :cond_1

    invoke-virtual {v6, v5}, LX/009K;->LIZ(I)LX/0091;

    move-result-object v2

    iget-object v0, p0, LX/00Zf;->LIZLLL:LX/00A4;

    invoke-virtual {v0, v5}, LX/00A4;->LIZIZ(I)V

    invoke-virtual {p0, v3}, LX/00Zf;->LIZLLL(Z)V

    iget-object v0, p0, LX/00Zf;->LIZIZ:LX/01gM;

    iget-object v1, v0, LX/01gM;->LIZ:LX/01gx;

    sget-object v0, LX/01gj;->LIZJ:LX/01gj;

    invoke-virtual {v1, v0}, LX/01gx;->LIZJ(LX/00Zg;)V

    invoke-static {v1, v3, v2}, LX/00Zj;->LIZ(LX/01gx;ILjava/lang/Object;)V

    iput-boolean v4, p0, LX/00Zf;->LIZJ:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x2

    goto :goto_0
.end method

.method public final LJFF(II)V
    .locals 2

    if-lez p2, :cond_1

    if-gez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid remove index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/00Zf;->LJIIIIZZ:I

    if-ne v0, p1, :cond_2

    iget v0, p0, LX/00Zf;->LJIIJJI:I

    add-int/2addr v0, p2

    iput v0, p0, LX/00Zf;->LJIIJJI:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/00Zf;->LIZJ()V

    iput p1, p0, LX/00Zf;->LJIIIIZZ:I

    iput p2, p0, LX/00Zf;->LJIIJJI:I

    return-void
.end method
