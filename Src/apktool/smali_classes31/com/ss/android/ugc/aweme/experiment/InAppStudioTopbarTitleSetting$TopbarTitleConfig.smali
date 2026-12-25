.class public final Lcom/ss/android/ugc/aweme/experiment/InAppStudioTopbarTitleSetting$TopbarTitleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/InAppStudioTopbarTitleSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopbarTitleConfig"
.end annotation


# instance fields
.field public final firstTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_title"
    .end annotation
.end field

.field public final secondTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "second_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/InAppStudioTopbarTitleSetting$TopbarTitleConfig;->firstTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/InAppStudioTopbarTitleSetting$TopbarTitleConfig;->secondTitle:Ljava/lang/String;

    return-void
.end method
