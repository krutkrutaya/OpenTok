.class public interface abstract LX/0mTU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0mTX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mTX;->LIZ:LX/0mTX;

    sput-object v0, LX/0mTU;->LIZ:LX/0mTX;

    return-void
.end method


# virtual methods
.method public abstract LIZ(IILjava/lang/String;IIZ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "following_uid"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "refresh_type"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "sky_light_type"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/07j6;
            value = "is_blue_user"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/following/interest/feed/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "IIZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestFeedResponse;",
            ">;"
        }
    .end annotation
.end method
