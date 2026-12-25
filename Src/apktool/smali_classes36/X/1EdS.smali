.class public final enum LX/1EdS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EdS;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/1EdS;

.field public static final Companion:LX/1EdT;

.field public static final enum FAIL:LX/1EdS;

.field public static final enum PENDING:LX/1EdS;

.field public static final enum RECEIVED:LX/1EdS;

.field public static final enum SENDING:LX/1EdS;

.field public static final enum SUCCESS:LX/1EdS;

.field public static final enum TEMPORARY_RECEIVED:LX/1EdS;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[LX/1EdS;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [LX/1EdS;

    const/4 v1, 0x0

    sget-object v0, LX/1EdS;->PENDING:LX/1EdS;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1EdS;->SENDING:LX/1EdS;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1EdS;->SUCCESS:LX/1EdS;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1EdS;->FAIL:LX/1EdS;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/1EdS;->RECEIVED:LX/1EdS;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/1EdS;->TEMPORARY_RECEIVED:LX/1EdS;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/1EdS;

    const-string v1, "PENDING"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/1EdS;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1EdS;->PENDING:LX/1EdS;

    new-instance v2, LX/1EdS;

    const-string v1, "SENDING"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/1EdS;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1EdS;->SENDING:LX/1EdS;

    new-instance v2, LX/1EdS;

    const-string v1, "SUCCESS"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, LX/1EdS;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1EdS;->SUCCESS:LX/1EdS;

    new-instance v2, LX/1EdS;

    const-string v1, "FAIL"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, LX/1EdS;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1EdS;->FAIL:LX/1EdS;

    new-instance v2, LX/1EdS;

    const-string v1, "RECEIVED"

    const/4 v0, 0x4

    const/4 v3, 0x5

    invoke-direct {v2, v1, v0, v3}, LX/1EdS;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1EdS;->RECEIVED:LX/1EdS;

    new-instance v2, LX/1EdS;

    const-string v1, "TEMPORARY_RECEIVED"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/1EdS;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1EdS;->TEMPORARY_RECEIVED:LX/1EdS;

    invoke-static {}, LX/1EdS;->$values()[LX/1EdS;

    move-result-object v1

    sput-object v1, LX/1EdS;->$VALUES:[LX/1EdS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EdS;->$ENTRIES:LX/02yk;

    new-instance v0, LX/1EdT;

    invoke-direct {v0}, LX/1EdT;-><init>()V

    sput-object v0, LX/1EdS;->Companion:LX/1EdT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1EdS;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EdS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EdS;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EdS;
    .locals 1

    const-class v0, LX/1EdS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EdS;

    return-object v0
.end method

.method public static values()[LX/1EdS;
    .locals 1

    sget-object v0, LX/1EdS;->$VALUES:[LX/1EdS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EdS;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1EdS;->value:I

    return v0
.end method
