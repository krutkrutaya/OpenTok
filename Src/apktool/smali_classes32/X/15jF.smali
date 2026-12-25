.class public final enum LX/15jF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15jF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/15jF;

.field public static final enum LLJJIJI:LX/15jF;

.field public static final enum LLJJIJIIJIL:LX/15jF;

.field public static final enum LLJJIJIL:LX/15jF;

.field public static final enum LLJJJ:LX/15jF;

.field public static final synthetic LLJJJIL:[LX/15jF;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/15jF;

    const-string v0, "RANDOM_GIFT"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/15jF;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/15jF;->LL:LX/15jF;

    new-instance v9, LX/15jF;

    const-string v0, "FIREWORKS_GIFT"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/15jF;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/15jF;->LLJJIJI:LX/15jF;

    new-instance v7, LX/15jF;

    const-string v0, "GIFT_HUB"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/15jF;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/15jF;->LLJJIJIIJIL:LX/15jF;

    new-instance v5, LX/15jF;

    const-string v0, "LIVE_GOAL"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/15jF;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/15jF;->LLJJIJIL:LX/15jF;

    new-instance v3, LX/15jF;

    const-string v0, "OTHERS"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/15jF;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/15jF;->LLJJJ:LX/15jF;

    const/4 v0, 0x5

    new-array v1, v0, [LX/15jF;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15jF;->LLJJJIL:[LX/15jF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

.method public static valueOf(Ljava/lang/String;)LX/15jF;
    .locals 1

    const-class v0, LX/15jF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15jF;

    return-object v0
.end method

.method public static values()[LX/15jF;
    .locals 1

    sget-object v0, LX/15jF;->LLJJJIL:[LX/15jF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15jF;

    return-object v0
.end method
