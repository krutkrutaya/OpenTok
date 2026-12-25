.class public final LX/1V8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1V8p;


# direct methods
.method public constructor <init>(LX/1V8p;)V
    .locals 0

    iput-object p1, p0, LX/1V8x;->LL:LX/1V8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/1V8x;->LL:LX/1V8p;

    invoke-virtual {v0}, LX/1V8p;->LIZLLL()V

    const/4 v0, 0x1

    return v0
.end method
