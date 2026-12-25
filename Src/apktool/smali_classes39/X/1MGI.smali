.class public final LX/1MGI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableActionInfo;Z)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;
    .locals 9

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->disableInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableDetails:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz p2, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableActionInfo;->disableKey:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;->clone()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object p0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->turnOffDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->turnOnDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableType:Ljava/lang/Integer;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->feedbackDialogInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;

    new-instance v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableDialogInfo;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->disableInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->disableInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableDetails:Ljava/util/Map;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->disableInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableDetails:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->disableInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeDisableInfo;->disableType:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    sget-object v0, LX/0yfi;->FEEDBACK:LX/0yfi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
