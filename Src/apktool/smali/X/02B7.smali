.class public final LX/02B7;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rl;


# instance fields
.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00yJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00yJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02B7;->LLJLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LLIIIL(Lq2/j1;)V
    .locals 1

    iget-object v0, p0, LX/02B7;->LLJLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
