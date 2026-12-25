.class public final LX/1ZCI;
.super Lae/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yiB;",
        "LX/1ZC7;",
        "LX/1ZCB;",
        "LX/1ZCC;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:I = 0x8


# instance fields
.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1ZCB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1ZCC;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/0yiB;


# direct methods
.method public constructor <init>(LX/0JGm;)V
    .locals 2

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    iput-object v0, p0, LX/1ZCI;->LLJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x192

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZCI;I)V

    iput-object v1, p0, LX/1ZCI;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1ZCJ;

    invoke-direct {v0, p0}, LX/1ZCJ;-><init>(LX/1ZCI;)V

    iput-object v0, p0, LX/1ZCI;->LLJLL:LX/0yiB;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1ZCC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZCI;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1ZCI;->LLJLL:LX/0yiB;

    return-object v0
.end method

.method public i5()LX/0yiB;
    .locals 1

    iget-object v0, p0, LX/1ZCI;->LLJLL:LX/0yiB;

    return-object v0
.end method

.method public final m5()V
    .locals 2

    iget-object v0, p0, LX/1ZCI;->LLJLL:LX/0yiB;

    invoke-interface {v0}, LX/0yiB;->ys()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    instance-of v0, v1, LX/025S;

    if-eqz v0, :cond_0

    check-cast v1, LX/025S;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final r5()V
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZCB;

    iget-boolean v0, v0, LX/1ZCB;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZCI;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZCI;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1ZCB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ZCI;->LLJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
