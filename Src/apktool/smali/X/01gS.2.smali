.class public final LX/01gS;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation


# static fields
.field public static final LIZJ:LX/01gS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gS;

    invoke-direct {v0}, LX/01gS;-><init>()V

    sput-object v0, LX/01gS;->LIZJ:LX/01gS;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v2, v1, v0}, LX/00Zg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/00Zi;->LIZ(I)I

    move-result v5

    invoke-virtual {p3}, LX/009a;->LJIIJJI()I

    move-result v8

    iget v3, p3, LX/009a;->LJIJJLI:I

    iget-object v1, p3, LX/009a;->LIZIZ:[I

    invoke-virtual {p3, v3}, LX/009a;->LJIILIIL(I)I

    move-result v0

    invoke-virtual {p3, v0, v1}, LX/009a;->LJJIJL(I[I)I

    move-result v2

    iget-object v1, p3, LX/009a;->LIZIZ:[I

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p3, v0}, LX/009a;->LJIILIIL(I)I

    move-result v0

    invoke-virtual {p3, v0, v1}, LX/009a;->LJ(I[I)I

    move-result v7

    sub-int v0, v7, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_0
    if-ge v6, v7, :cond_4

    iget-object v1, p3, LX/009a;->LIZJ:[Ljava/lang/Object;

    invoke-virtual {p3, v6}, LX/009a;->LJFF(I)I

    move-result v0

    aget-object v4, v1, v0

    instance-of v0, v4, LX/0094;

    if-eqz v0, :cond_3

    sub-int v3, v8, v6

    check-cast v4, LX/0094;

    iget-object v1, v4, LX/0094;->LIZIZ:LX/0091;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0091;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, v1, LX/0091;->LIZ:I

    if-gez v2, :cond_0

    invoke-virtual {p3}, LX/009a;->LJIIJ()I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {p3}, LX/009a;->LJIIJJI()I

    move-result v1

    invoke-virtual {p3, v2}, LX/009a;->LJJIL(I)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    invoke-virtual {p4, v3, v2, v1, v4}, LX/00tS;->LJFF(IIILjava/lang/Object;)V

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/01Wt;

    if-eqz v0, :cond_1

    check-cast v4, LX/01Wt;

    invoke-virtual {v4}, LX/01Wt;->LIZJ()V

    goto :goto_2

    :cond_4
    if-lez v5, :cond_8

    const/4 v0, 0x1

    :goto_3
    const-string v4, "Check failed"

    if-nez v0, :cond_5

    invoke-static {v4}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_5
    iget v3, p3, LX/009a;->LJIJJLI:I

    iget-object v1, p3, LX/009a;->LIZIZ:[I

    invoke-virtual {p3, v3}, LX/009a;->LJIILIIL(I)I

    move-result v0

    invoke-virtual {p3, v0, v1}, LX/009a;->LJJIJL(I[I)I

    move-result v2

    iget-object v1, p3, LX/009a;->LIZIZ:[I

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p3, v0}, LX/009a;->LJIILIIL(I)I

    move-result v0

    invoke-virtual {p3, v0, v1}, LX/009a;->LJ(I[I)I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v0, v2, :cond_6

    invoke-static {v4}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p3, v0, v5, v3}, LX/009a;->LJJIJIIJI(III)V

    iget v0, p3, LX/009a;->LJIIIIZZ:I

    if-lt v0, v2, :cond_7

    sub-int/2addr v0, v5

    iput v0, p3, LX/009a;->LJIIIIZZ:I

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
.end method
