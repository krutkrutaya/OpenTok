.class public final LX/0mm3;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0mm1;",
        "LX/0mm2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0mm1;


# direct methods
.method public constructor <init>(LX/0mm1;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    iput-object p1, p0, LX/0mm3;->LL:LX/0mm1;

    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/0mm2;

    invoke-direct {v0}, LX/0mm2;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x26

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mm3;->LL:LX/0mm1;

    return-object v0
.end method
