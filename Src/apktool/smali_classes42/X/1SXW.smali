.class public final LX/1SXW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/150w;


# instance fields
.field public final synthetic LIZ:LX/1SXT;


# direct methods
.method public constructor <init>(LX/1SXT;)V
    .locals 0

    iput-object p1, p0, LX/1SXW;->LIZ:LX/1SXT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/1SXW;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SXW;->LIZ:LX/1SXT;

    invoke-virtual {v0, p1}, LX/1SXT;->h6(Ljava/util/List;)V

    return-void
.end method
