.class public final enum LX/1UA8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UA8;",
        ">;"
    }
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/092n<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1UA7;

.field public static final enum LIVE:LX/1UA8;

.field public static final synthetic LL:[LX/1UA8;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum STATIC:LX/1UA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1UA8;

    const-string v0, "LIVE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LX/1UA8;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1UA8;->LIVE:LX/1UA8;

    new-instance v3, LX/1UA8;

    const-string v0, "STATIC"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, LX/1UA8;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1UA8;->STATIC:LX/1UA8;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1UA8;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1UA8;->LL:[LX/1UA8;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1UA8;->LLJJIJI:LX/02yl;

    new-instance v0, LX/1UA7;

    invoke-direct {v0}, LX/1UA7;-><init>()V

    sput-object v0, LX/1UA8;->Companion:LX/1UA7;

    sget-object v2, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v0}, LY/AObjectS67S0000000_41_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1UA8;->$cachedSerializer$delegate:LX/02zH;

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
            "LX/1UA8;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UA8;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static lambda$semisugar$_init_$_anonymous_$0()LX/092n;
    .locals 3

    invoke-static {}, LX/1UA8;->values()[LX/1UA8;

    move-result-object v2

    new-instance v1, LX/1UAA;

    const-string v0, "com.tiktok.kmp.creationnative.album.AlbumLivePhotoMode"

    invoke-direct {v1, v0, v2}, LX/1UAA;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UA8;
    .locals 1

    const-class v0, LX/1UA8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UA8;

    return-object v0
.end method

.method public static values()[LX/1UA8;
    .locals 1

    sget-object v0, LX/1UA8;->LL:[LX/1UA8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UA8;

    return-object v0
.end method
