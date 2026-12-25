.class public final LX/0Rfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rec;


# instance fields
.field public final LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;


# direct methods
.method public constructor <init>(Lcom/larus/business/markdown/api/model/ListItemConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 12

    sget-object v1, LX/0P9I;->LJIIIIZZ:LX/0Fal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, LX/0RgL;->LIZIZ(LX/0Fal;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    if-eqz v2, :cond_6

    iget v4, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMarginInQuote:I

    :goto_0
    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    if-eqz v2, :cond_5

    iget v3, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMarginInQuote:I

    :goto_1
    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    if-eqz v2, :cond_4

    iget v10, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColorInQuote:I

    :goto_2
    sget-object v1, LX/0RhU;->BULLET:LX/0RhU;

    sget-object v0, LX/0P9I;->LIZ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    if-eqz v2, :cond_3

    iget v7, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMarginInQuote:I

    :goto_3
    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    if-eqz v2, :cond_2

    iget v8, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMarginInQuote:I

    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget v9, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidthInQuote:I

    :goto_4
    new-instance v5, LX/0RhV;

    sget-object v0, LX/0P9I;->LIZIZ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v7, :cond_0

    move v7, v4

    :cond_0
    if-gtz v8, :cond_1

    move v8, v3

    :cond_1
    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget-boolean v11, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletStyleUnify:Z

    invoke-direct/range {v5 .. v11}, LX/0RhV;-><init>(IIIIIZ)V

    return-object v5

    :cond_2
    iget v8, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletTextMargin:I

    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget v9, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletWidth:I

    goto :goto_4

    :cond_3
    iget v7, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->bulletBlockLeadingMargin:I

    goto :goto_3

    :cond_4
    iget v10, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->listItemColor:I

    goto :goto_2

    :cond_5
    iget v3, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->textMargin:I

    goto :goto_1

    :cond_6
    iget v4, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->blockLeadingMargin:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    if-eqz v2, :cond_a

    iget v6, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMarginInQuote:I

    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget v7, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMarginInQuote:I

    :goto_5
    sget-object v1, LX/0P9I;->LIZLLL:LX/0Fal;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/0RgL;->LIZIZ(LX/0Fal;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, LX/0P9I;->LIZJ:LX/0Fal;

    invoke-virtual {v0, p2}, LX/0Fal;->LIZ(LX/0RgL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget-object v1, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedListL2Style:LX/0Rbv;

    iget-boolean v0, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->useTop1CustomRtl:Z

    invoke-static {v2, v5, v1, v0}, LX/0qDr;->LIZ(IILX/0Rbv;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Rhy;

    if-lez v6, :cond_8

    move v4, v6

    :cond_8
    if-lez v7, :cond_9

    move v3, v7

    :cond_9
    invoke-direct {v5, v0, v4, v3, v10}, LX/0Rhy;-><init>(Ljava/lang/String;III)V

    return-object v5

    :cond_a
    iget v6, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedBlockLeadingMargin:I

    iget-object v0, p0, LX/0Rfk;->LIZ:Lcom/larus/business/markdown/api/model/ListItemConfig;

    iget v7, v0, Lcom/larus/business/markdown/api/model/ListItemConfig;->orderedTextMargin:I

    goto :goto_5
.end method
