.class public final LX/0IPC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IPC;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0IPC;

    invoke-direct {v0}, LX/0IPC;-><init>()V

    sput-object v0, LX/0IPC;->LIZ:LX/0IPC;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;

    const/4 v3, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;-><init>(Lcom/ss/android/ugc/aweme/experiment/SkylightFeedChunkConfig;)V

    sput-object v0, LX/0IPC;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/FriendInteractionChunkConfig;

    new-instance v0, LX/0IOm;

    invoke-direct {v0}, LX/0IOm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0IPC;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
