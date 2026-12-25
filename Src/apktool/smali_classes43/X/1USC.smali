.class public final LX/1USC;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1USB;


# direct methods
.method public constructor <init>(LX/1USB;)V
    .locals 0

    iput-object p1, p0, LX/1USC;->LL:LX/1USB;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 1

    iget-object v0, p0, LX/1USC;->LL:LX/1USB;

    invoke-virtual {v0, p1}, LX/1USB;->LIZIZ(I)V

    iget-object v0, p0, LX/1USC;->LL:LX/1USB;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
