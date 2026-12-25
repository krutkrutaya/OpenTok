.class public interface abstract Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/123B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/123B;->LIZ:LX/123B;

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi;->LIZ:LX/123B;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "Content-Type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "sgn"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "biz"
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/n;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/ls/add/location/extension"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/poi/activity/PoiActivityApi$PoiActivityBaseResponse;",
            ">;"
        }
    .end annotation
.end method
