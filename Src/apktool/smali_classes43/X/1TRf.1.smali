.class public final LX/1TRf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LQ4;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0LPE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TRf;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0LPE;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1TRf;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final check()Z
    .locals 1

    invoke-static {p0}, LX/0LQ9;->LIZ(LX/0LQ4;)Z

    move-result v0

    return v0
.end method
