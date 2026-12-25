.class public final LX/1UNm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1UNj;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;
    .locals 6

    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->getValue()I

    move-result v1

    invoke-virtual {p0}, LX/1UNj;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    :cond_2
    return-object v2
.end method
