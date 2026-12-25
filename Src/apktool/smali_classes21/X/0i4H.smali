.class public final LX/0i4H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0i4J;LX/1Tuk;Ljava/util/Map;)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;
    .locals 11

    iget-object v4, p0, LX/0i4J;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0i4J;->LIZJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-nez v5, :cond_1

    return-object v3

    :cond_1
    invoke-static {v5}, LX/0i03;->LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0hzW;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v3

    :cond_2
    invoke-static {v6}, LX/0i4z;->LIZ(LX/0hzW;)LX/0i4U;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v3

    :cond_3
    iget v1, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-nez v0, :cond_4

    invoke-static {}, LX/0i7Y;->LIZJ()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    invoke-static {v0}, LX/0i6O;->LIZIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Lcom/bytedance/android/livesdk/model/RichTextContent;

    move-result-object v9

    if-nez v9, :cond_6

    return-object v3

    :cond_5
    move-object v9, v3

    :cond_6
    new-instance v3, LX/0i4I;

    iget-object v7, v2, LX/0i4U;->LIZIZ:LX/0i4n;

    iget-boolean v8, p0, LX/0i4J;->LJ:Z

    iget v10, p0, LX/0i4J;->LIZLLL:I

    if-gez v10, :cond_7

    const/4 v10, 0x0

    :cond_7
    sget-object v1, LX/0i00;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const-string v2, ""

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "editor_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct/range {v3 .. v11}, LX/0i4I;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;LX/0hzW;LX/0i4n;ZLcom/bytedance/android/livesdk/model/RichTextContent;ILjava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;->LLJJJJ:LX/0i4e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;-><init>()V

    iput-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;->LLJJIJI:LX/0i4I;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/DecorationContentEditorDialog;->LLJJIJIIJIL:LX/0i2P;

    return-object v0

    :cond_8
    const-string v2, "secondary_board_editor"

    goto :goto_0

    :cond_9
    const-string v2, "minimal_editor"

    goto :goto_0

    :cond_a
    const-string v2, "arttext_editor"

    goto :goto_0

    :cond_b
    const-string v2, "default_editor"

    goto :goto_0
.end method
