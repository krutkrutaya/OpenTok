.class public final Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/IAuthorSupporterHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sput-object p1, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;->LIZLLL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/AuthorSupporterHelper;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
