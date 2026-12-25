.class public final LX/0Thd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Sj2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Thc;


# direct methods
.method public constructor <init>(LX/0Thc;)V
    .locals 1

    iput-object p1, p0, LX/0Thd;->LL:LX/0Thc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Thd;->LL:LX/0Thc;

    iget-object v1, v0, LX/0Thc;->LLJJJ:Landroid/view/ViewGroup;

    new-instance v0, LX/0Tjj;

    invoke-direct {v0, v1}, LX/0Tjj;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
