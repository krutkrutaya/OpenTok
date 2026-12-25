.class public final enum LZ/ti;
.super Ljava/lang/Enum;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final enum a:LZ/ti;

.field public static final enum b:LZ/ti;

.field public static final enum c:LZ/ti;

.field public static final synthetic d:[LZ/ti;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LZ/ti;

    const/4 v1, 0x0

    const-string v2, "IDLE"

    invoke-direct {v0, v1, v2}, LZ/ti;-><init>(ILjava/lang/String;)V

    sput-object v0, LZ/ti;->a:LZ/ti;

    new-instance v1, LZ/ti;

    const/4 v2, 0x1

    const-string v3, "MENU"

    invoke-direct {v1, v2, v3}, LZ/ti;-><init>(ILjava/lang/String;)V

    sput-object v1, LZ/ti;->b:LZ/ti;

    new-instance v2, LZ/ti;

    const/4 v3, 0x2

    const-string v4, "SELECTING"

    invoke-direct {v2, v3, v4}, LZ/ti;-><init>(ILjava/lang/String;)V

    sput-object v2, LZ/ti;->c:LZ/ti;

    .line 2
    filled-new-array {v0, v1, v2}, [LZ/ti;

    move-result-object v0

    .line 3
    sput-object v0, LZ/ti;->d:[LZ/ti;

    invoke-static {v0}, Lni/shikatu/kotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lni/shikatu/kotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ/ti;
    .locals 1

    const-class v0, LZ/ti;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ/ti;

    return-object p0
.end method

.method public static values()[LZ/ti;
    .locals 1

    sget-object v0, LZ/ti;->d:[LZ/ti;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ/ti;

    return-object v0
.end method
