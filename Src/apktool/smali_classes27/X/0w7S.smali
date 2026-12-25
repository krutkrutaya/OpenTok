.class public final LX/0w7S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)Z
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    invoke-static {p0, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    const/4 p0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0w7T;->LIZ:LX/03gj;

    if-eqz v1, :cond_1

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;->setId:J

    :goto_0
    invoke-static {v0, v1}, LX/0w7T;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
