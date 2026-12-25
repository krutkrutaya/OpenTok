.class public final LX/0i7X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0i1T;


# static fields
.field public static final LIZ:LX/0i7X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0i7X;

    invoke-direct {v0}, LX/0i7X;-><init>()V

    sput-object v0, LX/0i7X;->LIZ:LX/0i7X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)Lcom/bytedance/android/livesdk/model/BoardItem;
    .locals 16

    move-object/from16 v10, p1

    iget v0, v10, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v9, 0x1

    if-eq v0, v9, :cond_0

    return-object v10

    :cond_0
    iget-object v4, v10, Lcom/bytedance/android/livesdk/model/BoardItem;->style:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    if-nez v4, :cond_1

    new-instance v4, Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/BoardItemStyle;-><init>()V

    :cond_1
    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->styleType:I

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_1d

    if-eq v0, v9, :cond_1c

    if-eq v0, v2, :cond_1b

    if-ne v0, v3, :cond_1d

    const/4 v1, 0x3

    :goto_0
    iget-object v6, v4, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->colorTheme:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_1
    invoke-static {v1}, LX/0i7Z;->LIZIZ(I)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v5

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/0i7a;->LJFF(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sget-object v0, LX/0UV0;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0i7b;

    iget-object v0, v0, LX/0i7b;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_2

    :goto_2
    check-cast v11, LX/0i7b;

    if-eqz v11, :cond_19

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->styleType:I

    if-eqz v0, :cond_17

    if-eq v0, v9, :cond_16

    if-eq v0, v2, :cond_15

    if-ne v0, v3, :cond_19

    iget-object v0, v11, LX/0i7b;->LJ:LX/0i7c;

    invoke-virtual {v0, v9}, LX/0i7c;->LIZ(Z)Lkotlin/Pair;

    move-result-object v11

    :goto_3
    const-string v12, ""

    if-eqz v11, :cond_14

    iget v14, v4, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->styleType:I

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6}, LX/0i7a;->LJI(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v12

    :cond_3
    invoke-static {v0}, LX/0i7a;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v12

    :cond_4
    new-instance v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-direct {v11}, Lcom/bytedance/android/livesdk/model/RichTextStyle;-><init>()V

    iput-object v6, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    const/4 v13, 0x0

    if-eq v14, v9, :cond_10

    if-eq v14, v2, :cond_d

    if-eq v14, v3, :cond_d

    :goto_4
    const-string v6, "single_paragraph_item_style"

    iput-object v6, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    iput v3, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->type:I

    sget-object v0, LX/0i7e;->LIZ:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->fonts:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0i7e;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "ReadexPro-Bold"

    :cond_6
    iput-object v0, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->alignment:I

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_c

    if-eq v0, v2, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    :goto_5
    iput v3, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    iput v1, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    invoke-static {v11}, LX/0i7Y;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/LiveFullyCustomizedBoardItemMaxInputSetting;->getValue()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/setting/FullyCustomizedInputConfig;->wordLimit:I

    int-to-long v4, v0

    new-instance v13, Lcom/bytedance/android/livesdk/model/Paragraph;

    invoke-direct {v13}, Lcom/bytedance/android/livesdk/model/Paragraph;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v13, Lcom/bytedance/android/livesdk/model/Paragraph;->paragraphId:J

    iput-object v6, v13, Lcom/bytedance/android/livesdk/model/Paragraph;->styleRef:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedSetting:Lcom/bytedance/android/livesdk/model/FullyCustomizedSetting;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/FullyCustomizedSetting;->fullyCustomizedCharLimit:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v2

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_9
    iput-wide v4, v13, Lcom/bytedance/android/livesdk/model/Paragraph;->maxCharLimit:J

    iput-boolean v9, v13, Lcom/bytedance/android/livesdk/model/Paragraph;->editable:Z

    new-array v2, v9, [Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;

    new-instance v1, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;-><init>()V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v12

    :cond_a
    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;->text:Ljava/lang/String;

    aput-object v1, v2, v8

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v13, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/model/BoardItem;->LIZ()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v2

    const/4 v0, 0x5

    iput v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    new-instance v1, Lcom/bytedance/android/livesdk/model/RichTextContent;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/RichTextContent;-><init>()V

    new-array v0, v9, [Lcom/bytedance/android/livesdk/model/RichTextStyle;

    aput-object v11, v0, v8

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    new-array v0, v9, [Lcom/bytedance/android/livesdk/model/Paragraph;

    aput-object v13, v0, v8

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    iput-object v6, v1, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iput-object v12, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    iput-object v7, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedSetting:Lcom/bytedance/android/livesdk/model/FullyCustomizedSetting;

    iput-object v7, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->style:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    iput-boolean v9, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->draggable:Z

    iput-boolean v8, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->matting:Z

    return-object v2

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v3, 0x2

    goto/16 :goto_5

    :cond_d
    new-instance v6, Lcom/bytedance/android/livesdk/model/ColorBackground;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/ColorBackground;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/ColorBackground;->color:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    if-eqz v0, :cond_e

    iget v13, v0, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    :cond_e
    iput v13, v6, Lcom/bytedance/android/livesdk/model/ColorBackground;->radius:F

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    :goto_7
    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/ColorBackground;->padding:Lcom/bytedance/android/livesdk/model/EdgeInsets;

    iput-object v6, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->inlineBackground:Lcom/bytedance/android/livesdk/model/ColorBackground;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    iput v0, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->lineSpacing:F

    goto/16 :goto_4

    :cond_f
    move-object v0, v7

    goto :goto_7

    :cond_10
    new-instance v6, Lcom/bytedance/android/livesdk/model/StrokeStyle;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/model/StrokeStyle;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/StrokeStyle;->color:Ljava/lang/String;

    iget-object v5, v5, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    if-eqz v5, :cond_13

    iget v0, v5, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    :goto_8
    iput v0, v6, Lcom/bytedance/android/livesdk/model/StrokeStyle;->width:F

    if-eqz v5, :cond_12

    iget v0, v5, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    :goto_9
    iput v0, v6, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetX:F

    if-eqz v5, :cond_11

    iget v13, v5, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    :cond_11
    iput v13, v6, Lcom/bytedance/android/livesdk/model/StrokeStyle;->offsetY:F

    iput-object v6, v11, Lcom/bytedance/android/livesdk/model/RichTextStyle;->stroke:Lcom/bytedance/android/livesdk/model/StrokeStyle;

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    invoke-static {v1, v6}, LX/0i7Z;->LIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v11

    invoke-static {v11, v5}, LX/0i7Z;->LIZJ(Lcom/bytedance/android/livesdk/model/RichTextStyle;Lcom/bytedance/android/livesdk/model/RichTextStyle;)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, v11, LX/0i7b;->LIZLLL:LX/0i7c;

    invoke-virtual {v0, v8}, LX/0i7c;->LIZ(Z)Lkotlin/Pair;

    move-result-object v11

    goto/16 :goto_3

    :cond_16
    iget-object v0, v11, LX/0i7b;->LIZJ:LX/0i7c;

    invoke-virtual {v0, v8}, LX/0i7c;->LIZ(Z)Lkotlin/Pair;

    move-result-object v11

    goto/16 :goto_3

    :cond_17
    iget-object v0, v11, LX/0i7b;->LIZIZ:LX/0i7c;

    invoke-virtual {v0, v8}, LX/0i7c;->LIZ(Z)Lkotlin/Pair;

    move-result-object v11

    goto/16 :goto_3

    :cond_18
    move-object v11, v7

    goto/16 :goto_2

    :cond_19
    move-object v11, v7

    goto/16 :goto_3

    :cond_1a
    move-object v6, v7

    goto/16 :goto_1

    :cond_1b
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
