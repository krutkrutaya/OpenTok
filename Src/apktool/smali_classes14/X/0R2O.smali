.class public final LX/0R2O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0P1N;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;
    .locals 3

    iget-object v0, p0, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LJLLLLLL(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    :cond_1
    return-object v2
.end method
