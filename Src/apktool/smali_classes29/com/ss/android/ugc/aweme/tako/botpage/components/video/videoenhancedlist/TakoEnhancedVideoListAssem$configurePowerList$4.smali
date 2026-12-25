.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem$configurePowerList$4;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 1

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem$configurePowerList$4;->LL:I

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videoenhancedlist/TakoEnhancedVideoListAssem$configurePowerList$4;->LL:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
