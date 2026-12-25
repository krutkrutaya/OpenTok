.class public final LX/1Zmq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Zn6;)Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;
    .locals 4

    iget-object v0, p0, LX/1Zn6;->link_info:LX/0I6E;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JDU;->LIZ(LX/0I6E;)Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1Zn6;->text:LX/0I8d;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;->Companion:LX/0I81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I81;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/1Zn6;->image:LX/0I8z;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v3

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    invoke-direct {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;)V

    return-object v0

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
