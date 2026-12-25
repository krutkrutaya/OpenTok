.class public final LX/0xoS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/0Nsm;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->filterIconHitAreaSize:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    int-to-float v0, v0

    invoke-static {v0, v0, p0}, LX/0xa6;->LIZIZ(FFLandroid/view/View;)V

    return-void
.end method
