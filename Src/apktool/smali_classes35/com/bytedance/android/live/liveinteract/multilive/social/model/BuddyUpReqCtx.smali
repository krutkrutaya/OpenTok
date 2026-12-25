.class public final Lcom/bytedance/android/live/liveinteract/multilive/social/model/BuddyUpReqCtx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mobileBinded:Z
    .annotation runtime LX/03EW;
        value = "mobile_binded"
    .end annotation
.end field

.field public mobileValidated:Z
    .annotation runtime LX/03EW;
        value = "mobile_validated"
    .end annotation
.end field

.field public preferredLanguages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preferred_languages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public visibility:I
    .annotation runtime LX/03EW;
        value = "visibility"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/BuddyUpReqCtx;->preferredLanguages:Ljava/util/List;

    return-void
.end method
