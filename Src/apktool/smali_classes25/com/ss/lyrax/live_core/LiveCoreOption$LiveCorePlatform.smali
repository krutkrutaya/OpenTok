.class public final enum Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/LiveCoreOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LiveCorePlatform"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANDROID:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

.field public static final enum IOS:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

.field public static final synthetic LLJJIJI:[Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    const-string v0, "ANDROID"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;->ANDROID:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    new-instance v2, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    const-string v0, "IOS"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;->IOS:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;->LLJJIJI:[Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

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

    iput p3, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;
    .locals 1

    const-class v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;->LLJJIJI:[Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;->LL:I

    return v0
.end method
