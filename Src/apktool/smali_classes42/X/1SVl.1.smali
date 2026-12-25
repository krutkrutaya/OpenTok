.class public final LX/1SVl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C56;


# instance fields
.field public final synthetic LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/1SVl;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL()LX/1SVo;
    .locals 4

    new-instance v3, LX/1SVo;

    iget-wide v1, p0, LX/1SVl;->LIZ:J

    long-to-int v0, v1

    invoke-direct {v3, v0}, LX/1SVo;-><init>(I)V

    return-object v3
.end method
