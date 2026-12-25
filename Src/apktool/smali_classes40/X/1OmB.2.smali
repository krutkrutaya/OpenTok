.class public final enum LX/1OmB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1OmB;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1OmA;

.field public static final enum DATING:LX/1OmB;

.field public static final synthetic LLJJIJIIJIL:[LX/1OmB;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NEARBY:LX/1OmB;

.field public static final enum RANDOM_CHAT:LX/1OmB;

.field public static final configuredAccents:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1OmB;

    const-string v2, "RANDOM_CHAT"

    const/4 v7, 0x0

    const v1, -0xa6730d

    const v0, 0x7f11995b

    invoke-direct {v8, v2, v7, v1, v0}, LX/1OmB;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/1OmB;->RANDOM_CHAT:LX/1OmB;

    new-instance v6, LX/1OmB;

    const-string v2, "DATING"

    const/4 v5, 0x1

    const v1, -0x217148

    const v0, 0x7f11995a

    invoke-direct {v6, v2, v5, v1, v0}, LX/1OmB;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/1OmB;->DATING:LX/1OmB;

    new-instance v4, LX/1OmB;

    const-string v3, "NEARBY"

    const/4 v2, 0x2

    const v1, -0xe17088

    const v0, 0x7f119702

    invoke-direct {v4, v3, v2, v1, v0}, LX/1OmB;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/1OmB;->NEARBY:LX/1OmB;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1OmB;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1OmB;->LLJJIJIIJIL:[LX/1OmB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1OmB;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1OmA;

    invoke-direct {v0}, LX/1OmA;-><init>()V

    sput-object v0, LX/1OmB;->Companion:LX/1OmA;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1OmB;->configuredAccents:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1OmB;->LL:I

    iput p4, p0, LX/1OmB;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1OmB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1OmB;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1OmB;
    .locals 1

    const-class v0, LX/1OmB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1OmB;

    return-object v0
.end method

.method public static values()[LX/1OmB;
    .locals 1

    sget-object v0, LX/1OmB;->LLJJIJIIJIL:[LX/1OmB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1OmB;

    return-object v0
.end method


# virtual methods
.method public final getThemeColor()I
    .locals 1

    iget v0, p0, LX/1OmB;->LL:I

    return v0
.end method

.method public final getWaitingCopyRes()I
    .locals 1

    iget v0, p0, LX/1OmB;->LLJJIJI:I

    return v0
.end method
