.class public final enum LX/0MTG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0MTG;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[LX/0MTG;

.field public static final enum ATTACHMENTS:LX/0MTG;

.field public static final enum CONTENT:LX/0MTG;

.field public static final enum EXT:LX/0MTG;

.field public static final enum LOCAL_EXT:LX/0MTG;

.field public static final enum REACTIONS:LX/0MTG;

.field public static final enum READ_STATUS:LX/0MTG;

.field public static final enum STATUS:LX/0MTG;


# direct methods
.method public static final synthetic $values()[LX/0MTG;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [LX/0MTG;

    const/4 v1, 0x0

    sget-object v0, LX/0MTG;->CONTENT:LX/0MTG;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0MTG;->EXT:LX/0MTG;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0MTG;->LOCAL_EXT:LX/0MTG;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0MTG;->REACTIONS:LX/0MTG;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0MTG;->STATUS:LX/0MTG;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0MTG;->READ_STATUS:LX/0MTG;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0MTG;->ATTACHMENTS:LX/0MTG;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0MTG;

    const-string v1, "CONTENT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MTG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0MTG;->CONTENT:LX/0MTG;

    new-instance v2, LX/0MTG;

    const-string v1, "EXT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0MTG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0MTG;->EXT:LX/0MTG;

    new-instance v2, LX/0MTG;

    const-string v1, "LOCAL_EXT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/0MTG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0MTG;->LOCAL_EXT:LX/0MTG;

    new-instance v2, LX/0MTG;

    const-string v1, "REACTIONS"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/0MTG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0MTG;->REACTIONS:LX/0MTG;

    new-instance v2, LX/0MTG;

    const-string v1, "STATUS"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LX/0MTG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0MTG;->STATUS:LX/0MTG;

    new-instance v2, LX/0MTG;

    const-string v1, "READ_STATUS"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, LX/0MTG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0MTG;->READ_STATUS:LX/0MTG;

    new-instance v2, LX/0MTG;

    const-string v1, "ATTACHMENTS"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LX/0MTG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0MTG;->ATTACHMENTS:LX/0MTG;

    invoke-static {}, LX/0MTG;->$values()[LX/0MTG;

    move-result-object v1

    sput-object v1, LX/0MTG;->$VALUES:[LX/0MTG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0MTG;->$ENTRIES:LX/02yk;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0MTG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MTG;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MTG;
    .locals 1

    const-class v0, LX/0MTG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MTG;

    return-object v0
.end method

.method public static values()[LX/0MTG;
    .locals 1

    sget-object v0, LX/0MTG;->$VALUES:[LX/0MTG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MTG;

    return-object v0
.end method
