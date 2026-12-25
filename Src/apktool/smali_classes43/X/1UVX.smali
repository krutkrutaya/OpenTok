.class public final LX/1UVX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GJ0;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UVX;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoPublishModelDataSource"

    return-object v0
.end method

.method public final getValue(LX/0VRO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0VRO<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p1, LX/1UiS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UVX;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1UjB;

    if-eqz v0, :cond_1

    sget-object v0, LX/0U6j;->AI_THEATER:LX/0U6j;

    goto :goto_0

    :cond_1
    return-object v1
.end method
