.class public final LX/01vn;
.super LX/016f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/016f<",
        "LX/01vz;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/01Cb;",
            "Ljava/lang/Integer;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01tX;


# direct methods
.method public constructor <init>(LX/038Z;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Z<",
            "-",
            "LX/01Cb;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/016f;-><init>()V

    iput-object p1, p0, LX/01vn;->LIZ:LX/038Z;

    iput-object p2, p0, LX/01vn;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/01tX;

    invoke-direct {v1}, LX/01tX;-><init>()V

    new-instance v0, LX/01vz;

    invoke-direct {v0, p2, p1}, LX/01vz;-><init>(Lkotlin/jvm/functions/Function1;LX/038Z;)V

    invoke-virtual {v1, p3, v0}, LX/01tX;->LIZ(ILX/016c;)V

    iput-object v1, p0, LX/01vn;->LIZJ:LX/01tX;

    return-void
.end method


# virtual methods
.method public final LJII()LX/01tX;
    .locals 1

    iget-object v0, p0, LX/01vn;->LIZJ:LX/01tX;

    return-object v0
.end method
