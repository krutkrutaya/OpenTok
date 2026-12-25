.class public final LX/1DMg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/1DMj;


# direct methods
.method public constructor <init>(LX/1DMj;)V
    .locals 0

    iput-object p1, p0, LX/1DMg;->LL:LX/1DMj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1DMg;->LL:LX/1DMj;

    invoke-interface {v0, p2, p1}, LX/1DMj;->y1(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    return v0
.end method
