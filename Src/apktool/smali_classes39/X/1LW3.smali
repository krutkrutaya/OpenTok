.class public final synthetic LX/1LW3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0Lru;


# direct methods
.method public synthetic constructor <init>(LX/1LW4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LW3;->LL:LX/0Lru;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LX/1LW3;->LL:LX/0Lru;

    invoke-virtual {v0}, LX/0Lru;->LIZJ()V

    return-void
.end method
