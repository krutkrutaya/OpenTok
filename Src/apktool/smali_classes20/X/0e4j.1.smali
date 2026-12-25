.class public interface abstract LX/0e4j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/core/model/SearchDislikeAdLogRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0e4k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0e4k;->LIZ:LX/0e4k;

    sput-object v0, LX/0e4j;->LIZ:LX/0e4k;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0Bnr;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/commit/dislike/item/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
