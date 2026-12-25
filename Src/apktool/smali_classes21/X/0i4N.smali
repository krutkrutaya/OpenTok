.class public final LX/0i4N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;

.field public final synthetic LLJJIJI:LX/0i4I;

.field public final synthetic LLJJIJIIJIL:LX/0i4Z;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;LX/0i4I;LX/0i4Z;)V
    .locals 1

    iput-object p1, p0, LX/0i4N;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;

    iput-object p2, p0, LX/0i4N;->LLJJIJI:LX/0i4I;

    iput-object p3, p0, LX/0i4N;->LLJJIJIIJIL:LX/0i4Z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0i4N;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;->LLJJIJIL:Z

    iget-object v6, p0, LX/0i4N;->LLJJIJI:LX/0i4I;

    iget-object v0, p0, LX/0i4N;->LLJJIJIIJIL:LX/0i4Z;

    check-cast v0, LX/0i4P;

    iget-object v7, v0, LX/0i4P;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v1, v6, LX/0i4I;->LLJJIJIIJIL:LX/0hzW;

    sget-object v0, LX/0hzW;->SECONDARY_BOARD:LX/0hzW;

    const-string v4, "item_id"

    if-ne v1, v0, :cond_1

    new-instance v2, LX/0i2X;

    iget-object v0, v6, LX/0i4I;->LLJJJJJIL:Ljava/util/Map;

    invoke-direct {v2, v0}, LX/0i2X;-><init>(Ljava/util/Map;)V

    iget-wide v5, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-object v3, v2, LX/0i2X;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v8}, LX/0i2X;->LIZ(Z)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, LX/0i2X;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_smb_board_editing_page_save_click"

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0hzW;->OVERLAY_IMAGE:LX/0hzW;

    if-eq v1, v0, :cond_0

    iget-object v0, v6, LX/0i4I;->LLJJIJIL:LX/0i4n;

    iget-boolean v0, v0, LX/0i4n;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v5, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    const/4 v1, 0x0

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0i4O;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Lcom/bytedance/android/livesdk/model/RichTextStyle;

    move-result-object v8

    :goto_1
    const-string v0, "livesdk_headline_editing_page_save_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, v6, LX/0i4I;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v8, :cond_2

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->fontFamily:Ljava/lang/String;

    :cond_2
    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "saved_font"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    iget-object v1, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->color:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const-string v0, "color_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    iget v0, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    invoke-static {v0}, LX/0i4f;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v2

    :cond_7
    const-string v0, "saved_style"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_e

    iget v1, v8, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const-string v1, "left"

    :goto_2
    const-string v0, "saved_alignment"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/0i4I;->LLJJJJJIL:Ljava/util/Map;

    const-string v0, "entry_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v2

    :cond_8
    const/4 v1, 0x0

    const-string v0, "editpage_"

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "item_in_template"

    :goto_3
    const-string v0, "save_context"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0i4k;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    const-string v0, "font_size"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_a
    const-string v0, "design_headline_btn"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "headline_existed"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v1, v2

    goto :goto_3

    :cond_b
    const-string v1, "single_item"

    goto :goto_3

    :cond_c
    const-string v1, "right"

    goto :goto_2

    :cond_d
    const-string v1, "center"

    goto :goto_2

    :cond_e
    move-object v1, v2

    goto :goto_2

    :cond_f
    move-object v8, v1

    goto/16 :goto_1
.end method
