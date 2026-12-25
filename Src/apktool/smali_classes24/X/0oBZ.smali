.class public final LX/0oBZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0o8X<",
            "LX/0Pb7;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I


# direct methods
.method public synthetic constructor <init>(LX/03FD;)V
    .locals 1

    const v0, 0x7fffffff

    invoke-direct {p0, p1, v0}, LX/0oBZ;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0o8X<",
            "LX/0Pb7;",
            ">;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oBZ;->LIZ:Ljava/util/List;

    iput p2, p0, LX/0oBZ;->LIZIZ:I

    return-void
.end method
