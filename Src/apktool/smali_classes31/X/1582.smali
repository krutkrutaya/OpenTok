.class public final LX/1582;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0H3K;->MESSAGE_ALERT:LX/0H3K;

    invoke-virtual {v1}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v4

    const/4 v5, 0x1

    move-object v3, v2

    invoke-interface/range {v0 .. v5}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    :cond_0
    return-object v2
.end method
