.class public final LX/1akW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aJ8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1aJ8<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1aJ8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aJ8<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1akX;

.field public final LIZLLL:LX/1akV;

.field public final LJ:LX/1akY;


# direct methods
.method public constructor <init>(LX/1aJ8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aJ8<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1akW;->LIZ:LX/1aJ8;

    new-instance v0, LX/1akU;

    invoke-direct {v0, p0}, LX/1akU;-><init>(LX/1akW;)V

    iput-object v0, p0, LX/1akW;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1akX;

    invoke-direct {v0, p0}, LX/1akX;-><init>(LX/1akW;)V

    iput-object v0, p0, LX/1akW;->LIZJ:LX/1akX;

    new-instance v0, LX/1akV;

    invoke-direct {v0, p0}, LX/1akV;-><init>(LX/1akW;)V

    iput-object v0, p0, LX/1akW;->LIZLLL:LX/1akV;

    new-instance v0, LX/1akY;

    invoke-direct {v0, p0}, LX/1akY;-><init>(LX/1akW;)V

    iput-object v0, p0, LX/1akW;->LJ:LX/1akY;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Icu;",
            "LX/1Icu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1akW;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/1Icu;",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1akW;->LIZLLL:LX/1akV;

    return-object v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Icu;",
            "+",
            "LX/1Icu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1akW;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1akW;->LJ:LX/1akY;

    return-object v0
.end method

.method public final LJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1akW;->LIZJ:LX/1akX;

    return-object v0
.end method

.method public final getState()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1akW;->LJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    check-cast v0, LX/1akX;

    invoke-virtual {v0}, LX/1akX;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
