.class public final enum LX/1aYw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aYw;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1aZ2;

.field public static final enum DATAFLOW_ID:LX/1aYw;

.field public static final synthetic LLJJIJI:[LX/1aYw;

.field public static final enum OWNERSHIP:LX/1aYw;

.field public static final enum UNKNOWN:LX/1aYw;

.field public static final enum URL:LX/1aYw;

.field public static final enum URL_HOST:LX/1aYw;

.field public static final enum URL_PATH:LX/1aYw;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1aYw;

    const-string v1, "URL"

    const/4 v12, 0x0

    const-string v0, "url"

    invoke-direct {v13, v1, v12, v0}, LX/1aYw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1aYw;->URL:LX/1aYw;

    new-instance v11, LX/1aYw;

    const-string v1, "URL_HOST"

    const/4 v10, 0x1

    const-string v0, "url_host"

    invoke-direct {v11, v1, v10, v0}, LX/1aYw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1aYw;->URL_HOST:LX/1aYw;

    new-instance v9, LX/1aYw;

    const-string v1, "URL_PATH"

    const/4 v8, 0x2

    const-string v0, "url_path"

    invoke-direct {v9, v1, v8, v0}, LX/1aYw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1aYw;->URL_PATH:LX/1aYw;

    new-instance v7, LX/1aYw;

    const-string v1, "OWNERSHIP"

    const/4 v6, 0x3

    const-string v0, "ownership"

    invoke-direct {v7, v1, v6, v0}, LX/1aYw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1aYw;->OWNERSHIP:LX/1aYw;

    new-instance v5, LX/1aYw;

    const-string v1, "DATAFLOW_ID"

    const/4 v4, 0x4

    const-string v0, "dfid"

    invoke-direct {v5, v1, v4, v0}, LX/1aYw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1aYw;->DATAFLOW_ID:LX/1aYw;

    new-instance v3, LX/1aYw;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x5

    const-string v0, "unknown"

    invoke-direct {v3, v2, v1, v0}, LX/1aYw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1aYw;->UNKNOWN:LX/1aYw;

    const/4 v0, 0x6

    new-array v0, v0, [LX/1aYw;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1aYw;->LLJJIJI:[LX/1aYw;

    new-instance v0, LX/1aZ2;

    invoke-direct {v0}, LX/1aZ2;-><init>()V

    sput-object v0, LX/1aYw;->Companion:LX/1aZ2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1aYw;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1aYw;
    .locals 1

    const-class v0, LX/1aYw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aYw;

    return-object v0
.end method

.method public static values()[LX/1aYw;
    .locals 1

    sget-object v0, LX/1aYw;->LLJJIJI:[LX/1aYw;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aYw;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1aYw;->LL:Ljava/lang/String;

    return-object v0
.end method
