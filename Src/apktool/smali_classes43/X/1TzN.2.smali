.class public final LX/1TzN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1TzL;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/1TzL;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1TzN;->LL:LX/1TzL;

    iput-object p2, p0, LX/1TzN;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v1, p0, LX/1TzN;->LL:LX/1TzL;

    iget-object v0, p0, LX/1TzN;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/1TzL;->LIZIZ(Landroid/view/ViewGroup;)V

    const/4 v0, 0x1

    return v0
.end method
