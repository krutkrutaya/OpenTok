.class public final LX/0MNN;
.super LX/0MNM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MNM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MNM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MSy;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0MM9;
    .locals 1

    sget-object v0, LX/0MM9;->LIZ:LX/0MbE;

    return-object v0
.end method

.method public final LIZLLL()LX/0MM9;
    .locals 1

    sget-object v0, LX/0MM9;->LIZ:LX/0MbE;

    return-object v0
.end method

.method public final LJ()LX/0MM9;
    .locals 1

    sget-object v0, LX/0MM9;->LIZ:LX/0MbE;

    return-object v0
.end method
