.class public final enum LX/1Kba;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Kba;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Kbc;

.field public static final enum Get:LX/1Kba;

.field public static final synthetic LL:[LX/1Kba;

.field public static final enum Post:LX/1Kba;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1Kba;

    const-string v0, "Get"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1Kba;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Kba;->Get:LX/1Kba;

    new-instance v2, LX/1Kba;

    const-string v0, "Post"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/1Kba;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Kba;->Post:LX/1Kba;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1Kba;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Kba;->LL:[LX/1Kba;

    new-instance v0, LX/1Kbc;

    invoke-direct {v0}, LX/1Kbc;-><init>()V

    sput-object v0, LX/1Kba;->Companion:LX/1Kbc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Kba;
    .locals 1

    const-class v0, LX/1Kba;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Kba;

    return-object v0
.end method

.method public static values()[LX/1Kba;
    .locals 1

    sget-object v0, LX/1Kba;->LL:[LX/1Kba;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Kba;

    return-object v0
.end method


# virtual methods
.method public final into()LX/0Tc2;
    .locals 2

    sget-object v1, LX/1Kbb;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Tc2;->VAR_LINK_MIC_REQUEST_METHOD_POST:LX/0Tc2;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0Tc2;->VAR_LINK_MIC_REQUEST_METHOD_GET:LX/0Tc2;

    return-object v0
.end method

.method public final intoInt()I
    .locals 3

    sget-object v1, LX/1Kbb;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
