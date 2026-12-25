.class public final LX/1UZi;
.super LX/06r8;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1UZj;


# direct methods
.method public constructor <init>(LX/1UZj;)V
    .locals 0

    iput-object p1, p0, LX/1UZi;->LL:LX/1UZj;

    invoke-direct {p0}, LX/06r8;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNeedDispatchIfHandledAlready()Z
    .locals 1

    iget-object v0, p0, LX/1UZi;->LL:LX/1UZj;

    invoke-interface {v0}, LX/1UZj;->LIZIZ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final mobExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1UZi;->LL:LX/1UZj;

    invoke-interface {v0}, LX/1UZj;->LIZ()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onShot(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1UZi;->LL:LX/1UZj;

    invoke-interface {v0, p1}, LX/1UZj;->LIZJ(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/06r8;->onShot(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
