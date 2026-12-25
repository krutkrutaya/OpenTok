.class public final LX/1AQK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:LX/1AQK;

.field public static final LJIIJ:LX/1AQK;

.field public static final LJIIJJI:LX/1AQK;

.field public static final LJIIL:LX/1AQK;

.field public static final LJIILIIL:LX/1AQK;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/1AQL;

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v0, LX/1AQK;

    const/16 v1, 0x98

    const/16 v2, 0xcb

    const/16 v3, 0x8

    const/16 v4, 0x20

    sget-object v5, LX/1AQL;->CENTER:LX/1AQL;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v9, 0xc

    move v8, v3

    invoke-direct/range {v0 .. v9}, LX/1AQK;-><init>(IIIILX/1AQL;IZII)V

    sput-object v0, LX/1AQK;->LJIIIZ:LX/1AQK;

    new-instance v0, LX/1AQK;

    const/16 v1, 0x88

    const/16 v2, 0xb5

    const/16 v3, 0xc

    const/16 v4, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x6

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/1AQK;-><init>(IIIILX/1AQL;IZII)V

    sput-object v0, LX/1AQK;->LJIIJ:LX/1AQK;

    new-instance v0, LX/1AQK;

    const/16 v1, 0x6f

    const/16 v2, 0x94

    const/16 v3, 0x8

    move v9, v8

    invoke-direct/range {v0 .. v9}, LX/1AQK;-><init>(IIIILX/1AQL;IZII)V

    sput-object v0, LX/1AQK;->LJIIJJI:LX/1AQK;

    new-instance v9, LX/1AQK;

    const/16 v19, 0x6f

    const/16 v20, 0x94

    const/16 v21, 0x8

    const/16 v13, 0x10

    sget-object v14, LX/1AQL;->TOP_END:LX/1AQL;

    move v10, v1

    move v11, v2

    move v12, v3

    move v15, v3

    move/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-direct/range {v9 .. v18}, LX/1AQK;-><init>(IIIILX/1AQL;IZII)V

    sput-object v9, LX/1AQK;->LJIIL:LX/1AQK;

    new-instance v18, LX/1AQK;

    move/from16 v24, v21

    move/from16 v25, v6

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v22, v13

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v27}, LX/1AQK;-><init>(IIIILX/1AQL;IZII)V

    sput-object v18, LX/1AQK;->LJIILIIL:LX/1AQK;

    return-void
.end method

.method public constructor <init>(IIIILX/1AQL;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1AQK;->LIZ:I

    iput p2, p0, LX/1AQK;->LIZIZ:I

    iput p3, p0, LX/1AQK;->LIZJ:I

    iput p4, p0, LX/1AQK;->LIZLLL:I

    iput-object p5, p0, LX/1AQK;->LJ:LX/1AQL;

    iput p6, p0, LX/1AQK;->LJFF:I

    iput-boolean p7, p0, LX/1AQK;->LJI:Z

    iput p8, p0, LX/1AQK;->LJII:I

    iput p9, p0, LX/1AQK;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1AQK;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1AQK;

    iget v1, p0, LX/1AQK;->LIZ:I

    iget v0, p1, LX/1AQK;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1AQK;->LIZIZ:I

    iget v0, p1, LX/1AQK;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1AQK;->LIZJ:I

    iget v0, p1, LX/1AQK;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1AQK;->LIZLLL:I

    iget v0, p1, LX/1AQK;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1AQK;->LJ:LX/1AQL;

    iget-object v0, p1, LX/1AQK;->LJ:LX/1AQL;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/1AQK;->LJFF:I

    iget v0, p1, LX/1AQK;->LJFF:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/1AQK;->LJI:Z

    iget-boolean v0, p1, LX/1AQK;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/1AQK;->LJII:I

    iget v0, p1, LX/1AQK;->LJII:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, LX/1AQK;->LJIIIIZZ:I

    iget v0, p1, LX/1AQK;->LJIIIIZZ:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1AQK;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1AQK;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1AQK;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1AQK;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AQK;->LJ:LX/1AQL;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1AQK;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1AQK;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1AQK;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1AQK;->LJIIIIZZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Top1VideoListConfig(itemWidthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1AQK;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemHeightDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1AQK;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadiusDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1AQK;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playIconSizeDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1AQK;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playIconAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AQK;->LJ:LX/1AQL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playIconInsetDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1AQK;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showLike="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1AQK;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemSpacingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1AQK;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", marginTopDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1AQK;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
