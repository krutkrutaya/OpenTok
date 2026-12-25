.class public final LX/11Yx;
.super LX/11Yu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11Yu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "LIST_SILENCE_LOADING"

    invoke-direct {p0, v0, v2, v1}, LX/11Yu;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final onPoiListDataLoaded(LX/11YZ;)V
    .locals 1

    sget-object v0, LX/11Yu;->LIST_COMPLETE:LX/11Yu;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZJ(LX/11Yu;)V

    return-void
.end method

.method public final onPoiListDataStart(LX/11YZ;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, LX/11YZ;->LIZJ(LX/11Yu;)V

    return-void

    :cond_0
    sget-object v0, LX/11Yu;->LIST_LOADING:LX/11Yu;

    invoke-virtual {p1, v0}, LX/11YZ;->LIZJ(LX/11Yu;)V

    return-void
.end method
