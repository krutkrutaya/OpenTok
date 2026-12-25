.class public final Lcom/ss/android/ugc/profile/platform/exp/CampusGroupChatConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fetchCount:I
    .annotation runtime LX/03EW;
        value = "fetch_count"
    .end annotation
.end field

.field public final redDotLimit:I
    .annotation runtime LX/03EW;
        value = "tab_red_dot_limit_hours"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xa

    const/16 v0, 0x18

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/profile/platform/exp/CampusGroupChatConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusGroupChatConfig;->fetchCount:I

    iput p2, p0, Lcom/ss/android/ugc/profile/platform/exp/CampusGroupChatConfig;->redDotLimit:I

    return-void
.end method
