.class public final LX/11q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DAe;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS400S0200000_28_I1;Lkotlin/jvm/internal/AwS400S0200000_28_I1;)V
    .locals 0

    iput-object p1, p0, LX/11q0;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/11q0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/12SR;)V
    .locals 1

    iget-object v0, p0, LX/11q0;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(LX/12Ry;)V
    .locals 2

    iget-object v1, p1, LX/12Ry;->LIZ:LX/12Rf;

    sget-object v0, LX/12Rf;->Granted:LX/12Rf;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/11q0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
