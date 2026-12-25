.class public final enum LX/0MmT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0MmT;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0MmT;

.field public static final Companion:LX/0MmU;

.field public static final enum PRIMARY:LX/0MmT;

.field public static final enum SECONDARY:LX/0MmT;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[LX/0MmT;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0MmT;

    const/4 v1, 0x0

    sget-object v0, LX/0MmT;->PRIMARY:LX/0MmT;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0MmT;->SECONDARY:LX/0MmT;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/0MmT;

    const-string v1, "PRIMARY"

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, LX/0MmT;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0MmT;->PRIMARY:LX/0MmT;

    new-instance v2, LX/0MmT;

    const-string v1, "SECONDARY"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/0MmT;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0MmT;->SECONDARY:LX/0MmT;

    invoke-static {}, LX/0MmT;->$values()[LX/0MmT;

    move-result-object v1

    sput-object v1, LX/0MmT;->$VALUES:[LX/0MmT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0MmT;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0MmU;

    invoke-direct {v0}, LX/0MmU;-><init>()V

    sput-object v0, LX/0MmT;->Companion:LX/0MmU;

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

    iput p3, p0, LX/0MmT;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0MmT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MmT;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MmT;
    .locals 1

    const-class v0, LX/0MmT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MmT;

    return-object v0
.end method

.method public static values()[LX/0MmT;
    .locals 1

    sget-object v0, LX/0MmT;->$VALUES:[LX/0MmT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MmT;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0MmT;->value:I

    return v0
.end method
