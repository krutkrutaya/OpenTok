.class public final LX/1Gdh;
.super LX/1Gdc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Gdc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "OFFICIAL"

    invoke-direct {p0, v0, v2, v2, v1}, LX/1Gdc;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final getIconAssetSource()Ljava/lang/String;
    .locals 1

    const-string v0, "official"

    return-object v0
.end method
