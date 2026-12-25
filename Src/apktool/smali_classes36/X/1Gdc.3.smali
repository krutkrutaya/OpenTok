.class public abstract enum LX/1Gdc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Gdc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAMERA:LX/1Gdc;

.field public static final Companion:LX/1Gdb;

.field public static final synthetic LLJJIJI:[LX/1Gdc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOCAL:LX/1Gdc;

.field public static final enum NOT_SET:LX/1Gdc;

.field public static final enum OFFICIAL:LX/1Gdc;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1Gdg;

    invoke-direct {v5}, LX/1Gdg;-><init>()V

    sput-object v5, LX/1Gdc;->NOT_SET:LX/1Gdc;

    new-instance v4, LX/1Gdh;

    invoke-direct {v4}, LX/1Gdh;-><init>()V

    sput-object v4, LX/1Gdc;->OFFICIAL:LX/1Gdc;

    new-instance v3, LX/1Gdd;

    invoke-direct {v3}, LX/1Gdd;-><init>()V

    sput-object v3, LX/1Gdc;->LOCAL:LX/1Gdc;

    new-instance v2, LX/1Gdf;

    invoke-direct {v2}, LX/1Gdf;-><init>()V

    sput-object v2, LX/1Gdc;->CAMERA:LX/1Gdc;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Gdc;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, LX/1Gdc;->LLJJIJI:[LX/1Gdc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Gdc;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Gdb;

    invoke-direct {v0}, LX/1Gdb;-><init>()V

    sput-object v0, LX/1Gdc;->Companion:LX/1Gdb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Gdc;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Gdc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Gdc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Gdc;
    .locals 1

    const-class v0, LX/1Gdc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Gdc;

    return-object v0
.end method

.method public static values()[LX/1Gdc;
    .locals 1

    sget-object v0, LX/1Gdc;->LLJJIJI:[LX/1Gdc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Gdc;

    return-object v0
.end method


# virtual methods
.method public abstract getIconAssetSource()Ljava/lang/String;
.end method

.method public final getIntValue()I
    .locals 1

    iget v0, p0, LX/1Gdc;->LL:I

    return v0
.end method
