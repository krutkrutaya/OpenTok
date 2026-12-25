.class public final Lcom/ss/android/ugc/aweme/component/textmore/AnoleTextMoreAIData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final aiAgent:Lcom/ss/android/ugc/aweme/component/textmore/AnoleTextMoreAIItemData;
    .annotation runtime LX/03EW;
        value = "ai_agent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/component/textmore/AnoleTextMoreAIData;-><init>(Lcom/ss/android/ugc/aweme/component/textmore/AnoleTextMoreAIItemData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/textmore/AnoleTextMoreAIItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/textmore/AnoleTextMoreAIData;->aiAgent:Lcom/ss/android/ugc/aweme/component/textmore/AnoleTextMoreAIItemData;

    return-void
.end method


# virtual methods
.method public final getAiAgent()Lcom/ss/android/ugc/aweme/component/textmore/AnoleTextMoreAIItemData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/textmore/AnoleTextMoreAIData;->aiAgent:Lcom/ss/android/ugc/aweme/component/textmore/AnoleTextMoreAIItemData;

    return-object v0
.end method
