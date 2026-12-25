.class public interface abstract Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/ISocialMediaPickerAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tCn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0tCn;->LIZ:LX/0tCn;

    sput-object v0, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/ISocialMediaPickerAPI;->LIZ:LX/0tCn;

    return-void
.end method


# virtual methods
.method public abstract getStoryArchDetail()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/tiktok/story/archive/detail/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryArchDetailResponse;",
            ">;"
        }
    .end annotation
.end method
