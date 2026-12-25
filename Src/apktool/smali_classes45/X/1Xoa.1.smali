.class public final LX/1Xoa;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1XoZ;

.field public static final USER_NETWORK_BAD_CODES:[Ljava/lang/Integer;


# instance fields
.field public final LL:LX/1Xrg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1XoZ;

    invoke-direct {v0}, LX/1XoZ;-><init>()V

    sput-object v0, LX/1Xoa;->Companion:LX/1XoZ;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, -0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x1d4c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, LX/1Xoa;->USER_NETWORK_BAD_CODES:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/1Xrg;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0, v1}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/1Xrg;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1Xoa;->LL:LX/1Xrg;

    return-void
.end method

.method public synthetic constructor <init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final isUserNetworkBad(I)Z
    .locals 1

    sget-object v0, LX/1Xoa;->Companion:LX/1XoZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1XoZ;->LIZ(I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getErrorCode()J
    .locals 2

    iget-object v0, p0, LX/1Xoa;->LL:LX/1Xrg;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1Xrg;->LJFF:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UploadException(mInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xoa;->LL:LX/1Xrg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
