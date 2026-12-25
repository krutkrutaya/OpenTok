.class public final LX/1Od0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Odg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 3

    iget-object v2, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    new-instance v1, Lkotlin/jvm/internal/AwS10S0000001_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS10S0000001_38_I1;-><init>(FI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLIL:Z

    :cond_0
    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(J)V
    .locals 3

    iget-object v2, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    new-instance v1, Lkotlin/jvm/internal/AwS33S0000100_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS33S0000100_38_I1;-><init>(JI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLIL:Z

    :cond_0
    const/16 v0, 0x67

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(J)V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 6

    iget-object v5, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLL:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLL:J

    :cond_0
    iget-object v2, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    new-instance v1, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 3

    iget-object v2, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    new-instance v1, Lkotlin/jvm/internal/AwS30S0010000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS30S0010000_38_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Preview engine error code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0gXm;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    new-instance v0, LX/1Ocj;

    invoke-direct {v0, p2}, LX/1Ocj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 3

    iget-object v2, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;->LLJLL:J

    :cond_0
    iget-object v1, p0, LX/1Od0;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/PreviewComponent;

    const/16 v0, 0x6e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflComponent;->LJJJJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
