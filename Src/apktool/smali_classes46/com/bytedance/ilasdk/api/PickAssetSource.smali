.class public final enum Lcom/bytedance/ilasdk/api/PickAssetSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ilasdk/api/PickAssetSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/bytedance/ilasdk/api/PickAssetSource;

.field public static final Companion:LX/1aTS;

.field public static final enum MATCHED:Lcom/bytedance/ilasdk/api/PickAssetSource;

.field public static final enum OUTSIDE_WINDOW:Lcom/bytedance/ilasdk/api/PickAssetSource;

.field public static final enum RANDOM:Lcom/bytedance/ilasdk/api/PickAssetSource;

.field public static final enum RELAXED:Lcom/bytedance/ilasdk/api/PickAssetSource;

.field public static final enum USED_FALLBACK:Lcom/bytedance/ilasdk/api/PickAssetSource;


# instance fields
.field public final jniValue:I


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ilasdk/api/PickAssetSource;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/ilasdk/api/PickAssetSource;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ilasdk/api/PickAssetSource;->MATCHED:Lcom/bytedance/ilasdk/api/PickAssetSource;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ilasdk/api/PickAssetSource;->RELAXED:Lcom/bytedance/ilasdk/api/PickAssetSource;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ilasdk/api/PickAssetSource;->RANDOM:Lcom/bytedance/ilasdk/api/PickAssetSource;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ilasdk/api/PickAssetSource;->OUTSIDE_WINDOW:Lcom/bytedance/ilasdk/api/PickAssetSource;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/ilasdk/api/PickAssetSource;->USED_FALLBACK:Lcom/bytedance/ilasdk/api/PickAssetSource;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ilasdk/api/PickAssetSource;

    const-string v1, "MATCHED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ilasdk/api/PickAssetSource;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ilasdk/api/PickAssetSource;->MATCHED:Lcom/bytedance/ilasdk/api/PickAssetSource;

    new-instance v2, Lcom/bytedance/ilasdk/api/PickAssetSource;

    const-string v1, "RELAXED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ilasdk/api/PickAssetSource;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ilasdk/api/PickAssetSource;->RELAXED:Lcom/bytedance/ilasdk/api/PickAssetSource;

    new-instance v2, Lcom/bytedance/ilasdk/api/PickAssetSource;

    const-string v1, "RANDOM"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ilasdk/api/PickAssetSource;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ilasdk/api/PickAssetSource;->RANDOM:Lcom/bytedance/ilasdk/api/PickAssetSource;

    new-instance v2, Lcom/bytedance/ilasdk/api/PickAssetSource;

    const-string v1, "OUTSIDE_WINDOW"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ilasdk/api/PickAssetSource;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ilasdk/api/PickAssetSource;->OUTSIDE_WINDOW:Lcom/bytedance/ilasdk/api/PickAssetSource;

    new-instance v2, Lcom/bytedance/ilasdk/api/PickAssetSource;

    const-string v1, "USED_FALLBACK"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/ilasdk/api/PickAssetSource;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ilasdk/api/PickAssetSource;->USED_FALLBACK:Lcom/bytedance/ilasdk/api/PickAssetSource;

    invoke-static {}, Lcom/bytedance/ilasdk/api/PickAssetSource;->$values()[Lcom/bytedance/ilasdk/api/PickAssetSource;

    move-result-object v1

    sput-object v1, Lcom/bytedance/ilasdk/api/PickAssetSource;->$VALUES:[Lcom/bytedance/ilasdk/api/PickAssetSource;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/bytedance/ilasdk/api/PickAssetSource;->$ENTRIES:LX/02yk;

    new-instance v0, LX/1aTS;

    invoke-direct {v0}, LX/1aTS;-><init>()V

    sput-object v0, Lcom/bytedance/ilasdk/api/PickAssetSource;->Companion:LX/1aTS;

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

    iput p3, p0, Lcom/bytedance/ilasdk/api/PickAssetSource;->jniValue:I

    return-void
.end method

.method public static final fromJni(I)Lcom/bytedance/ilasdk/api/PickAssetSource;
    .locals 1

    sget-object v0, Lcom/bytedance/ilasdk/api/PickAssetSource;->Companion:LX/1aTS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1aTS;->LIZ(I)Lcom/bytedance/ilasdk/api/PickAssetSource;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/bytedance/ilasdk/api/PickAssetSource;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ilasdk/api/PickAssetSource;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ilasdk/api/PickAssetSource;
    .locals 1

    const-class v0, Lcom/bytedance/ilasdk/api/PickAssetSource;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/api/PickAssetSource;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ilasdk/api/PickAssetSource;
    .locals 1

    sget-object v0, Lcom/bytedance/ilasdk/api/PickAssetSource;->$VALUES:[Lcom/bytedance/ilasdk/api/PickAssetSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ilasdk/api/PickAssetSource;

    return-object v0
.end method


# virtual methods
.method public final getJniValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ilasdk/api/PickAssetSource;->jniValue:I

    return v0
.end method
