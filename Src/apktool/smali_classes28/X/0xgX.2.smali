.class public final LX/0xgX;
.super LX/1VpY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/d;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/d;)V
    .locals 0

    iput-object p1, p0, LX/0xgX;->LL:Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/d;

    invoke-direct {p0}, LX/1VpY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xgX;->LL:Lcom/ss/android/ugc/gamora/recorder/toolbar/refactory/d;

    invoke-virtual {v0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->r()Z

    :cond_0
    return v1
.end method
