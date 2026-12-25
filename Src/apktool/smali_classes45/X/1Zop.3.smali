.class public final LX/1Zop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Zom;)Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;
    .locals 9

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;

    iget-object v0, p0, LX/1Zom;->position:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1Zom;->length:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/1Zom;->rich_text_type:LX/1Zoo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Zoo;->getValue()I

    move-result v4

    :goto_2
    iget-object v5, p0, LX/1Zom;->mentioned_uid:Ljava/lang/Long;

    iget-object v6, p0, LX/1Zom;->link:Ljava/lang/String;

    iget-object v0, p0, LX/1Zom;->status:LX/1Zoq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zoq;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    iget-object v8, p0, LX/1Zom;->hyperlink_process:Ljava/lang/Integer;

    iget-object p0, p0, LX/1Zom;->emoji_id:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/RichTextInfoComponent;-><init>(IIILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
