.class public final Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeCampaignModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeCampaignModel;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeCampaignModel;->description:Ljava/lang/String;

    return-void
.end method
