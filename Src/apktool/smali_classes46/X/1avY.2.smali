.class public final LX/1avY;
.super LX/0ScN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1avQ;


# direct methods
.method public constructor <init>(LX/1avQ;)V
    .locals 2

    iput-object p1, p0, LX/1avY;->LLJJIJIIJIL:LX/1avQ;

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, v0, v1}, LX/0ScN;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1avY;->LLJJIJIIJIL:LX/1avQ;

    iget-object v0, v0, LX/1avQ;->LL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->Sa3()V

    :cond_0
    return-void
.end method
