.class public final LX/0LTz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LTz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LTz;

    invoke-direct {v0}, LX/0LTz;-><init>()V

    sput-object v0, LX/0LTz;->LIZ:LX/0LTz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0LTz;Landroid/content/Context;Landroid/text/Spannable;Ljava/util/List;ZLandroid/view/View;ZI)V
    .locals 13

    move/from16 v11, p6

    move-object/from16 v4, p5

    move/from16 v9, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/4 v10, 0x0

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v4, v10

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    move v11, v9

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_4

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v1, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v0, LX/0vLv;->NEW_EMOJI:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v8, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v6, LX/0Fx6;->LIZ:LX/0Fx6;

    sget-object v0, LX/0Kf4;->DM_CHAT:LX/0Kf4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0Fx6;->LJIIJJI(Ljava/lang/String;LX/0Kf4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->getStartPosition()I

    move-result v3

    iget v1, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v1, v3

    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ltz v3, :cond_3

    if-ge v3, v2, :cond_3

    const/4 v12, 0x0

    const/16 p0, 0x20

    move-object v7, p1

    invoke-static/range {v6 .. v13}, LX/0Fx6;->LJII(LX/0Fx6;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;ZZI)LX/0Ixf;

    move-result-object v1

    const/16 v0, 0x21

    :try_start_0
    invoke-interface {p2, v1, v3, v2, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v4, :cond_3

    invoke-virtual {v1, v4, v10}, LX/0Ixf;->LIZ(Landroid/view/View;Landroid/text/Spanned;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static LIZIZ(Ljava/lang/CharSequence;Landroid/text/SpannableString;Lcom/bytedance/ies/im/core/api/model/RichTextInfo;Landroid/text/style/ClickableSpan;Z)V
    .locals 4

    invoke-virtual {p2}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->getStartPosition()I

    move-result v1

    iget v0, p2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v1, v0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {p2}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->getStartPosition()I

    move-result v0

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {p1, p3, v0, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p4, :cond_0

    new-instance v2, LX/0BD5;

    const/4 v1, 0x0

    const/16 v0, 0x66

    invoke-direct {v2, v0, v1}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {p2}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->getStartPosition()I

    move-result v0

    :try_start_1
    invoke-virtual {p1, v2, v0, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method
