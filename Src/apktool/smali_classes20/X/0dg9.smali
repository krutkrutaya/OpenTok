.class public final enum LX/0dg9;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dg9;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0dg9;

.field public static final Companion:LX/0dgA;

.field public static final enum OFFLINE:LX/0dg9;

.field public static final enum ONLINE:LX/0dg9;


# instance fields
.field public final wireValue:I


# direct methods
.method public static final synthetic $values()[LX/0dg9;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0dg9;

    const/4 v1, 0x0

    sget-object v0, LX/0dg9;->ONLINE:LX/0dg9;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0dg9;->OFFLINE:LX/0dg9;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/0dg9;

    const-string v1, "ONLINE"

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, LX/0dg9;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0dg9;->ONLINE:LX/0dg9;

    new-instance v2, LX/0dg9;

    const-string v1, "OFFLINE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/0dg9;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0dg9;->OFFLINE:LX/0dg9;

    invoke-static {}, LX/0dg9;->$values()[LX/0dg9;

    move-result-object v1

    sput-object v1, LX/0dg9;->$VALUES:[LX/0dg9;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dg9;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0dgA;

    invoke-direct {v0}, LX/0dgA;-><init>()V

    sput-object v0, LX/0dg9;->Companion:LX/0dgA;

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

    iput p3, p0, LX/0dg9;->wireValue:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dg9;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dg9;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dg9;
    .locals 1

    const-class v0, LX/0dg9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dg9;

    return-object v0
.end method

.method public static values()[LX/0dg9;
    .locals 1

    sget-object v0, LX/0dg9;->$VALUES:[LX/0dg9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dg9;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()I
    .locals 1

    iget v0, p0, LX/0dg9;->wireValue:I

    return v0
.end method
