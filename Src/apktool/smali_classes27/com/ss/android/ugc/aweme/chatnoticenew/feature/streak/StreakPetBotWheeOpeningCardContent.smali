.class public final Lcom/ss/android/ugc/aweme/chatnoticenew/feature/streak/StreakPetBotWheeOpeningCardContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;


# instance fields
.field public final msgType:I
    .annotation runtime LX/03EW;
        value = "msgType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1001

    iput v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/feature/streak/StreakPetBotWheeOpeningCardContent;->msgType:I

    return-void
.end method


# virtual methods
.method public final getMsgType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/feature/streak/StreakPetBotWheeOpeningCardContent;->msgType:I

    return v0
.end method
