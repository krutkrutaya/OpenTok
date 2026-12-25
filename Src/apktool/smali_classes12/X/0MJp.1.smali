.class public final LX/0MJp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/widget/EditText;)V
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v2, LX/0MJq;

    invoke-direct {v2, p0}, LX/0MJq;-><init>(Landroid/widget/EditText;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final LIZIZ(Landroid/widget/EditText;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    new-instance v2, LX/0MJs;

    invoke-direct {v2, p0}, LX/0MJs;-><init>(Landroid/widget/EditText;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final LIZJ(Landroid/widget/EditText;)Z
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4NKO7Qcg+jimf8ZZkDAmYC0AtmcJXV3WhM8tK30e14GH+MOuhJTsX3CxRusxb5s3O5fAAkHupEp6JTA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
