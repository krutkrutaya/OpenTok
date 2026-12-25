.class public final LX/1XXM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N5p;


# direct methods
.method public constructor <init>(LX/0N5p;)V
    .locals 1

    iput-object p1, p0, LX/1XXM;->LL:LX/0N5p;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/1XXM;->LL:LX/0N5p;

    iget-object v0, v0, LX/0N5p;->LIZLLL:LX/0KAe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KAe;->LIZIZ:LX/0KAw;

    :goto_0
    sget-object v0, LX/0KAw;->ANIM_BADGE:LX/0KAw;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0338;

    invoke-direct {v0, p1}, LX/0338;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
