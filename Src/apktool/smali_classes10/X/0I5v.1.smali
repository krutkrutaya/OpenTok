.class public final LX/0I5v;
.super LX/09g4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09g4<",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/0I5v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I5v;

    invoke-direct {v0}, LX/0I5v;-><init>()V

    sput-object v0, LX/0I5v;->LJI:LX/0I5v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09g4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06bV;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchBehaviorSignalState;-><init>(Ljava/util/List;Lm0;Lm0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
