.class public final LX/18Z8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/18Z6;)V
    .locals 8

    move-object v4, p0

    invoke-virtual {v4}, LX/18Z6;->P4()LX/18LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v5, :cond_4

    invoke-interface {v6}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getInitSize()Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-direct {v3, v1, v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS165S0400000_31_I1;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS165S0400000_31_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;LX/18Z6;LX/18r8;LX/18LM;I)V

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    invoke-virtual {v4}, LX/18Z6;->I6()LX/18ck;

    move-result-object v0

    invoke-interface {v0}, LX/18ck;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_3
    iput v1, v5, LX/03KK;->element:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iget-object v0, v4, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLL()Lcom/ss/android/ugc/gamora/editorpro/common/views/InterceptorFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v6, LX/03KK;->element:I

    iget v0, v5, LX/03KK;->element:I

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS165S0400000_31_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLL()Lcom/ss/android/ugc/gamora/editorpro/common/views/InterceptorFrameLayout;

    move-result-object v0

    new-instance v3, LY/ARunnableS24S0400000_31_I1;

    const/4 p0, 0x4

    move-object v4, v4

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, LY/ARunnableS24S0400000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
