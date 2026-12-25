.class public final LX/11o5;
.super LX/11nx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11nx;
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

    const-string v0, "POI_PICK"

    invoke-direct {p0, v0, v2, v1}, LX/11nx;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final onClickBottomBtn(LX/11ny;)V
    .locals 1

    sget-object v0, LX/11nx;->ANSWER_QUESTION:LX/11nx;

    invoke-virtual {p1, v0}, LX/11ny;->LIZIZ(LX/11nx;)V

    return-void
.end method

.method public final onClickMapIconBtn(LX/11ny;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/11ny;->LIZIZ(LX/11nx;)V

    return-void
.end method

.method public final onError(LX/11ny;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/11ny;->LIZIZ(LX/11nx;)V

    return-void
.end method

.method public final onMarkerHighlight(LX/11ny;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/11ny;->LIZIZ(LX/11nx;)V

    return-void
.end method

.method public final onRetry(LX/11ny;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/11ny;->LIZIZ(LX/11nx;)V

    return-void
.end method

.method public final toMobStateStr()Ljava/lang/String;
    .locals 1

    const-string v0, "initial"

    return-object v0
.end method
