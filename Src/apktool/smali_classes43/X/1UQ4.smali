.class public final LX/1UQ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1URm;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/creativex/recorder/beauty/p;


# direct methods
.method public constructor <init>(Lcom/bytedance/creativex/recorder/beauty/p;)V
    .locals 0

    iput-object p1, p0, LX/1UQ4;->LIZ:Lcom/bytedance/creativex/recorder/beauty/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;[Landroid/graphics/Rect;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1UQ4;->LIZ:Lcom/bytedance/creativex/recorder/beauty/p;

    iget-object v0, v1, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/bytedance/creativex/recorder/beauty/p;->K4([Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;)V

    :goto_0
    iget-object v0, p0, LX/1UQ4;->LIZ:Lcom/bytedance/creativex/recorder/beauty/p;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    new-instance v2, LX/05V8;

    invoke-direct {v2, p1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;->boyProb:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1UQ4;->LIZ:Lcom/bytedance/creativex/recorder/beauty/p;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->v3(Z)V

    return-void

    :cond_2
    invoke-virtual {v1, p1}, Lcom/bytedance/creativex/recorder/beauty/p;->C4([Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1UQ4;->LIZ:Lcom/bytedance/creativex/recorder/beauty/p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->v3(Z)V

    return-void
.end method
