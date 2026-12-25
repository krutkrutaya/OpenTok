.class public abstract enum LX/1aUG;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tracker/LSError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aUG;",
        ">;",
        "Lcom/ss/android/ugc/aweme/tracker/LSError;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1aUG;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LYNX_TIMING_INFO_PARSE_ERROR:LX/1aUG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1aUH;

    invoke-direct {v2}, LX/1aUH;-><init>()V

    sput-object v2, LX/1aUG;->LYNX_TIMING_INFO_PARSE_ERROR:LX/1aUG;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1aUG;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1aUG;->LL:[LX/1aUG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1aUG;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1aUG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aUG;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1aUG;
    .locals 1

    const-class v0, LX/1aUG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aUG;

    return-object v0
.end method

.method public static values()[LX/1aUG;
    .locals 1

    sget-object v0, LX/1aUG;->LL:[LX/1aUG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aUG;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic message()Ljava/lang/String;
.end method

.method public priority()Lcom/ss/android/ugc/aweme/tracker/LSError$Priority;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tracker/LSError$Priority;->P3:Lcom/ss/android/ugc/aweme/tracker/LSError$Priority;

    return-object v0
.end method

.method public toUniqueString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/1aUB;->LIZ(Lcom/ss/android/ugc/aweme/tracker/LSError;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
