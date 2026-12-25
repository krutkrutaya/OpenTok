.class public interface abstract Lcom/ss/android/ugc/aweme/account/profilebadge/UserGetApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14bn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/14bn;->LIZ:LX/14bn;

    sput-object v0, Lcom/ss/android/ugc/aweme/account/profilebadge/UserGetApi;->LIZ:LX/14bn;

    return-void
.end method


# virtual methods
.method public abstract getSelf()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/user/profile/self/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/account/profilebadge/UserGetResponse;",
            ">;"
        }
    .end annotation
.end method
