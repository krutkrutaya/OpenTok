.class public final LX/1Oi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0FQk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FQk<",
            "TT;TS;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/063X;


# direct methods
.method public constructor <init>(LX/0FQk;LX/063X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FQk<",
            "TT;TS;>;",
            "LX/063X;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Oi5;->LL:LX/0FQk;

    iput-object p2, p0, LX/1Oi5;->LLJJIJI:LX/063X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Oi5;->LL:LX/0FQk;

    iget-object v0, p0, LX/1Oi5;->LLJJIJI:LX/063X;

    invoke-virtual {v1, p1, v0}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    return-void
.end method
