.class public final LX/1APj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1APi;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/1APi;J)V
    .locals 0

    iput-object p1, p0, LX/1APj;->LL:LX/1APi;

    iput-wide p2, p0, LX/1APj;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1APj;->LL:LX/1APi;

    iget-wide v0, p0, LX/1APj;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1APi;->LIZIZ(J)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
