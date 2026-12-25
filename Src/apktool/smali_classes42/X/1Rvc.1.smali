.class public final LX/1Rvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Rvn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1Rvn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Rvn;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rvc;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Rvc;->LIZIZ:LX/1Rvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Rvc;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Rvc;->LIZIZ:LX/1Rvn;

    iget v0, v0, LX/1Rvn;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
