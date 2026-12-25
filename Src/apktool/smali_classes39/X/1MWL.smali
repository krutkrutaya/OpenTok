.class public final LX/1MWL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jtl;


# static fields
.field public static final LIZ:LX/1MWL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MWL;

    invoke-direct {v0}, LX/1MWL;-><init>()V

    sput-object v0, LX/1MWL;->LIZ:LX/1MWL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method
