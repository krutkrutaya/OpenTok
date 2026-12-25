.class public final LX/0Yzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0TTM;


# direct methods
.method public constructor <init>(LX/0Yzt;LX/0TTM;)V
    .locals 0

    iput-object p1, p0, LX/0Yzu;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Yzu;->LIZIZ:LX/0TTM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Yzu;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Yzu;->LIZIZ:LX/0TTM;

    invoke-virtual {v0}, LX/0TTM;->LIZ()V

    return-void
.end method
