.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0L2Z;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;-><init>(LX/0L2Z;)V

    return-object v0
.end method
