.class public final LX/0RSM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0RSf;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0RSf;",
            ")",
            "Ljava/util/List<",
            "LX/0PMJ;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0RTR;

    invoke-direct {v0, p0}, LX/0RTR;-><init>(LX/0RSf;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0PMK;

    invoke-direct {v0, p0}, LX/0PMK;-><init>(LX/0RSf;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0PMO;

    invoke-direct {v0, p0}, LX/0PMO;-><init>(LX/0RSf;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0PMR;

    invoke-direct {v0, p0}, LX/0PMR;-><init>(LX/0RSf;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RTZ;

    invoke-direct {v0, p0}, LX/0RTZ;-><init>(LX/0RSf;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RTa;

    invoke-direct {v0, p0}, LX/0RTa;-><init>(LX/0RSf;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RTc;

    invoke-direct {v0, p0}, LX/0RTc;-><init>(LX/0RSf;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RTd;

    invoke-direct {v0, p0}, LX/0RTd;-><init>(LX/0RSf;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RTe;

    invoke-direct {v0, p0}, LX/0RTe;-><init>(LX/0RSf;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
