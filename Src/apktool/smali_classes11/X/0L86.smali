.class public final LX/0L86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L6f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L6f<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0L6l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0L6l<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJII(I)LX/0L6l;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(I)LX/0L6t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/0L6t<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0L87;

    invoke-direct {v0}, LX/0L87;-><init>()V

    return-object v0
.end method

.method public final LIZJ(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LX/0L76<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
