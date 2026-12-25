.class public final LX/1DHx;
.super LX/1DjF;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1DI2;",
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
            "LX/1DI2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DHx;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/1DjF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1DHx;->LIZ:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    sget-object v0, LX/1DI3;->LIZ:LX/1DI3;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/1DHy;

    invoke-direct {v0, p1, p2}, LX/1DHy;-><init>(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1DHx;->LIZ:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    new-instance v0, LX/1DHw;

    invoke-direct {v0, p2, p3}, LX/1DHw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/1DHu;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1DHu;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1DHx;->LIZ:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    new-instance v0, LX/1DHz;

    invoke-direct {v0, p2, p3, p4}, LX/1DHz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/1DHv;

    invoke-direct {v0, p1, p2, p3, p5}, LX/1DHv;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
