.class public final Lcom/ss/android/ugc/aweme/share/model/CreatorBotRelationInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final blockInfo:Lcom/ss/android/ugc/aweme/share/model/CreatorBotBlockInfo;
    .annotation runtime LX/03EW;
        value = "block_info"
    .end annotation
.end field

.field public final followInfo:Lcom/ss/android/ugc/aweme/share/model/CreatorBotFollowInfo;
    .annotation runtime LX/03EW;
        value = "follow_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/model/CreatorBotBlockInfo;Lcom/ss/android/ugc/aweme/share/model/CreatorBotFollowInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/model/CreatorBotRelationInfo;->blockInfo:Lcom/ss/android/ugc/aweme/share/model/CreatorBotBlockInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/model/CreatorBotRelationInfo;->followInfo:Lcom/ss/android/ugc/aweme/share/model/CreatorBotFollowInfo;

    return-void
.end method
