.class public interface abstract LX/0liW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0liY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0liY;->LIZ:LX/0liY;

    sput-object v0, LX/0liW;->LIZ:LX/0liY;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/ls/leaderboard/source/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/poi/detail/innerfeed/LSInnerFeedVideoResponse;",
            ">;"
        }
    .end annotation
.end method
