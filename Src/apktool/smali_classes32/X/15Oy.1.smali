.class public final LX/15Oy;
.super LX/15Ou;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Ou;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, LX/15Ou;-><init>()V

    iput-object p1, p0, LX/15Oy;->LIZ:Ljava/util/List;

    iput-boolean p2, p0, LX/15Oy;->LIZIZ:Z

    iput-boolean p3, p0, LX/15Oy;->LIZJ:Z

    return-void
.end method
