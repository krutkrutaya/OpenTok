.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0M7B;
    .locals 9

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v3, LX/0M7A;

    const/4 v4, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS426S0200000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v6, p0, v1, v0}, Lkotlin/jvm/internal/AwS426S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03KJ;I)V

    const/16 p0, 0x1b

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v9}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/1ZeM;Lkotlin/jvm/functions/Function2;I)V

    new-instance v2, LX/0M7B;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardConfigKt$streakPetBotWheeOpeningCardConfig$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardConfigKt$streakPetBotWheeOpeningCardConfig$1;-><init>(LX/03KJ;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v3, v1, v0}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    return-object v2
.end method
