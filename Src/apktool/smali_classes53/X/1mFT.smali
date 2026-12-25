.class public final LX/1mFT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mFY;


# direct methods
.method public constructor <init>(LX/1mFY;)V
    .locals 0

    iput-object p1, p0, LX/1mFT;->LL:LX/1mFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1mEN;

    iget-object v0, p0, LX/1mFT;->LL:LX/1mFY;

    iget-object v0, v0, LX/1mFY;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {p1, v0}, LX/1mFY;->LJIILLIIL(LX/1mEN;Lcom/bytedance/tux/icon/TuxIconView;)V

    return-void
.end method
