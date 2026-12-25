.class public final Lcom/larus/business/markdown/api/model/ListItemConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockLeadingMargin:I

.field public final blockLeadingMarginInQuote:I

.field public final bulletBlockLeadingMargin:I

.field public final bulletBlockLeadingMarginInQuote:I

.field public final bulletStyleUnify:Z

.field public final bulletTextMargin:I

.field public final bulletTextMarginInQuote:I

.field public final bulletWidth:I

.field public final bulletWidthInQuote:I

.field public final listItemColor:I

.field public final listItemColorInQuote:I

.field public final marginPace:I

.field public final orderedBlockLeadingMargin:I

.field public final orderedBlockLeadingMarginInQuote:I

.field public final orderedListL2Style:LX/0Rbv;

.field public final orderedTextMargin:I

.field public final orderedTextMarginInQuote:I

.field public final startMargin:I

.field public final textMargin:I

.field public final textMarginInQuote:I

.field public final useCustomIndent:Z

.field public final useTop1CustomRtl:Z


# direct methods
.method public constructor <init>()V
    .locals 23

    sget-object v21, LX/0Rbv;->NUMERIC:LX/0Rbv;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/larus/business/markdown/api/model/ListItemConfig;-><init>(ZIIIIIIIIIIIIIIIIZIILX/0Rbv;Z)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIIIIIIIIIIZIILX/0Rbv;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletStyleUnify:Z

    iput p2, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMargin:I

    iput p3, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMargin:I

    iput p4, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMargin:I

    iput p5, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMargin:I

    iput p6, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMargin:I

    iput p7, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMargin:I

    iput p8, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidth:I

    iput p9, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColor:I

    iput p10, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMarginInQuote:I

    iput p11, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMarginInQuote:I

    iput p12, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMarginInQuote:I

    iput p13, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMarginInQuote:I

    iput p14, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMarginInQuote:I

    move/from16 v0, p15

    iput v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMarginInQuote:I

    move/from16 v0, p16

    iput v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidthInQuote:I

    move/from16 v0, p17

    iput v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColorInQuote:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->useCustomIndent:Z

    move/from16 v0, p19

    iput v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->startMargin:I

    move/from16 v0, p20

    iput v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->marginPace:I

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedListL2Style:LX/0Rbv;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->useTop1CustomRtl:Z

    return-void
.end method


# virtual methods
.method public final copy(ZIIIIIIIIIIIIIIIIZIILX/0Rbv;Z)Lcom/larus/business/markdown/api/model/ListItemConfig;
    .locals 23

    new-instance v0, Lcom/larus/business/markdown/api/model/ListItemConfig;

    move/from16 v22, p22

    move-object/from16 v21, p21

    move/from16 v20, p20

    move/from16 v19, p19

    move/from16 v18, p18

    move/from16 v17, p17

    move/from16 v16, p16

    move/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v22}, Lcom/larus/business/markdown/api/model/ListItemConfig;-><init>(ZIIIIIIIIIIIIIIIIZIILX/0Rbv;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget-boolean v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletStyleUnify:Z

    iget-boolean v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletStyleUnify:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMargin:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMargin:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMargin:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMargin:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMargin:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMargin:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMargin:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMargin:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMargin:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMargin:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMargin:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMargin:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidth:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidth:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColor:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColor:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMarginInQuote:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMarginInQuote:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMarginInQuote:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMarginInQuote:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMarginInQuote:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMarginInQuote:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMarginInQuote:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMarginInQuote:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMarginInQuote:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMarginInQuote:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMarginInQuote:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMarginInQuote:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidthInQuote:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidthInQuote:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColorInQuote:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColorInQuote:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->useCustomIndent:Z

    iget-boolean v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->useCustomIndent:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->startMargin:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->startMargin:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->marginPace:I

    iget v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->marginPace:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedListL2Style:LX/0Rbv;

    iget-object v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedListL2Style:LX/0Rbv;

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->useTop1CustomRtl:Z

    iget-boolean v0, p1, Lcom/larus/business/markdown/api/model/ListItemConfig;->useTop1CustomRtl:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletStyleUnify:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMargin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMargin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMargin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMargin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMargin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMargin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMarginInQuote:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMarginInQuote:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMarginInQuote:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMarginInQuote:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMarginInQuote:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMarginInQuote:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidthInQuote:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColorInQuote:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->useCustomIndent:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->startMargin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->marginPace:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedListL2Style:LX/0Rbv;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->useTop1CustomRtl:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ListItemConfig(bulletStyleUnify="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletStyleUnify:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bulletTextMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderedTextMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bulletBlockLeadingMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderedBlockLeadingMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockLeadingMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bulletWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listItemColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bulletTextMarginInQuote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMarginInQuote:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderedTextMarginInQuote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMarginInQuote:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textMarginInQuote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMarginInQuote:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bulletBlockLeadingMarginInQuote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMarginInQuote:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderedBlockLeadingMarginInQuote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMarginInQuote:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blockLeadingMarginInQuote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMarginInQuote:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bulletWidthInQuote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidthInQuote:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listItemColorInQuote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColorInQuote:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useCustomIndent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->useCustomIndent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->startMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", marginPace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->marginPace:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderedListL2Style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedListL2Style:LX/0Rbv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useTop1CustomRtl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/larus/business/markdown/api/model/ListItemConfig;->useTop1CustomRtl:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
