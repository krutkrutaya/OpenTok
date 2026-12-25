.class public LX/1E38;
.super LX/1QWp;
.source "SourceFile"


# instance fields
.field public customExtension:LX/0OS3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OS3<",
            "LX/1QWo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QWp;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCustomExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "LX/1QWo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1E38;->customExtension:LX/0OS3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtension()LX/0OS3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0OS3<",
            "LX/1QWo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1E38;->getCustomExtension()LX/0OS3;

    move-result-object v0

    return-object v0
.end method

.method public final setCustomExtension(LX/0OS3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OS3<",
            "LX/1QWo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E38;->customExtension:LX/0OS3;

    return-void
.end method
