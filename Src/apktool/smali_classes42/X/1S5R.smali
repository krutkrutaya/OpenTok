.class public final LX/1S5R;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KtP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0KtP;
    .locals 8

    sget-object v1, LX/1S5Q;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    return-object v1

    :pswitch_1
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->REQUEST:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116d89

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 p0, 0x70

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_2
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LEAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116d50

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_3
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SERVICE_PLUS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f11a014

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_4
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->BUYER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f111e42

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_5
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->AD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116d4f

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_6
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ALL_FOR_BUSINESS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116d73

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_7
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116da5

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 p0, 0x10

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_8
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->STARRED:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116da6

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_9
    invoke-static {}, LX/1S5R;->LIZLLL()LX/0KtP;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->UNREAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116da7

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_b
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->WITH_MUTUAL_FRIEND:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f11409a

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_c
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SUBSCRIBER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f114098

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_d
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ONE_WAY_FOLLOWER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f1183fe

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_e
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->HIGH_LEVEL_MEMBER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f114099

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_f
    invoke-static {}, LX/1S5R;->LIZIZ()LX/0KtP;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->CREATOR:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116d8a

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_11
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->BUSINESS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116d85

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_12
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->FOLLOWING:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116d88

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    :pswitch_13
    new-instance v1, LX/0KtP;

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PRIMARY:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v0, 0x7f116d98

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x7c

    move v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ()LX/0KtP;
    .locals 13

    new-instance v5, LX/0KtP;

    sget-object v6, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LONG_TIME_FOLLOWER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "1"

    aput-object v0, v2, v1

    const v0, 0x7f1002f4

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x7c

    move v9, v8

    move-object v11, v10

    invoke-direct/range {v5 .. v12}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v5
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0FUH;
    .locals 2

    sget-object v1, LX/1S5Q;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0FUH;->LEAD:LX/0FUH;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0FUH;->SERVICE_PLUS:LX/0FUH;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0FUH;->BUYER:LX/0FUH;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0FUH;->AD:LX/0FUH;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0FUH;->ALL_FOR_BUSINESS:LX/0FUH;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0FUH;->SPAM:LX/0FUH;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0FUH;->STARRED:LX/0FUH;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0FUH;->NOT_REPLIED:LX/0FUH;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0FUH;->UNREAD:LX/0FUH;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0FUH;->WITH_MUTUAL_FRIEND:LX/0FUH;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0FUH;->SUBSCRIBER:LX/0FUH;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0FUH;->ONE_WAY_FOLLOWER:LX/0FUH;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0FUH;->HIGH_LEVEL_MEMBER:LX/0FUH;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0FUH;->LONG_TIME_FOLLOWER:LX/0FUH;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0FUH;->CREATOR:LX/0FUH;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0FUH;->BUSINESS:LX/0FUH;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0FUH;->FOLLOWING:LX/0FUH;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0FUH;->PRIMARY:LX/0FUH;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZLLL()LX/0KtP;
    .locals 10

    new-instance v2, LX/0KtP;

    sget-object v3, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->UNANSWERED:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_0

    const v0, 0x7f116d51

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x7c

    move v6, v5

    move-object v8, v7

    invoke-direct/range {v2 .. v9}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :cond_0
    const v0, 0x7f116d86

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
