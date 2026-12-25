.class public final LX/1N8v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1N8q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1N99;


# direct methods
.method public constructor <init>(LX/1N99;)V
    .locals 1

    iput-object p1, p0, LX/1N8v;->LL:LX/1N99;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1N8q;

    iget-object v0, p0, LX/1N8v;->LL:LX/1N99;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1N8q;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
