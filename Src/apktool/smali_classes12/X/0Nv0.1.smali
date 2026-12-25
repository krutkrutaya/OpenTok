.class public final LX/0Nv0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/035E;


# direct methods
.method public constructor <init>(LX/035E;)V
    .locals 1

    iput-object p1, p0, LX/0Nv0;->LL:LX/035E;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Nv0;->LL:LX/035E;

    const v0, 0x7f0a18e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0Nv0;->LL:LX/035E;

    new-instance v0, LX/0O8T;

    invoke-direct {v0, v1}, LX/0O8T;-><init>(LX/035E;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2
.end method
