.class public final LX/1CNG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:LX/0G9M;


# direct methods
.method public constructor <init>(Ljava/util/List;ILX/0G9M;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0G9M;",
            ">;I",
            "LX/0G9M;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CNG;->LIZ:Ljava/util/List;

    iput p2, p0, LX/1CNG;->LIZIZ:I

    iput-object p3, p0, LX/1CNG;->LIZJ:LX/0G9M;

    return-void
.end method
