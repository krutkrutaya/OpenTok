.class public final LX/1AhW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/df/api/esdm/ISearchEsdmService;


# static fields
.field public static final LIZ:LX/1AhW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AhW;

    invoke-direct {v0}, LX/1AhW;-><init>()V

    sput-object v0, LX/1AhW;->LIZ:LX/1AhW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol<",
            "LX/0Cea;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
