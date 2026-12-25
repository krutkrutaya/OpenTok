.class public final LX/0I0z;
.super LX/09g4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09g4<",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/0I0z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I0z;

    invoke-direct {v0}, LX/0I0z;-><init>()V

    sput-object v0, LX/0I0z;->LJI:LX/0I0z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09g4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06bV;
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;-><init>(Ljava/util/List;Lm0;Lm0;Lm0;Lm0;Lm0;Ljava/util/concurrent/ConcurrentHashMap;Lm0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
