.class public final LX/0s3B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rwT;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;)V
    .locals 0

    iput-object p1, p0, LX/0s3B;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0SAV;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0s3B;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void
.end method
