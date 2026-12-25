.class public final enum LX/05gt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/05gt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FeedColdCache:LX/05gt;

.field public static final enum FixedListCache:LX/05gt;

.field public static final enum GHouse:LX/05gt;

.field public static final synthetic LLJJIJIIJIL:[LX/05gt;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum Normal:LX/05gt;

.field public static final enum OfflineMode:LX/05gt;

.field public static final enum OftenWatch:LX/05gt;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v2, LX/05gt;

    const-string v4, "FixedListCache"

    const/4 v3, 0x0

    const-string v7, "fixed-list-cache"

    const-wide/16 v5, 0x32

    invoke-direct/range {v2 .. v7}, LX/05gt;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    sput-object v2, LX/05gt;->FixedListCache:LX/05gt;

    new-instance v3, LX/05gt;

    const-string v5, "Normal"

    const/4 v4, 0x1

    const/4 v8, 0x0

    const-wide/16 v6, -0x1

    invoke-direct/range {v3 .. v8}, LX/05gt;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    sput-object v3, LX/05gt;->Normal:LX/05gt;

    new-instance v4, LX/05gt;

    const-string v6, "GHouse"

    const/4 v5, 0x2

    const-string v9, "g-house"

    sget-object v0, LX/03aJ;->i5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct/range {v4 .. v9}, LX/05gt;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    sput-object v4, LX/05gt;->GHouse:LX/05gt;

    new-instance v5, LX/05gt;

    const-string v7, "OfflineMode"

    const/4 v6, 0x3

    const-string v10, "offline-mode"

    const-wide/16 v8, 0x7d0

    invoke-direct/range {v5 .. v10}, LX/05gt;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    sput-object v5, LX/05gt;->OfflineMode:LX/05gt;

    new-instance v6, LX/05gt;

    const-string v8, "FeedColdCache"

    const/4 v7, 0x4

    const-string v11, "feed-cold-cache"

    const-wide/16 v9, 0xc8

    invoke-direct/range {v6 .. v11}, LX/05gt;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    sput-object v6, LX/05gt;->FeedColdCache:LX/05gt;

    new-instance v8, LX/05gt;

    const-string v10, "OftenWatch"

    const/4 v9, 0x5

    const-string v13, "often"

    sget-object v0, LX/03aJ;->LLILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-direct/range {v8 .. v13}, LX/05gt;-><init>(ILjava/lang/String;JLjava/lang/String;)V

    sput-object v8, LX/05gt;->OftenWatch:LX/05gt;

    const/4 v0, 0x6

    new-array v1, v0, [LX/05gt;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    aput-object v6, v1, v7

    aput-object v8, v1, v9

    sput-object v1, LX/05gt;->LLJJIJIIJIL:[LX/05gt;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05gt;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/05gt;->LL:Ljava/lang/String;

    iput-wide p3, p0, LX/05gt;->LLJJIJI:J

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/05gt;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/05gt;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05gt;
    .locals 1

    const-class v0, LX/05gt;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05gt;

    return-object v0
.end method

.method public static values()[LX/05gt;
    .locals 1

    sget-object v0, LX/05gt;->LLJJIJIIJIL:[LX/05gt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05gt;

    return-object v0
.end method


# virtual methods
.method public final getCacheDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05gt;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSizeMB()J
    .locals 2

    iget-wide v0, p0, LX/05gt;->LLJJIJI:J

    return-wide v0
.end method
