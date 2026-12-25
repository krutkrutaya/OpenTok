.class public final LX/0xVz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VVD;


# instance fields
.field public final synthetic LIZ:LX/0xVw;


# direct methods
.method public constructor <init>(LX/0xVw;)V
    .locals 0

    iput-object p1, p0, LX/0xVz;->LIZ:LX/0xVw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xVz;->LIZ:LX/0xVw;

    invoke-virtual {v0}, LX/0xVw;->dismissLivePopupEvent()V

    :cond_0
    return-void
.end method
