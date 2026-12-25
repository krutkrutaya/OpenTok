.class public final LX/0Qpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0QpY;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0QpY;ZZJ)V
    .locals 0

    iput-object p1, p0, LX/0Qpg;->LL:LX/0QpY;

    iput-boolean p2, p0, LX/0Qpg;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0Qpg;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/0Qpg;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "VideoCollectionModel@1b33.operator$1$getVideoCollectionList$res$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;

    iget-object v4, p0, LX/0Qpg;->LL:LX/0QpY;

    iget-boolean v3, p0, LX/0Qpg;->LLJJIJI:Z

    iget-boolean v2, p0, LX/0Qpg;->LLJJIJIIJIL:Z

    iget-wide v0, p0, LX/0Qpg;->LLJJIJIL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v2, v0, v1}, LX/0QpY;->LJJL(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListResponse;ZZJ)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
