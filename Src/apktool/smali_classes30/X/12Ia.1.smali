.class public final LX/12Ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/12IL;


# direct methods
.method public constructor <init>(LX/12IL;)V
    .locals 0

    iput-object p1, p0, LX/12Ia;->LL:LX/12IL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    iget-object v1, p0, LX/12Ia;->LL:LX/12IL;

    iget-boolean v0, v1, LX/12IL;->LJIIIIZZ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/12IL;->LJIIIIZZ:Z

    invoke-virtual {v1}, LX/12IL;->LIZ()V

    :cond_0
    return-void
.end method
