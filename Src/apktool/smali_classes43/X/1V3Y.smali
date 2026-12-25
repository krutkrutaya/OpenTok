.class public final LX/1V3Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1V3V;


# direct methods
.method public constructor <init>(LX/1V3V;)V
    .locals 0

    iput-object p1, p0, LX/1V3Y;->LL:LX/1V3V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1V3Y;->LL:LX/1V3V;

    invoke-virtual {v0}, LX/1V3V;->LJ()V

    :cond_0
    return-void
.end method
