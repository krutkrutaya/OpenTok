.class public final LX/126p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "LsClaimPoiClearCacheAndClosePage"

    const-string v2, "LsClaimPoiShowPopup"

    const-string v1, "LsClaimRemovePageFromStack"

    const-string v0, "LsClaimPoiUpdateCacheAndJumpNext"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/126p;->LIZ:Ljava/util/List;

    return-void
.end method
