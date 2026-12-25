.class public final LX/0QLL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QLI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;

    new-instance v3, Landroid/graphics/Rect;

    const/16 v2, 0x8

    const/16 v1, 0xc

    const/16 v0, 0xe

    invoke-direct {v3, v1, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v1, 0x3c

    const/16 v0, 0x3a

    invoke-direct {v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;-><init>(IILandroid/graphics/Rect;)V

    return-object v4
.end method
