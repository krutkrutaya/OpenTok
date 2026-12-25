.class public final LX/0p5i;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0p5c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0p5c;",
        "LX/0p5f;",
        "LX/0p5h;",
        "LX/0p5j;",
        ">;",
        "LX/0NAY;",
        "LX/0p5c;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:I = 0x8


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0p5h;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0p5j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 1

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0p5i;->LLJLIL:LX/1SgD;

    const/16 v0, 0x216

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0p5i;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x217

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0p5i;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0p5j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p5i;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public Z1()V
    .locals 1

    const/16 v0, 0x147

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0p5i;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public isShowing()Z
    .locals 2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5h;

    iget-object v1, v0, LX/0p5h;->LIZJ:LX/0JbW;

    sget-object v0, LX/0JbW;->VISIBLE:LX/0JbW;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public sm2(LX/0p5e;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 2

    invoke-virtual {p0}, Lae/j;->show()V

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0p5e;Landroid/animation/AnimatorListenerAdapter;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0p5h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0p5i;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
