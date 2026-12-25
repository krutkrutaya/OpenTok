.class public final LX/0yYf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yY6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yYe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Lsv7/b;

.field public final LLJJIJI:LX/0yZP;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lsv7/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0yXr;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/0yY6;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsv7/b;LX/0yZP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS213S0300000_31_I1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yYf;->LL:Lsv7/b;

    iput-object p2, p0, LX/0yYf;->LLJJIJI:LX/0yZP;

    iput-object p4, p0, LX/0yYf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0yYf;->LLJJIJIL:Z

    iput-object p3, p0, LX/0yYf;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0yYf;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0yYf;->LLJJJJ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0yYf;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0yYf;->LLJL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LLIIL()Z
    .locals 2

    iget-object v0, p0, LX/0yYf;->LLJJL:LX/0yY6;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yY6;->LLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v1, p0, LX/0yYf;->LLJJJJJIL:Z

    :cond_0
    return v0

    :cond_1
    iget-boolean v0, p0, LX/0yYf;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yYf;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0yYf;->LLJJL:LX/0yY6;

    invoke-static {v0}, LX/0yVN;->LIZ(Ljava/io/Closeable;)V

    return-void
.end method
