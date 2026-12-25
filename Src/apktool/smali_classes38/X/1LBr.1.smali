.class public final LX/1LBr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public final LIZJ:LX/1LBq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LBr;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1LBq;

    invoke-direct {v0, p0}, LX/1LBq;-><init>(LX/1LBr;)V

    iput-object v0, p0, LX/1LBr;->LIZJ:LX/1LBq;

    return-void
.end method
