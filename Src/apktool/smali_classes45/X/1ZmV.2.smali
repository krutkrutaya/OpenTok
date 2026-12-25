.class public final LX/1ZmV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZmT;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;
    .locals 12

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;

    iget-object v4, p0, LX/1ZmT;->business_native_info:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, LX/1ZmT;->fallback_info:LX/1Zn6;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1Zmq;->LIZ(LX/1Zn6;)Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/1ZmT;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/1ZmT;->req_base:LX/0I95;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LX/1ZmT;->resp_base:LX/0IAa;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v8

    :goto_3
    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v9

    :goto_4
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v10

    :goto_5
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object v11

    :cond_1
    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/im/message/template/card/BusinessNativeCardTemplate;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v3

    :cond_2
    move-object v10, v11

    goto :goto_5

    :cond_3
    move-object v9, v11

    goto :goto_4

    :cond_4
    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const-wide/16 v0, 0x0

    const/16 v2, 0xf

    invoke-direct {v8, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_3

    :cond_5
    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v6

    goto :goto_1

    :cond_7
    move-object v5, v11

    goto :goto_0
.end method
