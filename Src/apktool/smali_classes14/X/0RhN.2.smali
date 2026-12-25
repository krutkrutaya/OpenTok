.class public final LX/0RhN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0RhN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RhN;

    invoke-direct {v0}, LX/0RhN;-><init>()V

    sput-object v0, LX/0RhN;->LIZ:LX/0RhN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;LX/0RaT;Z)V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v0}, LX/0RhN;->LIZIZ(LX/0PXE;LX/0PXE;Z)LX/0RaV;

    move-result-object v2

    instance-of v0, p2, LX/0RU2;

    if-eqz v0, :cond_e

    iget-object v5, p3, LX/0RaT;->LIZLLL:Ljava/lang/Integer;

    if-nez v5, :cond_0

    iget-object v0, p3, LX/0RaT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    :goto_0
    if-eqz v5, :cond_2

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    invoke-interface {p1}, LX/0RgN;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZ(Ljava/lang/Number;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p3, LX/0RaT;->LIZJ:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-interface {p1}, LX/0RgN;->builder()LX/0RgP;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, LX/0RgP;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/0P9J;

    invoke-direct {v0, v6}, LX/0P9J;-><init>(I)V

    invoke-interface {p1, v4, v0}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    if-eqz p4, :cond_1

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    sget-object v1, LX/1Aes;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_d

    if-eq v0, v7, :cond_c

    if-eq v0, v3, :cond_b

    if-eq v0, v8, :cond_a

    if-eq v0, v9, :cond_9

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Aes;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_7

    if-eq v0, v3, :cond_6

    if-eq v0, v8, :cond_5

    if-eq v0, v9, :cond_4

    const/4 v3, 0x0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    new-instance v0, Lcom/larus/business/markdown/impl/markwon/space/CustomSpaceDebugSpan;

    invoke-direct {v0, v3, v2}, Lcom/larus/business/markdown/impl/markwon/space/CustomSpaceDebugSpan;-><init>(ILjava/lang/String;)V

    :goto_3
    invoke-interface {p1, v4, v0}, LX/0RgN;->LJII(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, LX/0RgN;->LJIJJLI()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/10WB;

    invoke-direct {v0, v3}, LX/10WB;-><init>(I)V

    goto :goto_3

    :cond_4
    const v3, -0xff0100

    goto :goto_2

    :cond_5
    const v3, -0xffff01

    goto :goto_2

    :cond_6
    const v3, -0xff01

    goto :goto_2

    :cond_7
    const/16 v3, -0x100

    goto :goto_2

    :cond_8
    const/high16 v3, -0x10000

    goto :goto_2

    :cond_9
    const v0, -0xff0100

    goto :goto_1

    :cond_a
    const v0, -0xffff01

    goto :goto_1

    :cond_b
    const v0, -0xff01

    goto :goto_1

    :cond_c
    const/16 v0, -0x100

    goto :goto_1

    :cond_d
    const/high16 v0, -0x10000

    goto :goto_1

    :cond_e
    iget-object v0, p3, LX/0RaT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final LIZIZ(LX/0PXE;LX/0PXE;Z)LX/0RaV;
    .locals 5

    if-nez p1, :cond_0

    sget-object v0, LX/0RaV;->SPACE_NATURAL_SEGMENT:LX/0RaV;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0RUB;

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/0PXE;->LIZ:LX/0PXE;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, v1, LX/0RUW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0RUW;

    iget-boolean v0, v1, LX/0RUW;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0PXE;->LJ:LX/0PXE;

    instance-of v0, v1, LX/0RUB;

    if-eqz v0, :cond_1

    sget-object v0, LX/0RaV;->SPACE_NATURAL_SEGMENT:LX/0RaV;

    return-object v0

    :cond_1
    if-eqz v1, :cond_2

    sget-object v0, LX/0RaV;->SPACE_LIST_ITEM:LX/0RaV;

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    move-object p1, p2

    :cond_3
    invoke-virtual {p0, v4, p1, v2}, LX/0RhN;->LIZIZ(LX/0PXE;LX/0PXE;Z)LX/0RaV;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0PXG;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, LX/0PXG;

    iget-object v0, v1, LX/0PXE;->LJ:LX/0PXE;

    if-eqz v0, :cond_6

    iget v0, v1, LX/0PXG;->LJFF:I

    if-gt v0, v3, :cond_5

    sget-object v0, LX/0RaV;->SPACE_HEADING2:LX/0RaV;

    return-object v0

    :cond_5
    sget-object v0, LX/0RaV;->SPACE_HEADING3:LX/0RaV;

    return-object v0

    :cond_6
    instance-of v0, p1, LX/0RUd;

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0PXE;->LJ:LX/0PXE;

    instance-of v0, v0, LX/0RUd;

    if-eqz v0, :cond_7

    sget-object v0, LX/0RaV;->SPACE_LIST_ITEM:LX/0RaV;

    return-object v0

    :cond_7
    iget-object v1, p1, LX/0PXE;->LIZ:LX/0PXE;

    if-eqz p2, :cond_8

    move-object p1, p2

    :cond_8
    if-nez p3, :cond_9

    iget-object v0, v1, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, v0, LX/0Rg9;

    if-nez v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-virtual {p0, v1, p1, v2}, LX/0RhN;->LIZIZ(LX/0PXE;LX/0PXE;Z)LX/0RaV;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p1, LX/0RUV;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_c

    return-object v2

    :cond_c
    iget-object v1, p1, LX/0PXE;->LJ:LX/0PXE;

    instance-of v0, v1, LX/0PXG;

    if-eqz v0, :cond_e

    check-cast v1, LX/0PXG;

    if-eqz v1, :cond_d

    iget v0, v1, LX/0PXG;->LJFF:I

    if-le v0, v3, :cond_d

    sget-object v0, LX/0RaV;->SPACE_HEADING3:LX/0RaV;

    return-object v0

    :cond_d
    sget-object v0, LX/0RaV;->SPACE_CHAPTER:LX/0RaV;

    return-object v0

    :cond_e
    instance-of v0, v1, LX/0RUW;

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, v0, LX/0Rg9;

    if-eqz v0, :cond_10

    if-nez p3, :cond_f

    iget-object v0, p1, LX/0PXE;->LIZIZ:LX/0PXE;

    instance-of v0, v0, LX/0RUd;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/0RaV;->SPACE_LIST_ITEM:LX/0RaV;

    return-object v0

    :cond_10
    if-nez v1, :cond_13

    iget-object v1, p1, LX/0PXE;->LIZ:LX/0PXE;

    instance-of v0, v1, LX/0Rg9;

    if-eqz v0, :cond_11

    return-object v2

    :cond_11
    if-eqz v1, :cond_13

    if-eqz p2, :cond_12

    move-object p1, p2

    :cond_12
    invoke-virtual {p0, v1, p1, p3}, LX/0RhN;->LIZIZ(LX/0PXE;LX/0PXE;Z)LX/0RaV;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, LX/0RaV;->SPACE_NATURAL_SEGMENT:LX/0RaV;

    return-object v0
.end method
