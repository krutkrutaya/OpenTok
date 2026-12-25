.class public final LX/1R9P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:LX/1R9K;

.field public final synthetic LLJJIJI:LX/1R9I;


# direct methods
.method public constructor <init>(LX/1R9K;LX/1R9I;)V
    .locals 0

    iput-object p1, p0, LX/1R9P;->LL:LX/1R9K;

    iput-object p2, p0, LX/1R9P;->LLJJIJI:LX/1R9I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/1R9P;->LL:LX/1R9K;

    iget-object v1, v0, LX/1R9K;->LLJJIJI:LX/1R9S;

    iget-object v0, p0, LX/1R9P;->LLJJIJI:LX/1R9I;

    check-cast v0, LX/1R8x;

    invoke-interface {v1, v0}, LX/1R9S;->eH(LX/1R8x;)V

    const/4 v0, 0x1

    return v0
.end method
